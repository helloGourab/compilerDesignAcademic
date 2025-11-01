#include<stdio.h>
int main(){
    FILE *f1=fopen("in.c","r"),*f2=fopen("out.c","w");
    char c,d;
    while((c=fgetc(f1))!=EOF){
        if(c=='/'){
            d=fgetc(f1);
            if(d=='/')while((c=fgetc(f1))!='\n'&&c!=EOF);
            else if(d=='*')while((c=fgetc(f1))!=EOF&&(c!='*'||(d=fgetc(f1))!='/'));
            else {fputc(c,f2);fputc(d,f2);}
        }else fputc(c,f2);
    }
    fclose(f1);
    fclose(f2);
    printf("successfull.\n");
    return 0;
}
