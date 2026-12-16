class Solution(object):
    def largestAltitude(self, gain):
        prefix=[0]*(len(gain)+1)
        for i in range(len(gain)):
            prefix[i+1]=prefix[i]+gain[i]
        return max(prefix)