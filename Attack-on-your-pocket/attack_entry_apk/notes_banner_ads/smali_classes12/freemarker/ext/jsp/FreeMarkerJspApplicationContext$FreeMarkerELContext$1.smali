.class Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext$1;
.super Ljavax/el/VariableMapper;
.source "FreeMarkerJspApplicationContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;->getVariableMapper()Ljavax/el/VariableMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;


# direct methods
.method constructor <init>(Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;)V
    .locals 0
    .param p1, "this$1"    # Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;

    .line 144
    iput-object p1, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext$1;->this$1:Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;

    invoke-direct {p0}, Ljavax/el/VariableMapper;-><init>()V

    return-void
.end method


# virtual methods
.method public resolveVariable(Ljava/lang/String;)Ljavax/el/ValueExpression;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;

    .line 147
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext$1;->this$1:Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;

    invoke-static {v0}, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;->access$100(Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;)Lfreemarker/ext/jsp/FreeMarkerPageContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->findAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 148
    .local v0, "obj":Ljava/lang/Object;
    if-nez v0, :cond_0

    .line 149
    const/4 v1, 0x0

    return-object v1

    .line 151
    :cond_0
    invoke-static {}, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->access$200()Ljavax/el/ExpressionFactory;

    move-result-object v1

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 151
    invoke-virtual {v1, v0, v2}, Ljavax/el/ExpressionFactory;->createValueExpression(Ljava/lang/Object;Ljava/lang/Class;)Ljavax/el/ValueExpression;

    move-result-object v1

    return-object v1
.end method

.method public setVariable(Ljava/lang/String;Ljavax/el/ValueExpression;)Ljavax/el/ValueExpression;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljavax/el/ValueExpression;

    .line 158
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext$1;->resolveVariable(Ljava/lang/String;)Ljavax/el/ValueExpression;

    move-result-object v0

    .line 159
    .local v0, "prev":Ljavax/el/ValueExpression;
    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext$1;->this$1:Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;

    invoke-static {v1}, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;->access$100(Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;)Lfreemarker/ext/jsp/FreeMarkerPageContext;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext$1;->this$1:Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;

    invoke-virtual {p2, v2}, Ljavax/el/ValueExpression;->getValue(Ljavax/el/ELContext;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lfreemarker/ext/jsp/FreeMarkerPageContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    return-object v0
.end method
