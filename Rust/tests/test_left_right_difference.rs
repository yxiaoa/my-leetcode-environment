use leetcode_rust::solution::Solution;

#[test]
fn test_example_1() {
    let input0 = vec![10,4,8,3];
    let expected = vec![15,1,11,22];
    assert_eq!(Solution::left_right_difference(input0), expected);
}

#[test]
fn test_example_2() {
    let input0 = vec![1];
    let expected = vec![0];
    assert_eq!(Solution::left_right_difference(input0), expected);
}
