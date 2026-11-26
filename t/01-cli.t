use v5.36;
use strict;
use warnings;

use Test2::V0;
use IPC::Open3;
use Symbol qw(gensym);

use PerlOps::APIDoctor;

sub run_cli {
    my (@args) = @_;

    my $stderr = gensym;

    my $pid = open3(
        my $stdin,
        my $stdout,
        $stderr,
        $^X,
        'bin/api-doctor',
        @args
    );

    close $stdin;

    my $output = do {
        local $/;
        <$stdout> // '';
    };

    my $errors = do {
        local $/;
        <$stderr> // '';
    };

    close $stdout;
    close $stderr;

    waitpid($pid, 0);

    return {
        stdout    => $output,
        stderr    => $errors,
        exit_code => $? >> 8,
    };
}

subtest 'Version option' => sub {
    my $result = run_cli('--version');

    is($result->{exit_code}, 0, 'Successful exit');

    like(
        $result->{stdout},
        qr/PerlOps API Doctor \Q$PerlOps::APIDoctor::VERSION\E/,
        'Correct version displayed'
    );
};

subtest 'Help option' => sub {
    my $result = run_cli('--help');

    is($result->{exit_code}, 0, 'Successful exit');

    like(
        $result->{stdout},
        qr/Usage:/,
        'Usage information displayed'
    );

    like(
        $result->{stdout},
        qr/--version/,
        'Version option documented'
    );
};

subtest 'Invalid option' => sub {
    my $result = run_cli('--invalid-option');

    is($result->{exit_code}, 2, 'Invalid option rejected');

    like(
        $result->{stderr},
        qr/Unknown option/i,
        'Error message displayed'
    );
};

done_testing;