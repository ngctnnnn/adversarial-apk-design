.class Lfreemarker/core/BuiltInsForSequences$filterBI$1;
.super Ljava/lang/Object;
.source "BuiltInsForSequences.java"

# interfaces
.implements Lfreemarker/template/TemplateModelIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/BuiltInsForSequences$filterBI;->calculateResult(Lfreemarker/template/TemplateModelIterator;Lfreemarker/template/TemplateModel;ZLfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field prefetchDone:Z

.field prefetchedElement:Lfreemarker/template/TemplateModel;

.field prefetchedEndOfIterator:Z

.field final synthetic this$0:Lfreemarker/core/BuiltInsForSequences$filterBI;

.field final synthetic val$elementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

.field final synthetic val$env:Lfreemarker/core/Environment;

.field final synthetic val$lhoIterator:Lfreemarker/template/TemplateModelIterator;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForSequences$filterBI;Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForSequences$filterBI;

    .line 1073
    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->this$0:Lfreemarker/core/BuiltInsForSequences$filterBI;

    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->val$lhoIterator:Lfreemarker/template/TemplateModelIterator;

    iput-object p3, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->val$elementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

    iput-object p4, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->val$env:Lfreemarker/core/Environment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ensurePrefetchDone()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1095
    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->prefetchDone:Z

    if-eqz v0, :cond_0

    .line 1096
    return-void

    .line 1099
    :cond_0
    const/4 v0, 0x0

    .line 1101
    .local v0, "conclusionReached":Z
    :cond_1
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->val$lhoIterator:Lfreemarker/template/TemplateModelIterator;

    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 1102
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->val$lhoIterator:Lfreemarker/template/TemplateModelIterator;

    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 1105
    .local v1, "element":Lfreemarker/template/TemplateModel;
    :try_start_0
    iget-object v3, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->this$0:Lfreemarker/core/BuiltInsForSequences$filterBI;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->val$elementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

    iget-object v5, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->val$env:Lfreemarker/core/Environment;

    invoke-virtual {v3, v1, v4, v5}, Lfreemarker/core/BuiltInsForSequences$filterBI;->elementMatches(Lfreemarker/template/TemplateModel;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Z

    move-result v3
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1108
    .local v3, "elementMatched":Z
    nop

    .line 1109
    if-eqz v3, :cond_2

    .line 1110
    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;

    .line 1111
    const/4 v0, 0x1

    .line 1113
    .end local v1    # "element":Lfreemarker/template/TemplateModel;
    .end local v3    # "elementMatched":Z
    :cond_2
    goto :goto_0

    .line 1106
    .restart local v1    # "element":Lfreemarker/template/TemplateModel;
    :catch_0
    move-exception v2

    .line 1107
    .local v2, "e":Lfreemarker/template/TemplateException;
    new-instance v3, Lfreemarker/core/_TemplateModelException;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->val$env:Lfreemarker/core/Environment;

    const-string v5, "Failed to transform element"

    invoke-direct {v3, v2, v4, v5}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v3

    .line 1114
    .end local v1    # "element":Lfreemarker/template/TemplateModel;
    .end local v2    # "e":Lfreemarker/template/TemplateException;
    :cond_3
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->prefetchedEndOfIterator:Z

    .line 1115
    const/4 v1, 0x0

    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;

    .line 1116
    const/4 v0, 0x1

    .line 1118
    :goto_0
    if-eqz v0, :cond_1

    .line 1119
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->prefetchDone:Z

    .line 1120
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1090
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->ensurePrefetchDone()V

    .line 1091
    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->prefetchedEndOfIterator:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public next()Lfreemarker/template/TemplateModel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1080
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->ensurePrefetchDone()V

    .line 1081
    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->prefetchedEndOfIterator:Z

    if-nez v0, :cond_0

    .line 1084
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->prefetchDone:Z

    .line 1085
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$filterBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;

    return-object v0

    .line 1082
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "next() was called when hasNext() is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
