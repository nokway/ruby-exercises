def contains?(hash, search_value)
  if hash.values.any? {|v| v == search_value}
    return true 
  else 
    hash.values.any? do |x|
      contains?(x, search_value) if x.is_a?(Hash)
       
    end
  end
  
     

  


  
  
  
  



  # Write a method that recursively searches for a value in a nested hash.
  # It should return `true` if the object contains that value.
  #
  # Examples:
  # contains?({ foo: { bar: "baz" } }, "baz") # true
  # contains?({ foo: { bar: "baz" } }, "egg") # false
end

hash = {
      data: {
        duplicate: "e",
        stuff: {
          thing: {
            banana: "banana",
            more_stuff: {
              something: "foo"
            }
          }
        },
        info: {
          duplicate: "e",
          magic_number: 44,
          empty: nil
        }
      }
    }
 puts contains?(hash, 44) # true