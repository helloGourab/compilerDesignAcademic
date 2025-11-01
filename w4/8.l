%{
int pi=0,ni=0,pf=0,nf=0;
%}

%%
-[0-9]+\.[0-9]+    {nf++;}
[0-9]+\.[0-9]+     {pf++;}
-[0-9]+             {ni++;}
[0-9]+              {pi++;}
.|\n                ;
%%

int yywrap(){ return 1; }

int main(){
    yylex();
    printf("Pos Int=%d\nNeg Int=%d\nPos Frac=%d\nNeg Frac=%d\n",pi,ni,pf,nf);
    return 0;
}
