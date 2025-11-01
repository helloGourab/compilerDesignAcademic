#include<stdio.h>
#include<ctype.h>
int main(){
    char s[50];int i=0,f=1;
    fgets(s,50,stdin);
    if(isdigit(s[0]))f=0;
    for(;s[i]&&s[i]!='\n';i++)if(!isalnum(s[i])&&s[i]!='_')f=0;
    puts(f?"Valid":"Invalid");
}
