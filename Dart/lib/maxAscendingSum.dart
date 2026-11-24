class Solution {
  int maxAscendingSum(List<int> nums) {
	int maxSum = 0;
	int currentSum = nums[0];
	for (int i = 1; i < nums.length; i++) {
	  if (nums[i] > nums[i - 1]) {
		currentSum += nums[i];
	  } else {
		maxSum = (currentSum > maxSum) ? currentSum : maxSum;
		currentSum = nums[i];
	  }
	}
	maxSum = (currentSum > maxSum) ? currentSum : maxSum;
	return maxSum;
  }
}
