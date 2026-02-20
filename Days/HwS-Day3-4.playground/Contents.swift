import Foundation

//Arrays

var beatles = ["John", "Paul", "George", "Ringo"]


beatles.append("Adrian")

let numbers = [1,2,3]

var scores = Array<Int>()
scores.append(100)
scores.append(80)
scores.append(85)
print(scores[1])


var albums = [String]()
albums.append("Folklore")
albums.append("Red")
print(albums.count)

var characters = ["Lana", "Pam", "Ray", "Sterling"]
print(characters.count)

characters.remove(at: 2)
print(characters)
print(characters.count)

characters.removeAll()
print(characters.count)

let bondMovies = ["Casino Royale", "Spectre", "No Time to Die"]
print(bondMovies.contains("Frozen"))

let cities = ["London", "Tokyo", "Rome", "Budapest"]
print(cities.sorted())

let presidents = ["Bush", "Obama", "Trump", "Biden"]
let reversedPresidents = presidents.reversed()
print(reversedPresidents)

//Dictionaries
print("------------")
print("Dictionaries")
print("")


let employee2 = [
    "name": "Taylor Swift",
    "job": "Singer",
    "location": "Nashville"
]
print(employee2["name"] ?? "Unknown")
print(employee2["job", default: "Unknown"])
print(employee2["age"] ?? "Not available")


let olympics = [
    2012: "London",
    2016: "Rio",
    2021: "Tokyo"
]

print(olympics[2012, default: "Unknown"])

var heights = [String: Int]()

//Sets

var actors = Set<String>()
actors.insert("Denzel Washington")
actors.insert("Leonardo DiCaprio")
actors.insert("Brad Pitt")
print(actors)
print(actors.contains("Denzel Washington"))
print(actors.count)


//Enum
print("Enum")

enum Weekday {
    
  case monday
  case tuesday
  case wednesday
  case thursday
  case friday
}

var day = Weekday.monday
day = Weekday.tuesday
day = .wednesday
print(day)
print(Weekday.friday)


print("--------------")
print("")


//Type Annotations
print("Type Annotations")
print("")

let surname = "Lasso"
var score = 0

var score2: Int = 0
var score3: Int

var score4: Double = 0

let playerName: String = "Roy"
let luckyNumber: Int = 13

let pi: Double = 3.14

var albums2: [String] = ["Red", "Fearless"]
var user: [String:String] = ["id": "hhaa"]
var soda: Set<String> = Set(["Fanta","Coca Cola"])
print(soda)

//Type annotations styles to create a empty array - all do the same
var teams: [String] = [String]()
var cities2: [String] = []
var clues = [String]()

//Type annotation to create a array that is nor empty or has something in it
var clues2: [String]


enum UIStyle {
 case light, dark, system
}

var style: UIStyle = UIStyle.light
style = .dark
let style2: UIStyle
style2 = .light


let username: String
// lots of complex logic code
username = "xdxd"
// lots more complex code
print(username)


