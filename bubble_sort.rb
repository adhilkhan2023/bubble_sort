def bubble_sort(array)
  iteration_limit = array.length - 1 #To not check last element in next 
                                      #iteration

  loop do
    swapped = false
    i = 0

    while i <= iteration_limit do
      unless array[i + 1] == nil
        if array[i] > array[i + 1]
          temp = array[i] # To swap elements
          array[i] = array[i + 1]
          array[i + 1] = temp

          swapped = true
        end
      end
      i += 1
    end

    iteration_limit -= 1

    break if swapped == false
  end

  array
end

p bubble_sort([4,3,78,2,0,2])