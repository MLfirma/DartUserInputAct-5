 void main() {
    final n1 = readNumber("1st num");
    final n2 = readNumber("2nd num");
    final n3 = readNumber("3rd num");
    final n4 = readNumber("4th num");

    print("\nResults:");
    print("1st + 3rd + 2nd * 1st = ${n1 + n3 + (n2 * n1)}");
    print(n1 == 0
       ?"2nd * 3rd /1st = undefined (division by zero)"
       :"2nd * 3rd /1st = ${n2 * (n3 / n1)}");
    print("th + 2nd  / 2nd  = ${n4 + (n1 * n4)}");

    if (n2 == 0) {
    print("1st / 2nd  + 3rd * 4th = undefined (division by zero)");
    print("4th + 2nd  / 2nd  = undefined (division by zero)");  
    
    } else {
     print("1st / 2nd  + 3rd * 4th = ${n1 + n3 + (n2 * n1)}"); 
     print("4th + 2nd  / 2nd  = ${n4 + (n1 * n4)}");

    }
    
 }