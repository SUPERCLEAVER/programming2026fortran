program fact
    use iso_fortran_env, only: int64
    implicit none   
    integer :: n, i
    real(int64) :: factorial
    print *, "Enter a positive integer:" 
    read *, n
    factorial = 1
    do i = 1, n 
        factorial = factorial * i
        print *, "pro i = ", i, "faktrrorial čísla n je:", factorial
    end don
    print *, "faktrrorial čísla n je:", factorial
end program fact

