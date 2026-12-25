/// Returns `true` when `year` is a leap year in the Gregorian calendar.
///
/// A leap year is divisible by 4. Century years must also be divisible by 400.
func isLeapYear(_ year: Int) -> Bool {
    year.isMultiple(of: 4) && (!year.isMultiple(of: 100) || year.isMultiple(of: 400))
}

for year in [1900, 2000, 2023, 2024] {
    print("\(year) is \(isLeapYear(year) ? "a leap year" : "not a leap year")")
}
