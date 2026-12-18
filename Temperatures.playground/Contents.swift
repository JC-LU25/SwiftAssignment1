func celsiusToFahrenheit(celsius: Double) -> Double {
    return celsius * 9.0 / 5.0 + 32.0
}

print("Celsius to Fahrenheit")
print("0 C = \(celsiusToFahrenheit(celsius: 0)) F")
print("100 C = \(celsiusToFahrenheit(celsius: 100)) F")
print("-40 C = \(celsiusToFahrenheit(celsius: -40)) F")

func displayTemperature(celsius: Int) {
    if celsius < 5 {
        print("Cold")
    } else if celsius <= 12 {
        print("Cool")
    } else if celsius <= 24 {
        print("Warm")
    } else {
        print("Hot")
    }
}

print("\nTemperature descriptions")
for temperature in [4, 5, 12, 13, 24, 25] {
    print("\(temperature) C: ", terminator: "")
    displayTemperature(celsius: temperature)
}
