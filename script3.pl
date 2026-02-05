#!/usr/bin/perl
%ports = ( 
	nginx => 8080,
	docker => 8081,
	mysql => 8181,
	jenkins => 8082,
);
print $ports{docker}, "\n";
