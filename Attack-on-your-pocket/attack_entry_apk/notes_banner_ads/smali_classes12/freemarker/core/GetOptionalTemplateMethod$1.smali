.class Lfreemarker/core/GetOptionalTemplateMethod$1;
.super Ljava/lang/Object;
.source "GetOptionalTemplateMethod.java"

# interfaces
.implements Lfreemarker/template/TemplateDirectiveModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/GetOptionalTemplateMethod;->exec(Ljava/util/List;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/core/GetOptionalTemplateMethod;

.field final synthetic val$template:Lfreemarker/template/Template;


# direct methods
.method constructor <init>(Lfreemarker/core/GetOptionalTemplateMethod;Lfreemarker/template/Template;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/GetOptionalTemplateMethod;

    .line 152
    iput-object p1, p0, Lfreemarker/core/GetOptionalTemplateMethod$1;->this$0:Lfreemarker/core/GetOptionalTemplateMethod;

    iput-object p2, p0, Lfreemarker/core/GetOptionalTemplateMethod$1;->val$template:Lfreemarker/template/Template;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lfreemarker/core/Environment;Ljava/util/Map;[Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateDirectiveBody;)V
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "params"    # Ljava/util/Map;
    .param p3, "loopVars"    # [Lfreemarker/template/TemplateModel;
    .param p4, "body"    # Lfreemarker/template/TemplateDirectiveBody;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 159
    array-length v0, p3

    if-nez v0, :cond_1

    .line 162
    if-nez p4, :cond_0

    .line 166
    iget-object v0, p0, Lfreemarker/core/GetOptionalTemplateMethod$1;->val$template:Lfreemarker/template/Template;

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->include(Lfreemarker/template/Template;)V

    .line 167
    return-void

    .line 163
    :cond_0
    new-instance v0, Lfreemarker/template/TemplateException;

    const-string v1, "This directive supports no nested content."

    invoke-direct {v0, v1, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v0

    .line 160
    :cond_1
    new-instance v0, Lfreemarker/template/TemplateException;

    const-string v1, "This directive supports no loop variables."

    invoke-direct {v0, v1, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v0

    .line 157
    :cond_2
    new-instance v0, Lfreemarker/template/TemplateException;

    const-string v1, "This directive supports no parameters."

    invoke-direct {v0, v1, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw v0
.end method
