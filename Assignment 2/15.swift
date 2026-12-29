import Playgrounds

#Playground {
    
    var numbers: [Double] = [1.5, 2.3, 3.00, 4.8, 5.123139]
    var sum = 0.00
    
    for num in numbers{
        sum += num
    }
    
    var average = sum / Double(numbers.count)
    
    print(average)
    
    
}
