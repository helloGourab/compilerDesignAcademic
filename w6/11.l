%{
#include <stdio.h>
char id[100][20], op[100][3];
int ic=0, oc=0;
%}

%%
[ \t\n]             ;      /* ignore spaces */
[0-9]+|[a-zA-Z_][a-zA-Z0-9_]*   { strcpy(id[ic++], yytext); }
[\+\-\*/\%=]        { strcpy(op[oc++], yytext); }
.                   { printf("Invalid char: %s\n", yytext); }
%%

int yywrap(){ return 1; }

int main(){
    yylex();
    printf("Identifiers/Operands:\n");
    for(int i=0;i<ic;i++) printf("%s\n", id[i]);
    printf("Operators:\n");
    for(int i=0;i<oc;i++) printf("%s\n", op[i]);
    return 0;
}