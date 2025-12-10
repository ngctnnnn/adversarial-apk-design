.class Lfreemarker/template/utility/CaptureOutput$1;
.super Ljava/io/Writer;
.source "CaptureOutput.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/template/utility/CaptureOutput;->getWriter(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/template/utility/CaptureOutput;

.field final synthetic val$buf:Ljava/lang/StringBuilder;

.field final synthetic val$env:Lfreemarker/core/Environment;

.field final synthetic val$globalVar:Z

.field final synthetic val$localVar:Z

.field final synthetic val$nsModel:Lfreemarker/template/TemplateModel;

.field final synthetic val$out:Ljava/io/Writer;

.field final synthetic val$varName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfreemarker/template/utility/CaptureOutput;Ljava/lang/StringBuilder;Ljava/io/Writer;ZLfreemarker/core/Environment;Ljava/lang/String;ZLfreemarker/template/TemplateModel;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/template/utility/CaptureOutput;

    .line 114
    iput-object p1, p0, Lfreemarker/template/utility/CaptureOutput$1;->this$0:Lfreemarker/template/utility/CaptureOutput;

    iput-object p2, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$buf:Ljava/lang/StringBuilder;

    iput-object p3, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$out:Ljava/io/Writer;

    iput-boolean p4, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$localVar:Z

    iput-object p5, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$env:Lfreemarker/core/Environment;

    iput-object p6, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$varName:Ljava/lang/String;

    iput-boolean p7, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$globalVar:Z

    iput-object p8, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$nsModel:Lfreemarker/template/TemplateModel;

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    new-instance v0, Lfreemarker/template/SimpleScalar;

    iget-object v1, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$buf:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    .line 130
    .local v0, "result":Lfreemarker/template/SimpleScalar;
    :try_start_0
    iget-boolean v1, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$localVar:Z

    if-eqz v1, :cond_0

    .line 131
    iget-object v1, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$env:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$varName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lfreemarker/core/Environment;->setLocalVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    goto :goto_0

    .line 132
    :cond_0
    iget-boolean v1, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$globalVar:Z

    if-eqz v1, :cond_1

    .line 133
    iget-object v1, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$env:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$varName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lfreemarker/core/Environment;->setGlobalVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    goto :goto_0

    .line 135
    :cond_1
    iget-object v1, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$nsModel:Lfreemarker/template/TemplateModel;

    if-nez v1, :cond_2

    .line 136
    iget-object v1, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$env:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$varName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lfreemarker/core/Environment;->setVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    goto :goto_0

    .line 138
    :cond_2
    iget-object v1, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$nsModel:Lfreemarker/template/TemplateModel;

    check-cast v1, Lfreemarker/core/Environment$Namespace;

    iget-object v2, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$varName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :goto_0
    nop

    .line 144
    return-void

    .line 141
    :catch_0
    move-exception v1

    .line 142
    .local v1, "ise":Ljava/lang/IllegalStateException;
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not set variable "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$varName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$out:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 124
    return-void
.end method

.method public write([CII)V
    .locals 1
    .param p1, "cbuf"    # [C
    .param p2, "off"    # I
    .param p3, "len"    # I

    .line 118
    iget-object v0, p0, Lfreemarker/template/utility/CaptureOutput$1;->val$buf:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 119
    return-void
.end method
