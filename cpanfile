# PerlOps API Doctor
# Automate. Secure. Modernize.

requires 'perl', '5.036';

# Core runtime dependencies
requires 'Getopt::Long';
requires 'Pod::Usage';
requires 'JSON::PP';
requires 'Time::HiRes';

# Testing dependencies
on 'test' => sub {
    requires 'Test2::V0';
};

# Development and quality assurance
on 'develop' => sub {
    requires 'Perl::Tidy';
    requires 'Perl::Critic';
    requires 'Devel::Cover';
};