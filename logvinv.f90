program logical_example
    implicit none
    integer :: n
    logical :: valid, invalid

    print *, "Enter an integer:"
    read *, n
!tohle je dobrý pro fyzíkální omezení shora a zdola
    valid = (n >= 0) .and. (n <= 100)
    invalid = .not. valid

    print *, "Is the number valid (between 0 and 100)?", valid
    print *, "Is the number invalid (not between 0 and 100)?", invalid

end program logical_example