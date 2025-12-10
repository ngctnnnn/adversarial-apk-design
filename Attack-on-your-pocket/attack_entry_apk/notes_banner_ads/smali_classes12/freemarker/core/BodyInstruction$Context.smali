.class Lfreemarker/core/BodyInstruction$Context;
.super Ljava/lang/Object;
.source "BodyInstruction.java"

# interfaces
.implements Lfreemarker/core/LocalContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BodyInstruction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Context"
.end annotation


# instance fields
.field bodyVars:Lfreemarker/core/Environment$Namespace;

.field invokingMacroContext:Lfreemarker/core/Macro$Context;

.field final synthetic this$0:Lfreemarker/core/BodyInstruction;


# direct methods
.method constructor <init>(Lfreemarker/core/BodyInstruction;Lfreemarker/core/Environment;)V
    .locals 7
    .param p1, "this$0"    # Lfreemarker/core/BodyInstruction;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lfreemarker/core/BodyInstruction$Context;->this$0:Lfreemarker/core/BodyInstruction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    invoke-virtual {p2}, Lfreemarker/core/Environment;->getCurrentMacroContext()Lfreemarker/core/Macro$Context;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/BodyInstruction$Context;->invokingMacroContext:Lfreemarker/core/Macro$Context;

    .line 128
    iget-object v0, p0, Lfreemarker/core/BodyInstruction$Context;->invokingMacroContext:Lfreemarker/core/Macro$Context;

    iget-object v0, v0, Lfreemarker/core/Macro$Context;->nestedContentParameterNames:Ljava/util/List;

    .line 129
    .local v0, "bodyParameterNames":Ljava/util/List;
    invoke-static {p1}, Lfreemarker/core/BodyInstruction;->access$000(Lfreemarker/core/BodyInstruction;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 130
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-static {p1}, Lfreemarker/core/BodyInstruction;->access$000(Lfreemarker/core/BodyInstruction;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 131
    invoke-static {p1}, Lfreemarker/core/BodyInstruction;->access$000(Lfreemarker/core/BodyInstruction;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/Expression;

    .line 132
    .local v2, "exp":Lfreemarker/core/Expression;
    invoke-virtual {v2, p2}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 133
    .local v3, "tm":Lfreemarker/template/TemplateModel;
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 135
    .local v4, "bodyParameterName":Ljava/lang/String;
    iget-object v5, p0, Lfreemarker/core/BodyInstruction$Context;->bodyVars:Lfreemarker/core/Environment$Namespace;

    if-nez v5, :cond_0

    .line 136
    new-instance v5, Lfreemarker/core/Environment$Namespace;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, p2}, Lfreemarker/core/Environment$Namespace;-><init>(Lfreemarker/core/Environment;)V

    iput-object v5, p0, Lfreemarker/core/BodyInstruction$Context;->bodyVars:Lfreemarker/core/Environment$Namespace;

    .line 138
    :cond_0
    iget-object v5, p0, Lfreemarker/core/BodyInstruction$Context;->bodyVars:Lfreemarker/core/Environment$Namespace;

    if-eqz v3, :cond_1

    move-object v6, v3

    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {p1}, Lfreemarker/core/BodyInstruction;->getTemplate()Lfreemarker/template/Template;

    move-result-object v6

    invoke-virtual {v6}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v6

    invoke-virtual {v6}, Lfreemarker/template/Configuration;->getFallbackOnNullLoopVariable()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    sget-object v6, Lfreemarker/core/TemplateNullModel;->INSTANCE:Lfreemarker/core/TemplateNullModel;

    .line 138
    :goto_1
    invoke-virtual {v5, v4, v6}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .end local v2    # "exp":Lfreemarker/core/Expression;
    .end local v3    # "tm":Lfreemarker/template/TemplateModel;
    .end local v4    # "bodyParameterName":Ljava/lang/String;
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 147
    .end local v1    # "i":I
    :cond_4
    return-void
.end method


# virtual methods
.method public getLocalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lfreemarker/core/BodyInstruction$Context;->bodyVars:Lfreemarker/core/Environment$Namespace;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/BodyInstruction$Context;->bodyVars:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getLocalVariableNames()Ljava/util/Collection;
    .locals 2

    .line 156
    iget-object v0, p0, Lfreemarker/core/BodyInstruction$Context;->invokingMacroContext:Lfreemarker/core/Macro$Context;

    iget-object v0, v0, Lfreemarker/core/Macro$Context;->nestedContentParameterNames:Ljava/util/List;

    .line 157
    .local v0, "bodyParameterNames":Ljava/util/List;
    if-nez v0, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    return-object v1
.end method
