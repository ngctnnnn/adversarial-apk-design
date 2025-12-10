.class Lfreemarker/core/GetOptionalTemplateMethod$2;
.super Ljava/lang/Object;
.source "GetOptionalTemplateMethod.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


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

.field final synthetic val$env:Lfreemarker/core/Environment;

.field final synthetic val$template:Lfreemarker/template/Template;


# direct methods
.method constructor <init>(Lfreemarker/core/GetOptionalTemplateMethod;Lfreemarker/core/Environment;Lfreemarker/template/Template;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/GetOptionalTemplateMethod;

    .line 169
    iput-object p1, p0, Lfreemarker/core/GetOptionalTemplateMethod$2;->this$0:Lfreemarker/core/GetOptionalTemplateMethod;

    iput-object p2, p0, Lfreemarker/core/GetOptionalTemplateMethod$2;->val$env:Lfreemarker/core/Environment;

    iput-object p3, p0, Lfreemarker/core/GetOptionalTemplateMethod$2;->val$template:Lfreemarker/template/Template;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 172
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/GetOptionalTemplateMethod$2;->val$env:Lfreemarker/core/Environment;

    iget-object v1, p0, Lfreemarker/core/GetOptionalTemplateMethod$2;->val$template:Lfreemarker/template/Template;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lfreemarker/core/Environment;->importLib(Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 178
    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 179
    .local v0, "e":Ljava/lang/Exception;
    :goto_0
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    const-string v2, "Failed to import loaded template; see cause exception"

    invoke-direct {v1, v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    .line 173
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_0
    new-instance v0, Lfreemarker/template/TemplateModelException;

    const-string v1, "This method supports no parameters."

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
