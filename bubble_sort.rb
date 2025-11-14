def bubble_sort(list)
  update = 1
  while update != 0
    update = 0
    for i in 0...list.length-1 
      if list[i] > list[i+1]
        temp = list[i+1]
        list[i+1] = list[i]
        list[i] = temp
        update += 1
      end  
    end
  end
  p list
end

bubble_sort([4,3,78,-1,2,0,2])