program multiplz
    implicit none
    integer :: answer 

    answer = multiply(2,3)
    print *, answer
    print *, multiply(2,3)+1





    contains
      integer function multiply(a,b) result(value)
      integer, intent(in)::a,b
      value=a*b
      
    end function multiply







end program multiplz