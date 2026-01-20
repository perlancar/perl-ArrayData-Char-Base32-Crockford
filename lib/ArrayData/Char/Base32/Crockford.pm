package ArrayData::Char::Base32::Crockford;

use strict;

# AUTHORITY
# DATE
# DIST
# VERSION

use Role::Tiny::With;
with 'ArrayDataRole::Source::LinesInDATA';

# STATS

1;
# ABSTRACT: Digits used by Crockford's Base 32 encoding

=head1 SYNOPSIS

Some ideas on how to use this.

 # Create a two-level directory structure.
 % for p in `arraydata Char::Base32::Crockford`; do \
     mkdir $p; cd $p; \
     for q in `arraydata Char::Base32::Crockford`; do mkdir $p$q; done; \
     cd ..; \
   done


=head1 DESCRIPTION

For testing only.


=head1 SEE ALSO

L<https://www.crockford.com/base32.html>

=cut

__DATA__
0
1
2
3
4
5
6
7
8
9
A
B
C
D
E
F
G
H
J
K
M
N
P
Q
R
S
T
V
W
X
Y
Z
