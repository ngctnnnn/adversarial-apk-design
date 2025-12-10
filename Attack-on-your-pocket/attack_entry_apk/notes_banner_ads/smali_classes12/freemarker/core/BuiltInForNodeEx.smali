.class public abstract Lfreemarker/core/BuiltInForNodeEx;
.super Lfreemarker/core/BuiltIn;
.source "BuiltInForNodeEx.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lfreemarker/core/BuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lfreemarker/core/BuiltInForNodeEx;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 30
    .local v0, "model":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateNodeModelEx;

    if-eqz v1, :cond_0

    .line 31
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateNodeModelEx;

    invoke-virtual {p0, v1, p1}, Lfreemarker/core/BuiltInForNodeEx;->calculateResult(Lfreemarker/template/TemplateNodeModelEx;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 33
    :cond_0
    new-instance v1, Lfreemarker/core/NonExtendedNodeException;

    iget-object v2, p0, Lfreemarker/core/BuiltInForNodeEx;->target:Lfreemarker/core/Expression;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonExtendedNodeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method abstract calculateResult(Lfreemarker/template/TemplateNodeModelEx;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method

.method public bridge synthetic getCanonicalForm()Ljava/lang/String;
    .locals 1

    .line 26
    invoke-super {p0}, Lfreemarker/core/BuiltIn;->getCanonicalForm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
