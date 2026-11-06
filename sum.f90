program sum
    implicit none
    integer :: i, n, total
    print *, "Enter positive integer n"
    read *, n
    total = 0
    do i = 1, n
        total=total + i
        print *, "i=", i, "total=", total
    end do
    print *, 'vysledek-', total
end program sum