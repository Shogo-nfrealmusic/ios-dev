func loveCalculator(){
    let loveScore = Int.random(in: 0...100)
    
    switch loveScore {
    case 81...100:
        print("You love each other.")
    case 41..<81:
        print("you go on.")
    case ...40:
        print("fuck you.")
    default:
        print("Error lovescore is out of range.")
    }
}

loveCalculator()
