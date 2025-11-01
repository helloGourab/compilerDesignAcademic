#include <stdio.h>
#include <string.h>
int main()
{
    char s[100];
    fgets(s, 100, stdin);
    if ((s[0] == '/' && s[1] == '/') || (s[0] == '/' && s[1] == '*' && s[strlen(s) - 3] == '*' && s[strlen(s) - 2] == '/'))
        puts("Valid");
    else
        puts("Invalid");
}