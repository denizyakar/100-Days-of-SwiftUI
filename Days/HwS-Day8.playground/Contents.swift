import Foundation

//default values for parameters

func printTimesTables(for number: Int, end: Int = 12) {
    for i in 1...end {
        print("\(i) x \(number) is \(i * number)")
    }
}
//printTimesTables(for: 5, end: 20)
//printTimesTables(for:8)


var characters = ["Lana", "Pam", "Ray", "Sterling"]
print(characters.count)
characters.removeAll()
print(characters.count)


// Handling errors in functions

enum PasswordError: Error {
    case short, obvious
}

func checkPassword(_ password: String) throws -> String {
    if password.count < 5 { throw PasswordError.short }
    if password == "12345" { throw PasswordError.obvious }
    
    if password.count < 8 {
        return "OK"
    } else if password.count < 10 {
        return "Good"
    } else {
        return "Excellent"
    }
}

let string = "1234"

do {
    try print(checkPassword(string))
} catch PasswordError.short {
    print("Use a longer password!")
} catch PasswordError.obvious {
    print("Password is too obvious!")
} catch {
    print("There was an error.: \(error.localizedDescription)")
}
