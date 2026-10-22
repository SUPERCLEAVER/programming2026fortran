program temperature_conversion
  implicit none
  real :: temperature, result
  integer :: choice

  print *, "Enter temperature:"
  read *, temperature
  print *, "Choose conversion: 1 for Celsius to Fahrenheit, 2 for Fahrenheit to Celsius"
  read *, choice


if ((choice == 1) .and. (temperature >= -273.15)) then
  result = (9.0 / 5.0) * temperature + 32.0
  print *, "Fahrenheit:", result
else if ((choice == 2) .and. (temperature >= -459.67)) then
  result = (5.0 / 9.0) * (temperature - 32.0)
  print *, "Celsius:", result
else
  print *, "Unknown choice or invalid temperature."
end if

end program temperature_conversion