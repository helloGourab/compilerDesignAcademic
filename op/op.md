## 1

```bash
gourab@gourab-Vostro-15-3515:~/coding/compiler/w1$ cd "/home/gourab/coding/compiler/w1/" && gcc 1.c -o 1 && "/home/gourab/coding/compiler/w1/"1
hf87y3_+ihw
Invalid
gourab@gourab-Vostro-15-3515:~/coding/compiler/w1$ cd "/home/gourab/coding/compiler/w1/" && gcc 1.c -o 1 && "/home/gourab/coding/compiler/w1/"1
myValidId
Valid
```

## 2

```bash
gourab@gourab-Vostro-15-3515:~/coding/compiler/w1$ cd "/home/gourab/coding/compiler/w1/" && gcc 2.c -o 2 && "/home/gourab/coding/compiler/w1/"2
// hello man
Valid
gourab@gourab-Vostro-15-3515:~/coding/compiler/w1$ cd "/home/gourab/coding/compiler/w1/" && gcc 2.c -o 2 && "/home/gourab/coding/compiler/w1/"2
hahaha
Invalid
```

## 3

```bash
gourab@gourab-Vostro-15-3515:~/coding/compiler/w2$ cat in.c
// hello i am bad man
int main(){
    print("bad man");
    return 0;
}
gourab@gourab-Vostro-15-3515:~/coding/compiler/w2$ cd "/home/gourab/coding/compiler/w2/" && gcc 3.c -o 3 && "/home/gourab/coding/compiler/w2/"3
successfull.
gourab@gourab-Vostro-15-3515:~/coding/compiler/w2$ cat out.c
int main(){
    print("bad man");
    return 0;
}
```

## 4

```bash
gourab@gourab-Vostro-15-3515:~/coding/compiler/w2$ cd "/home/gourab/coding/compiler/w2/" && gcc 4.c -o 4 && "/home/gourab/coding/compiler/w2/"4
Enter infix: A+B*C
Postfix: ABC*+
```

## 6

```bash
gourab@gourab-Vostro-15-3515:~/coding/compiler/w3$ flex lex.l
gourab@gourab-Vostro-15-3515:~/coding/compiler/w3$ gcc lex.yy.c -o vcount 
gourab@gourab-Vostro-15-3515:~/coding/compiler/w3$ ./vcount
youMeWeAll check
Vowels=6
Consonants=9
```

## 7

```bash
gourab@gourab-Vostro-15-3515:~/coding/compiler/w4$ flex lex.l
gourab@gourab-Vostro-15-3515:~/coding/compiler/w4$ gcc lex.yy.c -o count_all
gourab@gourab-Vostro-15-3515:~/coding/compiler/w4$ ./count_all < input.txt
Chars=23
Words=5
Spaces=3
Lines=2
```

## 8

```bash
gourab@gourab-Vostro-15-3515:~/coding/compiler/w4$ flex lex.l
gourab@gourab-Vostro-15-3515:~/coding/compiler/w4$ gcc lex.yy.c -o num_count
gourab@gourab-Vostro-15-3515:~/coding/compiler/w4$ ./num_count < input.txt
Pos Int=2
Neg Int=1
Pos Frac=1
Neg Frac=2
```

## 9

```bash
gourab@gourab-Vostro-15-3515:~/coding/compiler/w5$ flex lex.l
gourab@gourab-Vostro-15-3515:~/coding/compiler/w5$ gcc lex.yy.c -o rem
gourab@gourab-Vostro-15-3515:~/coding/compiler/w5$ ./rem < test.c
Total Comment Lines = 4
```

## 10

```bash
gourab@gourab-Vostro-15-3515:~/coding/compiler/w5$ flex 10.l 
gourab@gourab-Vostro-15-3515:~/coding/compiler/w5$ gcc lex.yy.c -o sp
gourab@gourab-Vostro-15-3515:~/coding/compiler/w5$ ./sp < test.c
scanf=0
printf=1
```

## 11

```bash
flex 11.l 
gourab@gourab-Vostro-15-3515:~/coding/compiler/w6$ gcc lex.yy.c -o expr
gourab@gourab-Vostro-15-3515:~/coding/compiler/w6$ ./expr
a=b+c*5-d
Identifiers/Operands:
a
b
c
5
d
Operators:
=
+
*
-
```

## 12

```bash
gourab@gourab-Vostro-15-3515:~/coding/compiler/w6$ flex 12.l 
gourab@gourab-Vostro-15-3515:~/coding/compiler/w6$ gcc lex.yy.c -o sent
gourab@gourab-Vostro-15-3515:~/coding/compiler/w6$ ./sent
Enter a sentence:
I like coffee and I hate you
Sentence Type: Compound