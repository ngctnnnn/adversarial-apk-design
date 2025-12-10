.class Lfreemarker/core/Interpret$TemplateProcessorModel;
.super Ljava/lang/Object;
.source "Interpret.java"

# interfaces
.implements Lfreemarker/template/TemplateTransformModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/Interpret;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TemplateProcessorModel"
.end annotation


# instance fields
.field private final template:Lfreemarker/template/Template;

.field final synthetic this$0:Lfreemarker/core/Interpret;


# direct methods
.method constructor <init>(Lfreemarker/core/Interpret;Lfreemarker/template/Template;)V
    .locals 0
    .param p2, "template"    # Lfreemarker/template/Template;

    .line 118
    iput-object p1, p0, Lfreemarker/core/Interpret$TemplateProcessorModel;->this$0:Lfreemarker/core/Interpret;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p2, p0, Lfreemarker/core/Interpret$TemplateProcessorModel;->template:Lfreemarker/template/Template;

    .line 120
    return-void
.end method


# virtual methods
.method public getWriter(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;
    .locals 9
    .param p1, "out"    # Ljava/io/Writer;
    .param p2, "args"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 125
    :try_start_0
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    move-object v1, v0

    .line 126
    .local v1, "env":Lfreemarker/core/Environment;
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v0

    .line 128
    .local v2, "lastFIRE":Z
    :try_start_1
    iget-object v0, p0, Lfreemarker/core/Interpret$TemplateProcessorModel;->template:Lfreemarker/template/Template;

    invoke-virtual {v1, v0}, Lfreemarker/core/Environment;->include(Lfreemarker/template/Template;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :try_start_2
    invoke-virtual {v1, v2}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    nop

    .line 138
    .end local v1    # "env":Lfreemarker/core/Environment;
    .end local v2    # "lastFIRE":Z
    nop

    .line 140
    new-instance v0, Lfreemarker/core/Interpret$TemplateProcessorModel$1;

    invoke-direct {v0, p0, p1, p1}, Lfreemarker/core/Interpret$TemplateProcessorModel$1;-><init>(Lfreemarker/core/Interpret$TemplateProcessorModel;Ljava/lang/Object;Ljava/io/Writer;)V

    return-object v0

    .line 130
    .restart local v1    # "env":Lfreemarker/core/Environment;
    .restart local v2    # "lastFIRE":Z
    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1, v2}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z

    .line 131
    nop

    .end local p1    # "out":Ljava/io/Writer;
    .end local p2    # "args":Ljava/util/Map;
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 132
    .end local v1    # "env":Lfreemarker/core/Environment;
    .end local v2    # "lastFIRE":Z
    .restart local p1    # "out":Ljava/io/Writer;
    .restart local p2    # "args":Ljava/util/Map;
    :catch_0
    move-exception v0

    .line 133
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    iget-object v2, p0, Lfreemarker/core/Interpret$TemplateProcessorModel;->this$0:Lfreemarker/core/Interpret;

    iget-object v4, v2, Lfreemarker/core/Interpret;->key:Ljava/lang/String;

    new-instance v7, Lfreemarker/core/_DelayedGetMessage;

    invoke-direct {v7, v0}, Lfreemarker/core/_DelayedGetMessage;-><init>(Ljava/lang/Throwable;)V

    const-string v8, "\n---end-message---"

    const-string v3, "Template created with \"?"

    const-string v5, "\" has stopped with this error:\n\n"

    const-string v6, "---begin-message---\n"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v1
.end method
