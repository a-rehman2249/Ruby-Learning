#checking palandrome

def isplaindrome1(arr)
  i=0
  j=arr.length-1
  while i<j
    if arr[i] != arr[j]
      return false
    end
    i+=1
    j-=1
  end
  true
end

def ispalindrome2(arr)
  arr == arr.reverse
end

arr=[1,2,3,3,2,1]
puts isplaindrome1(arr)
puts ispalindrome2(arr)