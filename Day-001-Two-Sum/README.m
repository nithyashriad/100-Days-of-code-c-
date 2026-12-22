# Day 1 - Two Sum

## Problem Information
- Platform: LeetCode
- Problem Number: 1
- Problem Name: Two Sum
- Difficulty: Easy
- Programming Language: C++
- Submission Status: Accepted

## Problem Statement
Given an array of integers nums and an integer
target, return the indices of the two numbers
whose sum is equal to the target.

## Example

### Input
nums = [2, 7, 11, 15]
target = 9

### Output
[0, 1]

### Expected Output
[0, 1]

## Explanation
nums[0] + nums[1] = 2 + 7 = 9.

Therefore, the answer is [0, 1].

## Approach
I used the Brute Force approach.

1. Traverse the array using the first loop.
2. Use a second loop to check the remaining elements.
3. Add both numbers.
4. If their sum equals the target, return
   their indices.
5. If no pair is found, return an empty array.

## Complexity Analysis

Time Complexity: O(n²)

Space Complexity: O(1)

## What I Learned
- Array traversal
- Nested loops
- Vector operations in C++
- Returning indices
- Brute Force problem-solving technique

## LeetCode Link
https://leetcode.com/problems/two-sum/
