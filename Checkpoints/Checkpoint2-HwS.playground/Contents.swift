import Foundation

let array: [String]
array = ["1","2","2","3","3","3"]

print("Number of items in the array: \(array.count)")

let set = Set(array)

print("Number of unique items in the array: \(set.count)")
