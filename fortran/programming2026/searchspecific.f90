program serch
    implicit none
    integer :: i, j
    q: do i=1,3
      do j=1,3
        if (i*j==6) then
            print *,'ffound',i ,j
            exit q
        end if
      end do   
    end do q

  !always put iterators before end do!!!!!
  



end program serch