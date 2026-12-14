def total_integers(array)
  counter = 0 
  
  if array.any? {|v| v.is_a?(Array) } == false 
    return array.length - array.count {|v| v.is_a?(Integer) == false}
  else
    array.each do |v| 
      
      
      counter += 1 if v.is_a?(Integer)
       
       
     

     
    
     
     counter += total_integers(v) if v.is_a?(Array) 
    end

    return counter
    
      
    
  end
end

total_integers([[[[[[[[[[[[[[4]]]]]], 246]]]]]]]])


# total integers would return the inner length of array to outer so thats why we have base case as that
# Issue rn: So although we are using each, it just forgets about the secon elemnt as we immediately agter return counter + total_integer
# 