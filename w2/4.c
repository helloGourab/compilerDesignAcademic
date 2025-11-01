int prec(char c){return (c=='+'||c=='-')?1:(c=='*'||c=='/')?2:(c=='^')?3:0;}

void infix2post(char in[],char out[]){
    int i=0,j=0;char c;
    for(;in[i];i++){
        c=in[i];
        if(isalnum(c))out[j++]=c;
        else if(c=='(')push(c);
        else if(c==')'){while(!isEmpty()&&peek()!='(')out[j++]=pop();pop();}
        else{while(!isEmpty()&&prec(peek())>=prec(c))out[j++]=pop();push(c);}
    }
    while(!isEmpty())out[j++]=pop();
    out[j]=0;
}
