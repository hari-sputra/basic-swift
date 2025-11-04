// for in
let fruits = ["apple", "banana", "cherry"]
for fruit in fruits {
    print(fruit)
    print("I like \(fruit)")
}

// while
var i = 0
while i < 10 {
    print(i)
    i += 1
    print("I like \(i)")
}

// repeat while
i = 0
repeat {
    print(i)
    i += 1
    print("I like \(i)")
} while i < 10

// break
i = 0
while i < 10 {
    if i == 5 {
        break
    }
    print(i)
    i += 1
    print("I like \(i)")
}

// continue
i = 0
while i < 10 {
    if i == 5 {
        continue
    }
    print(i)
    i += 1
    print("I like \(i)")
}