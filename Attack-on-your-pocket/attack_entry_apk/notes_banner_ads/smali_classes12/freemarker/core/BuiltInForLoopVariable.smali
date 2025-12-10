.class abstract Lfreemarker/core/BuiltInForLoopVariable;
.super Lfreemarker/core/SpecialBuiltIn;
.source "BuiltInForLoopVariable.java"


# instance fields
.field private loopVarName:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lfreemarker/core/SpecialBuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lfreemarker/core/BuiltInForLoopVariable;->loopVarName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->findEnclosingIterationContextWithVisibleVariable(Ljava/lang/String;)Lfreemarker/core/IteratorBlock$IterationContext;

    move-result-object v0

    .line 37
    .local v0, "iterCtx":Lfreemarker/core/IteratorBlock$IterationContext;
    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p0, v0, p1}, Lfreemarker/core/BuiltInForLoopVariable;->calculateResult(Lfreemarker/core/IteratorBlock$IterationContext;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 39
    :cond_0
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    iget-object v3, p0, Lfreemarker/core/BuiltInForLoopVariable;->loopVarName:Ljava/lang/String;

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v3, "."

    const-string v4, "There\'s no iteration in context that uses loop variable "

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, p0, p1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v1
.end method

.method bindToLoopVariable(Ljava/lang/String;)V
    .locals 0
    .param p1, "loopVarName"    # Ljava/lang/String;

    .line 31
    iput-object p1, p0, Lfreemarker/core/BuiltInForLoopVariable;->loopVarName:Ljava/lang/String;

    .line 32
    return-void
.end method

.method abstract calculateResult(Lfreemarker/core/IteratorBlock$IterationContext;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method
