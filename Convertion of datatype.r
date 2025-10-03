#to make anything numerical we can use as.numeric()
num1<-as.numeric(1555L)
typeof(num1)
num2<-as.numeric(3+14i)
num3<-as.numeric(TRUE)
num4<-as.numeric("123.45")#but this will not give error it will convert character to numeric
num5<-as.numeric("Hello")#cannot convert character to numeric so it will give NA
num6<-as.numeric("Hel555lo")#cannot convert character to numeric so it will give NA
cat(num1,num2,num3,num4,num5,num6)



#to make anything integer we can use as.integer()
int1<-as.integer(1555.99)
typeof(int1)
print(int1)#it will convert to 1555
int2<-as.integer(3+14i) #it will give warning and convert to 3
int3<-as.integer(TRUE)  
print(int3)#it will convert to 1
int4<-as.integer("123.45")#it will convert to 123   
int5<-as.integer("Hello")#cannot convert character to integer so it will give NA
int6<-as.integer("Hel555lo")#cannot convert character to integer so it will


#to make anything complex we can use as.complex()
comp1<-as.complex(1555L)
typeof(comp1)   
comp2<-as.complex(3.14)
comp3<-as.complex(TRUE)
comp4<-as.complex("123.45")#it will convert to 123.45+0i
comp5<-as.complex("Hello")#cannot convert character to complex so it will give NA
comp6<-as.complex("Hel555lo")#cannot convert character to complex so it will give NA
comp7<-as.complex(3+14i)   
cat(comp1,comp2,comp3,comp4,comp5,comp6,comp7) 


#to make anything logical we can use as.logical()
## Returns FALSE for zero, TRUE for non-zero values; for characters, returns NA
log1<-as.logical(1555L) #it will convert to TRUE    
typeof(log1)
log2<-as.logical(0) #it will convert to FALSE   
log3<-as.logical(3.14) #it will convert to TRUE
log4<-as.logical(0.0) #it will convert to FALSE 
log5<-as.logical("123.45")#cannot convert character to logical so it will give NA
log6<-as.logical("Hello")#cannot convert character to logical so it will give NA
log7<-as.logical("Hel555lo")#cannot convert character to logical so it will give NA
log8<-as.logical(2+3i) #it will remain TRUE

cat(log1,log2,log3,log4,log5,log6,log7,log8)



#to make anything character we can use as.character()      it will convert anything to string
char1<-as.character(1555L)
char2<-as.character(3.14)
char3<-as.character(TRUE)
char4<-as.character(2+3i)
char5<-as.character("Hello")#it will remain Hello   
char6<-as.character("Hel555lo")#it will remain Hel555lo
cat(char1,char2,char3,char4,char5,char6)