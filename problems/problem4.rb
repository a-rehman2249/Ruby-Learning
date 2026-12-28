#sum and average of array

def sum_avg(arr)
  sum=0
  avg=0
  arr.each do |val|
    sum+=val
  end
  avg = sum/arr.length
  return sum,avg
end

arr=[1,2,3]
a,b =sum_avg(arr)
puts a,b