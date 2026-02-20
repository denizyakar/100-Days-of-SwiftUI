import Foundation

var greeting   =  "Hello, playground"
var name = "Ted"
name = "Rebecca"
name = "Keeley"

let character = "Daphne"
//character = "Ted"

var playerName = "Roy"
print(playerName)

playerName = "Dani"
print(playerName)

playerName = "Sam"
print(playerName)

let managerName = "Michael Scott"
let dogBreed = "Samoyed"
let meaningOfLife = "How many roads must a man walk down?"

let actor = "Denzel Washington"
let filename = "Inception.mp4"

let movie = """
A day in
the life of an
Apple engineer
"""
//length of a string
print(actor.count)
print(actor.uppercased())
print(movie.hasPrefix("A day"))

//integers
let score = 10
let reallyBig = 100_000_000

var counter = 10
counter += 5
print(counter)


print(counter.isMultiple(of: 3))

//decimal numbers

let number = 0.1 + 0.2
print(number)
let number2 = 1
let number3  = number + Double(number2)

print(number3)
