## no critic (Modules::RequireExplicitPackage, Modules::RequireEndWithOne)
use v5.36;
use strict;
use warnings;

use Test2::V0;

use ok 'PerlOps::APIDoctor';

ok(defined $PerlOps::APIDoctor::VERSION, 'API Doctor version is defined');

done_testing;
