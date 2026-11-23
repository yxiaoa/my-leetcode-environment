using Microsoft.VisualStudio.TestTools.UnitTesting;

namespace SolutionTest
{
	[TestClass]
	public class UnitTestElevatorRequests
	{
		[TestMethod]
		public void TestExample1()
		{
			int input0 = 5;
			int[] input1 = { 2, 1, 4, 3 };
			int expect = 7;
			Solution.Solution sln = new();
			Assert.AreEqual(expect, sln.ElevatorRequests(input0, input1));
		}
		[TestMethod]
		public void TestExample2()
		{
			int input0 = 3;
			int[] input1 = { 2, 0, 0 };
			int expect = 4;
			Solution.Solution sln = new();
			Assert.AreEqual(expect, sln.ElevatorRequests(input0, input1));
		}
		[TestMethod]
		public void TestExample_fail()
		{
			int input0 = 2;
			int[] input1 = { 0, 1 };
			int expect = 1;
			Solution.Solution sln = new();
			Assert.AreEqual(expect, sln.ElevatorRequests(input0, input1));
		}
	}
}
