class Solution(object):
    def moveZeroes(self, nums):
        count=0
        for i in range(len(nums)):
            if nums[i]==0:
                count+=1
            else:
                nums[i-count]=nums[i]
        for j in range(len(nums)-count,len(nums)):
            nums[j]=0

        