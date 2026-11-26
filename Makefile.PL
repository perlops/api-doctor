use v5.36;
use strict;
use warnings;

use ExtUtils::MakeMaker;

WriteMakefile(
    NAME             => 'PerlOps::APIDoctor',
    VERSION_FROM     => 'lib/PerlOps/APIDoctor.pm',
    ABSTRACT         => 'Intelligent API diagnostics and enterprise integration troubleshooting',
    AUTHOR           => 'PerlOps Contributors',
    LICENSE          => 'apache_2_0',
    MIN_PERL_VERSION => '5.036',

    CONFIGURE_REQUIRES => {
        'ExtUtils::MakeMaker' => 0,
    },

    PREREQ_PM => {
        'Getopt::Long' => 0,
        'Pod::Usage'   => 0,
        'JSON::PP'     => 0,
        'Time::HiRes'  => 0,
    },

    TEST_REQUIRES => {
        'Test2::V0' => 0,
    },

    EXE_FILES => [
        'bin/api-doctor',
    ],

    META_MERGE => {
        'meta-spec' => {
            version => 2,
        },
        resources => {
            homepage => 'https://github.com/perlops/api-doctor',
            repository => {
                type => 'git',
                url  => 'https://github.com/perlops/api-doctor.git',
                web  => 'https://github.com/perlops/api-doctor',
            },
            bugtracker => {
                web => 'https://github.com/perlops/api-doctor/issues',
            },
        },
    },
);