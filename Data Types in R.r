#Data Types in R
##logical, Integer, Numeric, Complex, Character,Raw


num<-10 #default numeric if you don't specify then it will be of double type

###numeric=intreger,fractional numbers,decimal numbers
num1<-10.5 #numeric
typeof(num1)#always double 

###integer=whole numbers
      int<-10L #integer Here L is suffix and it tells R that this is an integer 
        typeof(int)
        class(int)

        #to convert numeric to integer
        class(num1)#numeric
        int1<-as.integer(num1)
        class(int1)#integer
        #OR

        num444<-444
        typeof(num444)#numeric
        num444<-444L #integer
        typeof(num444)#integer
        class(num444)


###complex=numbers with imaginary parts
complex<-1+2i #complex number
print(complex)
print(typeof(complex))
print(class(complex))

###Logical=True or False here 1 is not true and 0 is not false
logi<-TRUE
typeof(logi)


###character=string of characters Can store character and string
char1<-'H'#single quote character
char2<-"Hello"#double quote string 
class(char1)
class(char2)
typeof(char2)       

###raw=to store raw bytes
raw<-charToRaw("Hello")#to convert character to raw bytes
print(raw)
print(typeof(raw))