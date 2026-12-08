export function leftRightDifference(nums: number[]): number[] {
	let n = nums.length;
	let leftSum = 0;
	let rightSum = nums.reduce((a, b) => a + b, 0);
	let result = [];
	for (let i = 0; i < n; i++) {
		rightSum -= nums[i];
		result.push(Math.abs(leftSum - rightSum));
		leftSum += nums[i];
	}
	return result;
}
