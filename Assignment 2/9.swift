import Playgrounds

#Playground {
    var number: Int = 1992
    var sum: Int = 0
    
    print("Initial number: \(number)")
    
    while number > 0 {
        sum += number % 10
        number /= 10
    }
    
    print("Sum of digits: \(sum)")
}
