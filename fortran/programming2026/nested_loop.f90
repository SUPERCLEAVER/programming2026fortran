program nestedloop
    implicit none
    integer :: i, j
    do i = 1, 5
        do j = 1, 2
            print *, i, j
        end do
    end do
    


end program nestedloop