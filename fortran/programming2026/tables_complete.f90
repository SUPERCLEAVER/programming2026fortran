program tables
contains
  implicit none
  integer, intent(in) :: size
  integer :: i, j 


  do 
    print *, 'value 1 to 5; 0 youre finished'
    read *, n
    if (n==0) exit
    if (n < 0 .and. n > 6) then 
        print "incorret"
    else 
        call print_table(n)
    end if 
  end do
  
  contains
  subroutine print_table(n)

    do i=1, size
        do j=1, size
            print*, i, j, multiply(i,j)
        end do
    end do
      
  end subroutine print_table

  integer function multiply(a,b) result(value)
    implicit none
    integer,intent(in)::a,b
    value=a*b
  end function multiply
end program tables