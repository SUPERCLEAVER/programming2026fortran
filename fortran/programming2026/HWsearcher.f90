program searcher
    implicit none
    call find_pairs()


    contains
     integer function multiply(a,b) result(value)
     integer, intent(in)::a,b
      value=a*b
      
    end function multiply
    subroutine find_pairs()
        integer :: n, counter, paircont, i, j
        do 
          print *, 'entar 1 to 625^(1/2) ~0 finishes:'
          read *, n
          
          if(n==0) exit
          
          
          
          counter=0
          paircont=0
          if(n>0 .and. n<26) then


            search: do i = 1, 5  
                      do j = 1, 5
                        counter = counter + 1
                        if ((multiply(i,j)==counter) .and. (counter==n) .and. (i==j)) then 
                          paircont=paircont + 1
                          print *,'found the total of',paircont,'pair>> ','i,j',i,j, "yields multiplication of ", multiply(i,j) 
                          exit search
                        else if ((multiply(i,j)==counter) .and. (counter==n) .and. (i/=j)) then
                          paircont=paircont+2 
                          print *,'found the total of',paircont,'pair >>','i, j',i,j, 'yields multiplication of ', multiply(i,j)
                          exit search
                        else if ((multiply(i,j)/=counter) .and. (counter==n)) then 
                          print *,'for i, j',i,j,' found no paired multipliation pair.'
                          exit search 
                        end if
                      end do
                    end do search 
          end if       
        end do    
    end subroutine    
        
end program searcher

















