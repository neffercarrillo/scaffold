use strict;
use warnings;

package Scaffold::Utils;

sub print_template {
    my ($template_dir,$language,$type) = @_;
    open(my $tf,"<","$template_dir/$language/$type") or die "$type file for $language was not found!";
    while(<$tf>) {
        print;
    }
    close $tf;
}

sub create_project_structure {
    
}

1;
