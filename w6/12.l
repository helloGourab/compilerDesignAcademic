%{
int comp=0;
%}

%%
(and|but|or|so|for|yet|nor)   { comp=1; }
.|\n                          ;
%%

int yywrap(){ return 1; }

int main(){
    printf("Enter a sentence:\n");
    yylex();
    if(comp)
        printf("Sentence Type: Compound\n");
    else
        printf("Sentence Type: Simple\n");
    return 0;
}