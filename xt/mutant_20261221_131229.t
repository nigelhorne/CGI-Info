#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-21 13:12:29
# Generator: scripts/test-generator-index
#
# DO NOT COMMIT without completing the TODO sections.
#
# HIGH/MEDIUM difficulty survivors have TODO stubs — these need real tests.
# LOW difficulty survivors appear as comment hints — worth improving.
#
# Stubs call new() for modules with a constructor, or show a class method
# placeholder for modules without one. Add arguments as needed.

use strict;
use warnings;
use Test::Most;

use_ok('CGI::Info');

################################################################
# FILE: lib/CGI/Info.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: COND_INV_477_2 (MEDIUM) line 477 in new() ---
# Source:  if(defined $params->{'logger'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_477_2 line 477 in new()';
    # NOTE: new is a class method — call directly.
    my $result = CGI::Info->new(...);
    # ok($result, 'COND_INV_477_2: add assertion here');
    # TODO: exercise line 477 in new() to detect the mutant
    fail('COND_INV_477_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_488_3 (MEDIUM) line 488 in new() ---
# Source:  if(my $logger = $params->{'logger'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_488_3 line 488 in new()';
    # NOTE: new is a class method — call directly.
    my $result = CGI::Info->new(...);
    # ok($result, 'COND_INV_488_3: add assertion here');
    # TODO: exercise line 488 in new() to detect the mutant
    fail('COND_INV_488_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1237_2 (MEDIUM) line 1237 in _over_limit() ---
# Source:  return 0 unless defined($limit);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1237_2 line 1237 in _over_limit()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1237 in _over_limit() to detect the mutant
    fail('BOOL_NEGATE_1237_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1270_2 (MEDIUM) line 1270 in _xml_tag_end() ---
# Source:  return -1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1270_2 line 1270 in _xml_tag_end()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1270 in _xml_tag_end() to detect the mutant
    fail('BOOL_NEGATE_1270_2: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1331_23_< (HIGH) line 1331 in _xml_complexity() ---
# Source:  $depth-- if($depth > 0);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1331_23_< line 1331 in _xml_complexity()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1331 in _xml_complexity() to detect the mutant
    fail('NUM_BOUNDARY_1331_23_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1393_2 (MEDIUM) line 1393 in _dtd_audit_key() ---
# Source:  return '';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1393_2 line 1393 in _dtd_audit_key()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1393 in _dtd_audit_key() to detect the mutant
    fail('BOOL_NEGATE_1393_2: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1410_61_> (HIGH) line 1410 in _audit_allowed_dtd() ---
# Source:  %DTD_WARNING_STATE = () if(scalar(keys %DTD_WARNING_STATE) >= $DTD_WARNING_MAX_KEYS);
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1410_61_> line 1410 in _audit_allowed_dtd()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1410 in _audit_allowed_dtd() to detect the mutant
    fail('NUM_BOUNDARY_1410_61_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1530_32_> (HIGH) line 1530 in params() ---
# Source:  if(($self->{max_upload_size} >= 0) && ($content_length > $self->{max_upload_size})) {	# Set maximum posts
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1530_32_> line 1530 in params()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1530 in params() to detect the mutant
    fail('NUM_BOUNDARY_1530_32_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1821_48_> (HIGH) line 1821 in params() ---
# Source:  my $has_equals = index($orig_value, '=')    >= 0 || index($orig_value, '%3D') >= 0;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1821_48_> line 1821 in params()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1821 in params() to detect the mutant
    fail('NUM_BOUNDARY_1821_48_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1822_48_> (HIGH) line 1822 in params() ---
# Source:  my $has_semi   = index($orig_value, ';')    >= 0 || index($orig_value, '%3B') >= 0;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1822_48_> line 1822 in params()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1822 in params() to detect the mutant
    fail('NUM_BOUNDARY_1822_48_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1823_48_> (HIGH) line 1823 in params() ---
# Source:  my $has_dash   = index($orig_value, '--')   >= 0;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1823_48_> line 1823 in params()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1823 in params() to detect the mutant
    fail('NUM_BOUNDARY_1823_48_>: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1843_6 (MEDIUM) line 1843 in params() ---
# Source:  if($ENV{'REMOTE_ADDR'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1843_6 line 1843 in params()';
    # Hint: may need $ENV{'REMOTE_ADDR'} set to exercise this line
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1843 in params() to detect the mutant
    fail('COND_INV_1843_6: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1855_46_> (HIGH) line 1855 in params() ---
# Source:  my $has_or  = index($orig_value, ' OR ')  >= 0;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1855_46_> line 1855 in params()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1855 in params() to detect the mutant
    fail('NUM_BOUNDARY_1855_46_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1856_46_> (HIGH) line 1856 in params() ---
# Source:  my $has_and = index($orig_value, ' AND ') >= 0;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1856_46_> line 1856 in params()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1856 in params() to detect the mutant
    fail('NUM_BOUNDARY_1856_46_>: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1873_5 (MEDIUM) line 1873 in params() ---
# Source:  if($ENV{'REMOTE_ADDR'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1873_5 line 1873 in params()';
    # Hint: may need $ENV{'REMOTE_ADDR'} set to exercise this line
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1873 in params() to detect the mutant
    fail('COND_INV_1873_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1886_6 (MEDIUM) line 1886 in params() ---
# Source:  if($ENV{'REMOTE_ADDR'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1886_6 line 1886 in params()';
    # Hint: may need $ENV{'REMOTE_ADDR'} set to exercise this line
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1886 in params() to detect the mutant
    fail('COND_INV_1886_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1944_2 (MEDIUM) line 1944 in params() ---
# Source:  if($self->{'logger'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1944_2 line 1944 in params()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 1944 in params() to detect the mutant
    fail('COND_INV_1944_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2502_3 (MEDIUM) line 2502 in protocol() ---
# Source:  if(defined(my $name = getservbyport($port, 'tcp'))) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2502_3 line 2502 in protocol()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 2502 in protocol() to detect the mutant
    fail('COND_INV_2502_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2576_2 (MEDIUM) line 2576 in tmpdir() ---
# Source:  if($^O eq 'MSWin32') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2576_2 line 2576 in tmpdir()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 2576 in tmpdir() to detect the mutant
    fail('COND_INV_2576_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2684_2 (MEDIUM) line 2684 in _win32_long_path() ---
# Source:  return (defined($long) && length($long)) ? $long : $path;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2684_2 line 2684 in _win32_long_path()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 2684 in _win32_long_path() to detect the mutant
    fail('BOOL_NEGATE_2684_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2799_3 (MEDIUM) line 2799 in _temp_area_root() ---
# Source:  return $area if($path eq $area);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2799_3 line 2799 in _temp_area_root()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 2799 in _temp_area_root() to detect the mutant
    fail('BOOL_NEGATE_2799_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2846_2 (MEDIUM) line 2846 in rootdir() ---
# Source:  return '' unless defined $script_name;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2846_2 line 2846 in rootdir()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 2846 in rootdir() to detect the mutant
    fail('BOOL_NEGATE_2846_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2856_4 (MEDIUM) line 2856 in rootdir() ---
# Source:  if($script_name =~ /(.+)\\.+?$/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2856_4 line 2856 in rootdir()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 2856 in rootdir() to detect the mutant
    fail('COND_INV_2856_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2857_5 (MEDIUM) line 2857 in rootdir() ---
# Source:  return $1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2857_5 line 2857 in rootdir()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 2857 in rootdir() to detect the mutant
    fail('BOOL_NEGATE_2857_5: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_2992_78_!= (HIGH) line 2992 in logdir() ---
# Source:  $self->_warn("Can't determine logdir") if((!defined($dir)) || (length($dir) == 0));
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_2992_78_!= line 2992 in logdir()';
    # Suggested boundary values to test: 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 2992 in logdir() to detect the mutant
    fail('NUM_BOUNDARY_2992_78_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3066_3 (MEDIUM) line 3066 in is_robot() ---
# Source:  if($ENV{'REMOTE_ADDR'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3066_3 line 3066 in is_robot()';
    # Hint: may need $ENV{'REMOTE_ADDR'} set to exercise this line
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 3066 in is_robot() to detect the mutant
    fail('COND_INV_3066_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3136_3 (MEDIUM) line 3136 in is_robot() ---
# Source:  if(defined($is_robot)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3136_3 line 3136 in is_robot()';
    # NOTE: new() called with no arguments as a starting point.
    # If CGI::Info requires constructor arguments, add them here.
    my $obj = new_ok('CGI::Info');
    # TODO: exercise line 3136 in is_robot() to detect the mutant
    fail('COND_INV_3136_3: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1237_2 line 1237 in _over_limit() ---
# Source:  return 0 unless defined($limit);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Info requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Info');
# ok($obj->..., 'RETURN_UNDEF_1237_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1270_2 line 1270 in _xml_tag_end() ---
# Source:  return -1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Info requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Info');
# ok($obj->..., 'RETURN_UNDEF_1270_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1393_2 line 1393 in _dtd_audit_key() ---
# Source:  return '';
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Info requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Info');
# ok($obj->..., 'RETURN_UNDEF_1393_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2684_2 line 2684 in _win32_long_path() ---
# Source:  return (defined($long) && length($long)) ? $long : $path;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Info requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Info');
# ok($obj->..., 'RETURN_UNDEF_2684_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2799_3 line 2799 in _temp_area_root() ---
# Source:  return $area if($path eq $area);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Info requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Info');
# ok($obj->..., 'RETURN_UNDEF_2799_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2846_2 line 2846 in rootdir() ---
# Source:  return '' unless defined $script_name;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Info requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Info');
# ok($obj->..., 'RETURN_UNDEF_2846_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2857_5 line 2857 in rootdir() ---
# Source:  return $1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If CGI::Info requires constructor arguments, add them here.
# my $obj = new_ok('CGI::Info');
# ok($obj->..., 'RETURN_UNDEF_2857_5: add assertion here');

done_testing();
