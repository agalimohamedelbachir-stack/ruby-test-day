def add(a,b) 
   a + b 
end

def subtract(a,b)  
   a - b 
end

def sum(numbers)  
   numbers.sum 
end   

def multiply(a,b)
    a * b 
end

def power(a,b) 
    a**b
end 

def factorial(n)
  return 1 if n == 0
  (1..n).inject(:*)
end
 

add(0,0)
add(2,2)
add(2,6)

subtract(10,4)

sum([])
sum([7])
sum([7,11])
sum([1,3,5,7,9])

multiply(3,4)
multiply(7,5)
multiply(10,0)

power(6,2)

factorial(0)
factorial(1)
factorial(2)
factorial(5)
factorial(10)

