require_relative "test_helper"
require_relative "../solution/insert_greatest_common_divisors"

require_relative "../lib/list"

test_cases = [
  [[ListNode.new([18, 6, 10, 3])], ListNode.new([18, 6, 6, 2, 10, 1, 3])],
  [[ListNode.new([7])], ListNode.new([7])],
]

run_tests(test_cases, method(:insert_greatest_common_divisors))
