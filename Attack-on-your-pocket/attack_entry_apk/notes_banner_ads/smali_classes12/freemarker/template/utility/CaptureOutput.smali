.class public Lfreemarker/template/utility/CaptureOutput;
.super Ljava/lang/Object;
.source "CaptureOutput.java"

# interfaces
.implements Lfreemarker/template/TemplateTransformModel;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getWriter(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;
    .locals 13
    .param p1, "out"    # Ljava/io/Writer;
    .param p2, "args"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 66
    const-string v0, "Must specify the name of the variable in which to capture the output with the \'var\' or \'local\' or \'global\' parameter."

    .line 68
    .local v0, "errmsg":Ljava/lang/String;
    if-eqz p2, :cond_b

    .line 70
    const/4 v1, 0x0

    .local v1, "local":Z
    const/4 v2, 0x0

    .line 71
    .local v2, "global":Z
    const-string v3, "namespace"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lfreemarker/template/TemplateModel;

    .line 72
    .local v12, "nsModel":Lfreemarker/template/TemplateModel;
    const-string/jumbo v3, "var"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 73
    .local v3, "varNameModel":Ljava/lang/Object;
    if-nez v3, :cond_2

    .line 74
    const-string v4, "local"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 75
    if-nez v3, :cond_0

    .line 76
    const-string v4, "global"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 77
    const/4 v2, 0x1

    goto :goto_0

    .line 79
    :cond_0
    const/4 v1, 0x1

    .line 81
    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    .line 82
    :cond_1
    new-instance v4, Lfreemarker/template/TemplateModelException;

    invoke-direct {v4, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 85
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_7

    .line 86
    if-eqz v12, :cond_6

    .line 89
    if-nez v1, :cond_5

    .line 92
    if-nez v2, :cond_4

    .line 95
    instance-of v4, v12, Lfreemarker/core/Environment$Namespace;

    if-eqz v4, :cond_3

    goto :goto_2

    .line 96
    :cond_3
    new-instance v4, Lfreemarker/template/TemplateModelException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "namespace parameter does not specify a namespace. It is a "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 93
    :cond_4
    new-instance v4, Lfreemarker/template/TemplateModelException;

    const-string v5, "Cannot specify namespace for a global assignment"

    invoke-direct {v4, v5}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 90
    :cond_5
    new-instance v4, Lfreemarker/template/TemplateModelException;

    const-string v5, "Cannot specify namespace for a local assignment"

    invoke-direct {v4, v5}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 87
    :cond_6
    new-instance v4, Lfreemarker/template/TemplateModelException;

    const-string v5, "Second parameter can only be namespace"

    invoke-direct {v4, v5}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 98
    :cond_7
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_a

    .line 101
    :goto_2
    instance-of v4, v3, Lfreemarker/template/TemplateScalarModel;

    if-eqz v4, :cond_9

    .line 104
    move-object v4, v3

    check-cast v4, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v4}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v10

    .line 105
    .local v10, "varName":Ljava/lang/String;
    if-eqz v10, :cond_8

    .line 109
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .local v6, "buf":Ljava/lang/StringBuilder;
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v9

    .line 111
    .local v9, "env":Lfreemarker/core/Environment;
    move v8, v1

    .line 112
    .local v8, "localVar":Z
    move v11, v2

    .line 114
    .local v11, "globalVar":Z
    new-instance v4, Lfreemarker/template/utility/CaptureOutput$1;

    move-object v5, p0

    move-object v7, p1

    .end local p1    # "out":Ljava/io/Writer;
    .local v7, "out":Ljava/io/Writer;
    invoke-direct/range {v4 .. v12}, Lfreemarker/template/utility/CaptureOutput$1;-><init>(Lfreemarker/template/utility/CaptureOutput;Ljava/lang/StringBuilder;Ljava/io/Writer;ZLfreemarker/core/Environment;Ljava/lang/String;ZLfreemarker/template/TemplateModel;)V

    return-object v4

    .line 106
    .end local v6    # "buf":Ljava/lang/StringBuilder;
    .end local v7    # "out":Ljava/io/Writer;
    .end local v8    # "localVar":Z
    .end local v9    # "env":Lfreemarker/core/Environment;
    .end local v11    # "globalVar":Z
    .restart local p1    # "out":Ljava/io/Writer;
    :cond_8
    move-object v7, p1

    .end local p1    # "out":Ljava/io/Writer;
    .restart local v7    # "out":Ljava/io/Writer;
    new-instance p1, Lfreemarker/template/TemplateModelException;

    const-string v4, "\'var\' or \'local\' or \'global\' parameter evaluates to null string"

    invoke-direct {p1, v4}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 102
    .end local v7    # "out":Ljava/io/Writer;
    .end local v10    # "varName":Ljava/lang/String;
    .restart local p1    # "out":Ljava/io/Writer;
    :cond_9
    move-object v7, p1

    .end local p1    # "out":Ljava/io/Writer;
    .restart local v7    # "out":Ljava/io/Writer;
    new-instance p1, Lfreemarker/template/TemplateModelException;

    const-string v4, "\'var\' or \'local\' or \'global\' parameter doesn\'t evaluate to a string"

    invoke-direct {p1, v4}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 98
    .end local v7    # "out":Ljava/io/Writer;
    .restart local p1    # "out":Ljava/io/Writer;
    :cond_a
    move-object v7, p1

    .end local p1    # "out":Ljava/io/Writer;
    .restart local v7    # "out":Ljava/io/Writer;
    new-instance p1, Lfreemarker/template/TemplateModelException;

    const-string v4, "Bad parameters. Use only one of \'var\' or \'local\' or \'global\' parameters."

    invoke-direct {p1, v4}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 68
    .end local v1    # "local":Z
    .end local v2    # "global":Z
    .end local v3    # "varNameModel":Ljava/lang/Object;
    .end local v7    # "out":Ljava/io/Writer;
    .end local v12    # "nsModel":Lfreemarker/template/TemplateModel;
    .restart local p1    # "out":Ljava/io/Writer;
    :cond_b
    move-object v7, p1

    .end local p1    # "out":Ljava/io/Writer;
    .restart local v7    # "out":Ljava/io/Writer;
    new-instance p1, Lfreemarker/template/TemplateModelException;

    invoke-direct {p1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
