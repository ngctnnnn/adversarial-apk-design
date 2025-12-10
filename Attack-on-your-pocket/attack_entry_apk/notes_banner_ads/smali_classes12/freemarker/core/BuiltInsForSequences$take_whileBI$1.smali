.class Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;
.super Ljava/lang/Object;
.source "BuiltInsForSequences.java"

# interfaces
.implements Lfreemarker/template/TemplateModelIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/BuiltInsForSequences$take_whileBI;->calculateResult(Lfreemarker/template/TemplateModelIterator;Lfreemarker/template/TemplateModel;ZLfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field prefetchDone:Z

.field prefetchedElement:Lfreemarker/template/TemplateModel;

.field prefetchedEndOfIterator:Z

.field final synthetic this$0:Lfreemarker/core/BuiltInsForSequences$take_whileBI;

.field final synthetic val$elementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

.field final synthetic val$env:Lfreemarker/core/Environment;

.field final synthetic val$lhoIterator:Lfreemarker/template/TemplateModelIterator;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForSequences$take_whileBI;Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForSequences$take_whileBI;

    .line 1153
    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->this$0:Lfreemarker/core/BuiltInsForSequences$take_whileBI;

    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->val$lhoIterator:Lfreemarker/template/TemplateModelIterator;

    iput-object p3, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->val$elementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

    iput-object p4, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->val$env:Lfreemarker/core/Environment;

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

    .line 1175
    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->prefetchDone:Z

    if-eqz v0, :cond_0

    .line 1176
    return-void

    .line 1179
    :cond_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->val$lhoIterator:Lfreemarker/template/TemplateModelIterator;

    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 1180
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->val$lhoIterator:Lfreemarker/template/TemplateModelIterator;

    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 1183
    .local v0, "element":Lfreemarker/template/TemplateModel;
    :try_start_0
    iget-object v3, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->this$0:Lfreemarker/core/BuiltInsForSequences$take_whileBI;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->val$elementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

    iget-object v5, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->val$env:Lfreemarker/core/Environment;

    invoke-virtual {v3, v0, v4, v5}, Lfreemarker/core/BuiltInsForSequences$take_whileBI;->elementMatches(Lfreemarker/template/TemplateModel;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Z

    move-result v3
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1186
    .local v3, "elementMatched":Z
    nop

    .line 1187
    if-eqz v3, :cond_1

    .line 1188
    iput-object v0, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;

    goto :goto_0

    .line 1190
    :cond_1
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->prefetchedEndOfIterator:Z

    .line 1191
    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;

    .line 1193
    .end local v0    # "element":Lfreemarker/template/TemplateModel;
    .end local v3    # "elementMatched":Z
    :goto_0
    goto :goto_1

    .line 1184
    .restart local v0    # "element":Lfreemarker/template/TemplateModel;
    :catch_0
    move-exception v1

    .line 1185
    .local v1, "e":Lfreemarker/template/TemplateException;
    new-instance v2, Lfreemarker/core/_TemplateModelException;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->val$env:Lfreemarker/core/Environment;

    const-string v4, "Failed to transform element"

    invoke-direct {v2, v1, v3, v4}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v2

    .line 1194
    .end local v0    # "element":Lfreemarker/template/TemplateModel;
    .end local v1    # "e":Lfreemarker/template/TemplateException;
    :cond_2
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->prefetchedEndOfIterator:Z

    .line 1195
    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;

    .line 1197
    :goto_1
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->prefetchDone:Z

    .line 1198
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

    .line 1170
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->ensurePrefetchDone()V

    .line 1171
    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->prefetchedEndOfIterator:Z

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

    .line 1160
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->ensurePrefetchDone()V

    .line 1161
    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->prefetchedEndOfIterator:Z

    if-nez v0, :cond_0

    .line 1164
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->prefetchDone:Z

    .line 1165
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$take_whileBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;

    return-object v0

    .line 1162
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "next() was called when hasNext() is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
