#include<stdio.h>
#include<ctype.h>
int main(){
    char e[50];int i;float s[50],a,b;char op;int t=-1;
    scanf("%s",e);
    for(i=0;e[i];i++){
        if(isdigit(e[i]))s[++t]=e[i]-'0';
        else{
            b=s[t--];a=s[t--];op=e[i];
            if(op=='+')s[++t]=a+b;
            else if(op=='-')s[++t]=a-b;
            else if(op=='*')s[++t]=a*b;
            else s[++t]=a/b;
        }
    }
    printf("Result: %.2f\n",s[t]);
}
