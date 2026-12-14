require 'pry'

def factorial(num)
  
  # write a recursive method for calculating the [factorial](https://simple.wikipedia.org/wiki/Factorial) of a number
  if num == 1
    return 1 
  elsif num == 0
    return 1
  elsif num.negative?
    return nil
  else
    num * factorial(num - 1)
  end

end


