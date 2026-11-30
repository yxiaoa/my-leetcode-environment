require_relative "../lib/list"

# Definition for singly-linked list.
# class ListNode
#     attr_accessor :val, :next
#     def initialize(val = 0, _next = nil)
#         @val = val
#         @next = _next
#     end
# end
# @param {ListNode} head
# @return {ListNode}
def insert_greatest_common_divisors(head)
  return head if head.nil? || head.next.nil?
  current = head
  while current && current.next
    gcd_val = gcd(current.val, current.next.val)
    new_node = ListNode.new(gcd_val, current.next)
    current.next = new_node
    current = new_node.next
  end
  head
end

def gcd(a, b)
  b == 0 ? a : gcd(b, a % b)
end
