def permutations(array)
  permutations_return = []
   return [[array]] if array.length == 1

  array.each_with_index do |v, i|
    case permutations_return
    in [*, [v, *], *]
      next
    else
    
      # array.insert(0, array.delete_at(i)) # Switch the positions of the current item with the first item, 
      
      
      # For each permutation, we have to insert the first value to each index 
  
      # 
      
    end
  end
  return permutations_return
  
  


  
end







 
p permutations([1, 2, 3, 4])
