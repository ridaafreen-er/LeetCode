class Solution(object):
    def largestAltitude(self, gain):
        res=0
        best=0
        for i in range(len(gain)):
            res+=gain[i]
            if res>best:
                best=res
        return best