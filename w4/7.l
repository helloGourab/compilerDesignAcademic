%{
int c=0,w=0,s=0,l=0;
%}

%%
[ \t]       {s++;c++;}
\n          {l++;c++;}
[^ \t\n]+   {w++;c+=yyleng;}
.           {c++;}
%%

int yywrap(){ return 1; }

int main(){
    yylex();
    printf("Chars=%d\nWords=%d\nSpaces=%d\nLines=%d\n",c,w,s,l);
    return 0;
}
