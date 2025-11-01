%{
int cmt=0;
FILE *out;
%}

%%
"//".*              {cmt++;}
"/*"([^*]|\*+[^*/])*"*"+"/"   {cmt++;}
.|\n                {fputc(yytext[0],out);}
%%

int yywrap(){ return 1; }

int main(){
    out=fopen("clean.c","w");
    yylex();
    fclose(out);
    printf("Total Comment Lines = %d\n",cmt);
    return 0;
}
