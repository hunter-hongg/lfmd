#!/usr/bin/perl
use v5.40;
my $lang = shift @ARGV;
my $flag = 0;
my $f2 = 0;
while(<>){
    if ( /(`{3})(\s+)\Z/ ) {
        $flag = 0;
        say "----------------------------------------------------------------";
    }
    if ($flag == 1){
        print;
    };
    if ( /(`{3})$lang(\s+)\Z/ ) {
        $flag = 1;
    }
}

