%{
int sc=0,pr=0;
FILE *out;
%}

%%
"scanf"     {fprintf(out,"readf"); sc++;}
"printf"    {fprintf(out,"writef"); pr++;}
.|\n        {fputc(yytext[0],out);}
%%

int yywrap(){ return 1; }

int main(){
    out=fopen("replaced.c","w");
    yylex();
    fclose(out);
    printf("scanf=%d\nprintf=%d\n",sc,pr);
    return 0;
}
