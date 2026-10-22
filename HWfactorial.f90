program factoverflow
    use iso_fortran_env, only: int64
    implicit none   
    integer :: n, i
    real(int64) :: factorial
    logical :: overflow

    
    
    

    do
      print *, "Enter a positive integer:" 
      read *, n  
      if (n < 0) then
        print *, "Invalid input. Please enter a positive integer."
      else
        exit
      end if
    end do
    print *, "Accepted:", n
    
    
    factorial = 1
    do i = 1, n
      if (factorial > huge(factorial) / i) then
        overflow = .true.
        exit
      end if
      factorial = factorial * i
    end do

    print *, "factorial of n is:", factorial
!it stops for me at n=171
end program factoverflow