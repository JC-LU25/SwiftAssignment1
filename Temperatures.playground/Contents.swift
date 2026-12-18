func celsiusToFahrenheit(celsius: Double) -> Double {
    return celsius * 9.0 / 5.0 + 32.0
}

print("Celsius to Fahrenheit")
print("0 C = \(celsiusToFahrenheit(celsius: 0)) F")
print("100 C = \(celsiusToFahrenheit(celsius: 100)) F")
print("-40 C = \(celsiusToFahrenheit(celsius: -40)) F")
