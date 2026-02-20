import Foundation

// 100 Days of SwiftUI - Checkpoint 4

enum ErrorType: Error {
    case outOfBounds, noRoot
}

func findSquareRootOf(_ number: Int) throws -> Int {
    if number > 10_000 || number < 1 { throw ErrorType.outOfBounds }
    
    for i in 1...100 {
        if i * i == number {
            return i
        }
    }
    throw ErrorType.noRoot
}

do {
    let result = try findSquareRootOf(100)
    print(result)
} catch ErrorType.outOfBounds {
    print("x can't be less than 1 or more than 10.000")
} catch ErrorType.noRoot {
    print("couldn't find root")
} catch { print("Error \(error.localizedDescription)")
}

// Extra
func squareRootWithBinarySearch(_ x: Double) throws -> Double {
    if x < 1 { throw ErrorType.outOfBounds }
    if x > 10_000 { throw ErrorType.outOfBounds }
    
    var half: Double = 0
    var full: Double = x
    var low: Double = 0
    
    for _ in 0..<100 {
        half = (low + full) / 2
        
        if half * half > x {
            full = half
        } else {
            low = half
        }
    }
    
    if half * half != x { throw ErrorType.noRoot }
    else { return half }
  
}
