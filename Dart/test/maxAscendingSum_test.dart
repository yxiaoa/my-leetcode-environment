import 'package:flutter_test/flutter_test.dart';
import 'package:leetcode/maxAscendingSum.dart';

void main() {
  test("test example 1", () {
    var input = [10, 20, 30, 5, 10, 50];
    var expected = 65;

    final sln = Solution();
    var output = sln.maxAscendingSum(input);
    expect(output, expected);
  });
  test("test example 2", () {
    var input = [10, 20, 30, 40, 50];
    var expected = 150;

    final sln = Solution();
    var output = sln.maxAscendingSum(input);
    expect(output, expected);
  });
  test("test example 3", () {
    var input = [12, 17, 15, 13, 10, 11, 12];
    var expected = 33;

    final sln = Solution();
    var output = sln.maxAscendingSum(input);
    expect(output, expected);
  });
}
