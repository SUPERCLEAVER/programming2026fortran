program powers_demo
    implicit none
    call print_squares()

contains 

    subroutine print_squares()
      integer :: n, i, j
      
      do 
          print *, 'entar 1 to 5 ~0 finishes:'
          read *, n
          if(n==0) exit
          if(n>=1 .and. n<=5) then
            do i = 1, n
              do j = 1, n
                print *, i, j, i*i + j*j
              end do
            end do
          else 
              print *, 'outside of ranges'
          end if
      end do
    end subroutine print_squares
    
end program powers_demo