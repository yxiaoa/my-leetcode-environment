class ListNode
  attr_accessor :val, :next

  def initialize(val = 0, next_node = nil)
    if val.is_a?(Array)
      return if val.empty?
      @val = val[0]
      current = self
      val[1..].each do |node_val|
        current.next = ListNode.new(node_val)
        current = current.next
      end
    else
      @val = val
      @next = next_node
    end
  end

  def ==(other)
    return false unless other.is_a?(ListNode)
    current_self = self
    current_other = other
    while current_self && current_other
      return false unless current_self.val == current_other.val
      current_self = current_self.next
      current_other = current_other.next
    end
    current_self.nil? && current_other.nil?
  end

  def to_a
    array = []
    current = self
    while current
      array << current.val
      current = current.next
    end
    array
  end
end
