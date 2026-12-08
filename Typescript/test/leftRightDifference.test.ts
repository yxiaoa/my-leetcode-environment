import { expect, test } from '@jest/globals';
import * as solution from '../src/leftRightDifference';

test('Example 1', () => {
	let input = [10, 4, 8, 3];
	let expected = [15, 1, 11, 22];
	expect(solution.leftRightDifference(input)).toEqual(expected);
});

test('Example 2', () => {
	let input = [1];
	let expected = [0];
	expect(solution.leftRightDifference(input)).toEqual(expected);
});
