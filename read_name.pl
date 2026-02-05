#!/usr/bin/perl

open(FH,"<","/home/devops/perl-book/name.txt")  or die "error in opening file";
open(RH,"<","/home/devops/perl-book/sname.txt") or die "error in opening file";

while ( defined(my $line1=<FH>) and defined(my $line2=<RH>) ){
       	chomp($line1,$line2);
	print("$line1 $line2 \n");       
}

close(FH);
close(RH);
