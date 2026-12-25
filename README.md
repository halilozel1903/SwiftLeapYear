# Swift Leap Year

[![CI](https://github.com/halilozel1903/SwiftLeapYear/actions/workflows/ci.yml/badge.svg)](https://github.com/halilozel1903/SwiftLeapYear/actions/workflows/ci.yml)

A Swift playground that checks whether a year is a leap year.

A **leap year** is evenly divisible by 4, except for years that are divisible by 100 but not by 400. This means that 2000 was a leap year, but 1900 was not.

```swift
func isLeapYear(_ year: Int) -> Bool {
    year.isMultiple(of: 4) && (!year.isMultiple(of: 100) || year.isMultiple(of: 400))
}

for year in [1900, 2000, 2023, 2024] {
    print("\(year) is \(isLeapYear(year) ? "a leap year" : "not a leap year")")
}
```

```text
1900 is not a leap year
2000 is a leap year
2023 is not a leap year
2024 is a leap year
```

## Run

From the terminal, with Swift 5 or newer:

```bash
swift Contents.swift
```

In Xcode, clone the repository into a folder whose name ends with `.playground`, then open that folder:

```bash
git clone https://github.com/halilozel1903/SwiftLeapYear.git SwiftLeapYear.playground
open SwiftLeapYear.playground
```

## Donation

If this project helped you, you can buy me a coffee.

[!["Buy Me A Coffee"](https://www.buymeacoffee.com/assets/img/custom_images/orange_img.png)](https://www.buymeacoffee.com/halilozel1903)

## License

MIT. See [LICENSE](LICENSE).
