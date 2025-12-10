.class Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;
.super Lfreemarker/core/BuiltInWithParseTimeParameters;
.source "BuiltInsWithLazyConditionals.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsWithLazyConditionals;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "switch_BI"
.end annotation


# instance fields
.field private parameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfreemarker/core/Expression;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Lfreemarker/core/BuiltInWithParseTimeParameters;-><init>()V

    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 15
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 129
    move-object/from16 v11, p1

    iget-object v0, p0, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, v11}, Lfreemarker/core/Expression;->evalToNonMissing(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 131
    .local v0, "targetValue":Lfreemarker/template/TemplateModel;
    iget-object v12, p0, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->parameters:Ljava/util/List;

    .line 132
    .local v12, "parameters":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Expression;>;"
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    .line 133
    .local v13, "paramCnt":I
    const/4 v1, 0x0

    move v14, v1

    .local v14, "i":I
    :goto_0
    add-int/lit8 v1, v14, 0x1

    if-ge v1, v13, :cond_1

    .line 134
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lfreemarker/core/Expression;

    .line 135
    .local v5, "caseExp":Lfreemarker/core/Expression;
    invoke-virtual {v5, v11}, Lfreemarker/core/Expression;->evalToNonMissing(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v4

    .line 136
    .local v4, "caseValue":Lfreemarker/template/TemplateModel;
    iget-object v1, p0, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->target:Lfreemarker/core/Expression;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x1

    const-string v3, "=="

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v11}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;ILjava/lang/String;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;Lfreemarker/core/Expression;ZZZZLfreemarker/core/Environment;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 143
    add-int/lit8 v1, v14, 0x1

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/Expression;

    invoke-virtual {v1, v11}, Lfreemarker/core/Expression;->evalToNonMissing(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 133
    .end local v4    # "caseValue":Lfreemarker/template/TemplateModel;
    .end local v5    # "caseExp":Lfreemarker/core/Expression;
    :cond_0
    add-int/lit8 v14, v14, 0x2

    goto :goto_0

    .line 147
    .end local v14    # "i":I
    :cond_1
    rem-int/lit8 v1, v13, 0x2

    if-eqz v1, :cond_2

    .line 153
    add-int/lit8 v1, v13, -0x1

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/Expression;

    invoke-virtual {v1, v11}, Lfreemarker/core/Expression;->evalToNonMissing(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 148
    :cond_2
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->target:Lfreemarker/core/Expression;

    iget-object v3, p0, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->key:Ljava/lang/String;

    const-string v4, "(case1, value1, case2, value2, ...) didn\'t match any of the case parameters, and there was no default value parameter (an additional last parameter) eithter. "

    const-string v5, "The value before ?"

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v1
.end method

.method bindToParameters(Ljava/util/List;Lfreemarker/core/Token;Lfreemarker/core/Token;)V
    .locals 2
    .param p2, "openParen"    # Lfreemarker/core/Token;
    .param p3, "closeParen"    # Lfreemarker/core/Token;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfreemarker/core/Expression;",
            ">;",
            "Lfreemarker/core/Token;",
            "Lfreemarker/core/Token;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 95
    .local p1, "parameters":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Expression;>;"
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 98
    iput-object p1, p0, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->parameters:Ljava/util/List;

    .line 99
    return-void

    .line 96
    :cond_0
    const-string v0, "must have at least 2"

    invoke-virtual {p0, v0, p2, p3}, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->newArgumentCountException(Ljava/lang/String;Lfreemarker/core/Token;Lfreemarker/core/Token;)Lfreemarker/core/ParseException;

    move-result-object v0

    throw v0
.end method

.method protected cloneArguments(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)V
    .locals 4
    .param p1, "clone"    # Lfreemarker/core/Expression;
    .param p2, "replacedIdentifier"    # Ljava/lang/String;
    .param p3, "replacement"    # Lfreemarker/core/Expression;
    .param p4, "replacementState"    # Lfreemarker/core/Expression$ReplacemenetState;

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->parameters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .local v0, "parametersClone":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Expression;>;"
    iget-object v1, p0, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->parameters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/Expression;

    .line 121
    .local v2, "parameter":Lfreemarker/core/Expression;
    nop

    .line 122
    invoke-virtual {v2, p2, p3, p4}, Lfreemarker/core/Expression;->deepCloneWithIdentifierReplaced(Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression$ReplacemenetState;)Lfreemarker/core/Expression;

    move-result-object v3

    .line 121
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .end local v2    # "parameter":Lfreemarker/core/Expression;
    goto :goto_0

    .line 124
    :cond_0
    move-object v1, p1

    check-cast v1, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;

    iput-object v0, v1, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->parameters:Ljava/util/List;

    .line 125
    return-void
.end method

.method protected getArgumentParameterValue(I)Lfreemarker/core/Expression;
    .locals 1
    .param p1, "argIdx"    # I

    .line 113
    iget-object v0, p0, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->parameters:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/Expression;

    return-object v0
.end method

.method protected getArgumentsAsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfreemarker/core/Expression;",
            ">;"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->parameters:Ljava/util/List;

    return-object v0
.end method

.method protected getArgumentsCount()I
    .locals 1

    .line 108
    iget-object v0, p0, Lfreemarker/core/BuiltInsWithLazyConditionals$switch_BI;->parameters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
