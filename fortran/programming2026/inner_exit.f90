program inner
  implicit none
  integer :: i,j, total
 
  do i=1,2
    total = 0
    do j=1,3
       if (j==2) exit
       print *, i, j
    end do
  end do
  !always put iterators before end do!!!!!
  

end program inner    