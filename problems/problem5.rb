#largest and smallest

def smallest_and_largest(arr)
  if arr.length==0
    return -1,-1
  end
  small =arr[0]
  large = arr[0]
  for i in 1..arr.length-1
    if arr[i]>large
      large=arr[i]
    end
    if arr[i]<small
      small=arr[i]
    end
  end
  return small,large
end

arr=[3,5,9,7,1,16,7,5]
puts smallest_and_largest(arr)