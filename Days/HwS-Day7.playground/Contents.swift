import Foundation




func showWelcome(){
    print("Welcome to my app")
    print("Welcome message 2")
}

showWelcome()

let number = 139

if number.isMultiple(of: 2) {
    print("Even")
} else {
    print("Odd")
}

func printTimesTables(number: Int, end: Int){
    for i in 1...end {
        print("\(i) * \(number) is \(i * number)")
    }
}

printTimesTables(number: 1, end: 3)

func add2Numbers(num1: Int, num2: Int) {
    let num: Int = num1 + num2
    print("add2Numbers output: \(num)")
}
add2Numbers(num1: 1, num2: 2)


func rollDice() -> Int {
    return Int.random(in:1...6)
}

let result = rollDice()
print(result)

func isSameString(str1: String, str2: String) -> Bool  {
    str1.sorted() == str2.sorted()
    // no need for "return" keyword when theres only 1 line of code
}
print(isSameString(str1: "Aa", str2: "aa"))


func pythagoras(edge1: Double, edge2: Double) -> Double {
    let input = edge1 * edge1 + edge2 * edge2
    let root = sqrt(input)
    return(root)
}
print(Int(pythagoras(edge1: 3, edge2: 4)))

func pythagorasSingleLine(e1: Double, e2: Double) -> Double {
    sqrt(e1 * e1 + e2 * e2)
}
print("hipotenus: \(pythagorasSingleLine(e1: 3, e2: 4))")



func getUser() -> [String] {
    return ["Taylor", "Swift"]
}
let user = getUser()
print("Name: \(user[0]), \(getUser()[1])")

//returning tuples

func getUserTuple() -> (firstName: String, lastName: String){
    return (firstName: "Taylor", lastName: "Swift")
}

let userTuple = getUserTuple()
print("Name: \(userTuple.firstName) \(userTuple.lastName)")

func addNumbers(_ num1: Int, _ num2: Int) {
    let num: Int = num1 + num2
    print("addnumbers output: \(num)")
}
addNumbers(1,2)

func forLoop(_ num: Int, _ end: Int){
    
    for i in 1...end {
       print("\(i) times \(num) is \(i * num)")
    }
}
forLoop(10, 40)


func printTimesTable(newParameterName number: Int){
    for i in 1...12 {
        print("\(i) times \(number) is \(i * number)")
    }
}
printTimesTable(newParameterName: 5)
