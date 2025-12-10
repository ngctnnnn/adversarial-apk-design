.class abstract Lfreemarker/core/BuiltInsForSequences$FilterLikeBI;
.super Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;
.source "BuiltInsForSequences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "FilterLikeBI"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1031
    invoke-direct {p0}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/BuiltInsForSequences$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/BuiltInsForSequences$1;

    .line 1031
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForSequences$FilterLikeBI;-><init>()V

    return-void
.end method


# virtual methods
.method protected final elementMatches(Lfreemarker/template/TemplateModel;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Z
    .locals 6
    .param p1, "element"    # Lfreemarker/template/TemplateModel;
    .param p2, "elementTransformer"    # Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1035
    invoke-interface {p2, p1, p3}, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;->transformElement(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 1036
    .local v0, "transformedElement":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateBooleanModel;

    if-nez v1, :cond_1

    .line 1037
    if-nez v0, :cond_0

    .line 1038
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    invoke-virtual {p0}, Lfreemarker/core/BuiltInsForSequences$FilterLikeBI;->getElementTransformerExp()Lfreemarker/core/Expression;

    move-result-object v2

    const-string v3, "The filter expression has returned no value (has returned null), rather than a boolean."

    invoke-direct {v1, v2, p3, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v1

    .line 1042
    :cond_0
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    invoke-virtual {p0}, Lfreemarker/core/BuiltInsForSequences$FilterLikeBI;->getElementTransformerExp()Lfreemarker/core/Expression;

    move-result-object v2

    new-instance v3, Lfreemarker/core/_DelayedAOrAn;

    new-instance v4, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v4, v0}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v3, v4}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    const-string v4, " instead."

    const-string v5, "The filter expression had to return a boolean value, but it returned "

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v2, p3, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v1

    .line 1047
    :cond_1
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v1

    return v1
.end method
