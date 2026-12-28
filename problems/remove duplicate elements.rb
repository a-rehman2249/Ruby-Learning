#remove duplicate elements

def duplicates_remove(arr)
  result=[]
  arr.each do |idx|
    if !result.include?(idx)
      result.push(idx)
    end
  end
  return result
end

arr=[1,2,3,4,2,3,7,8]
puts duplicates_remove(arr)