import Playgrounds

#Playground {
    var word: String = "HidroEleqtroSadguri"
    var count: Int = 0
    let xmovnebi = "aeiouAEIOU"
    for i in word {
        for j in xmovnebi{
            if i == j{
                count += 1
            }
        }
    }
    print("initial word: \(word)")
    print("xmovnebis raodenoba : \(count)")
}
