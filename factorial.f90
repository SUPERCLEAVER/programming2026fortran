program safe_factorial
    use iso_fortran_env, only: int64
    implicit none   
    integer :: n, i
    real(int64) :: factorial
    logical :: overflow
    do
        print *, "Enter a positive integer:" 
        read *, n
        if (n>=0) exit
        print *, "try agina"
    end do

    factorial = 1_int64
    do i = 1, n
        if (factorial > huge(factorial)/i) then
            print *, "Overflow detected! Factorial is too large to compute."
              overflow = .true.
              exit
        end if  
        factorial = factorial * i
    end do




    print *, "faktrrorial čísla n je:", factorial
end program safe_factorial