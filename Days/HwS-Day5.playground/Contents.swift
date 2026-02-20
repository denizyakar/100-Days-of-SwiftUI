import Foundation


let score = 85
let age = 18

if score > 80 {
    print("Great job!")
}


if age >= 18 {
 print("You're eligible to vote.")
    
}

let ourName = "Dave Lister"

let someCondition = false

if someCondition {
    print("This will run if the condition is true")
} else {
    print("Thise will run if the condition is false")
}

let temp = 25

if temp > 20 && temp < 30 {
    print("It's a nice day.")
}

enum TransportOption {
    case airplane, helicopter, bicycle, car, eScooter
}

let transport = TransportOption.car

if transport == .airplane || transport == .helicopter {
    print("Let's fly!")
} else if transport == .bicycle {
    print("I hope there's a bike path...")
} else if transport == .car {
    print("Time to get stuck in traffic...")
} else {
    print("I'm going to hire a scooter now!")
}

//Switch Case

enum Weather {
    case sun, rain, wind, snow, unknown
}

let forecast = Weather.sun

switch forecast {
case .sun:
    print("It should be a nice day.")
case.rain:
    print("It should be a nice day.")
case.wind:
    print("Wear something warm.")
case .snow:
    print("School is cancelled.")
case .unknown:
    print("Our forecast generator is broken!")
}

let place = "Metropolis"

switch place {
case "Gotham":
    print("You're Batman!")
case "Mega-City One":
    print("You're Judge Dredd!")
case "Wakanda":
    print("You're Black Panther")
default:
    print("Who are you?")
}

let day = 5
print("My true love gave to me...")

switch day {
case 5:
    print("5 golden rings")
    fallthrough
case 4:
    print("4 calling birds")
    fallthrough
case 3:
    print("3 French hens")
    fallthrough
case 2:
    print("2 turtle doves")
    fallthrough
default:
    print("A partridge in a pear tree")
}

//Ternary conditional operator

let age2 = 18
let canVote = age >= 18 ? "Yes" : "No"

let names = ["Jayne", "Kaylee", "Mal"]
let crewCount = names.isEmpty ? "No One" : "\(names.count) people"
print(crewCount)

enum Theme {
    case light, dark
}

let theme = Theme.dark

let backgroundTheme = (theme == .dark) ? "black" : "white"
print(backgroundTheme)
