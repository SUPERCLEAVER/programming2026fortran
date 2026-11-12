program accumulator
  implicit none
  integer :: i,j, total
 
  do i=1,2
    total = 0
    do j=1,3
        total=total+(i*j)
        print *, i,total
    end do
  
  end do
  print *, i,total
  !always put iterators before end do!!!!!
  

end program accumulator    