use strict;
use warnings;

use Cwd;
use Test::More;

use lib 'lib';
use Scaffold::Utils;

my $dir = Cwd::cwd();

is (
   Scaffold::Utils::print_template("$dir/data/templates","perl","script"),
   "1",
   "print_template works"
),
is (
   Scaffold::Utils::print_template("$dir/data/templates","perl","filter"),
   "1",
   "print_template works"
),
;

done_testing();