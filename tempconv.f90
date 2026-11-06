program temp
    implicit none
    integer  :: celsius, fahrenheit
    print *, "Enter temperature in Celsius:"
    read *, celsius
    fahrenheit = (celsius * (9 / 5)) + 32
    print *, "Temperature in Fahrenheit:", fahrenheit
end program temp