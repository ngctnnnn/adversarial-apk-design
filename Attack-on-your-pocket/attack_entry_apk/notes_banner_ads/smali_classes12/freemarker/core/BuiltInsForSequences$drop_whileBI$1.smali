.class Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;
.super Ljava/lang/Object;
.source "BuiltInsForSequences.java"

# interfaces
.implements Lfreemarker/template/TemplateModelIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/BuiltInsForSequences$drop_whileBI;->calculateResult(Lfreemarker/template/TemplateModelIterator;Lfreemarker/template/TemplateModel;ZLfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field dropMode:Z

.field prefetchDone:Z

.field prefetchedElement:Lfreemarker/template/TemplateModel;

.field prefetchedEndOfIterator:Z

.field final synthetic this$0:Lfreemarker/core/BuiltInsForSequences$drop_whileBI;

.field final synthetic val$elementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

.field final synthetic val$env:Lfreemarker/core/Environment;

.field final synthetic val$lhoIterator:Lfreemarker/template/TemplateModelIterator;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForSequences$drop_whileBI;Lfreemarker/template/TemplateModelIterator;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForSequences$drop_whileBI;

    .line 1291
    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->this$0:Lfreemarker/core/BuiltInsForSequences$drop_whileBI;

    iput-object p2, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->val$lhoIterator:Lfreemarker/template/TemplateModelIterator;

    iput-object p3, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->val$elementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

    iput-object p4, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->val$env:Lfreemarker/core/Environment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1292
    const/4 p2, 0x1

    iput-boolean p2, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->dropMode:Z

    return-void
.end method

.method private ensurePrefetchDone()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1314
    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchDone:Z

    if-eqz v0, :cond_0

    .line 1315
    return-void

    .line 1318
    :cond_0
    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->dropMode:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 1319
    const/4 v0, 0x0

    .line 1320
    .local v0, "foundElement":Z
    :goto_0
    iget-object v3, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->val$lhoIterator:Lfreemarker/template/TemplateModelIterator;

    invoke-interface {v3}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1321
    iget-object v3, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->val$lhoIterator:Lfreemarker/template/TemplateModelIterator;

    invoke-interface {v3}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 1323
    .local v3, "element":Lfreemarker/template/TemplateModel;
    :try_start_0
    iget-object v4, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->this$0:Lfreemarker/core/BuiltInsForSequences$drop_whileBI;

    iget-object v5, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->val$elementTransformer:Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;

    iget-object v6, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->val$env:Lfreemarker/core/Environment;

    invoke-virtual {v4, v3, v5, v6}, Lfreemarker/core/BuiltInsForSequences$drop_whileBI;->elementMatches(Lfreemarker/template/TemplateModel;Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;Lfreemarker/core/Environment;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 1324
    iput-object v3, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1325
    const/4 v0, 0x1

    .line 1326
    goto :goto_1

    .line 1331
    :cond_1
    nop

    .line 1332
    .end local v3    # "element":Lfreemarker/template/TemplateModel;
    goto :goto_0

    .line 1328
    .restart local v3    # "element":Lfreemarker/template/TemplateModel;
    :catch_0
    move-exception v1

    .line 1329
    .local v1, "e":Lfreemarker/template/TemplateException;
    new-instance v2, Lfreemarker/core/_TemplateModelException;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->val$env:Lfreemarker/core/Environment;

    const-string v5, "Failed to transform element"

    invoke-direct {v2, v1, v4, v5}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v2

    .line 1333
    .end local v1    # "e":Lfreemarker/template/TemplateException;
    .end local v3    # "element":Lfreemarker/template/TemplateModel;
    :cond_2
    :goto_1
    const/4 v3, 0x0

    iput-boolean v3, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->dropMode:Z

    .line 1334
    if-nez v0, :cond_3

    .line 1335
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchedEndOfIterator:Z

    .line 1336
    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;

    .line 1338
    .end local v0    # "foundElement":Z
    :cond_3
    goto :goto_2

    .line 1339
    :cond_4
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->val$lhoIterator:Lfreemarker/template/TemplateModelIterator;

    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1340
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->val$lhoIterator:Lfreemarker/template/TemplateModelIterator;

    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 1341
    .local v0, "element":Lfreemarker/template/TemplateModel;
    iput-object v0, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;

    .line 1342
    .end local v0    # "element":Lfreemarker/template/TemplateModel;
    goto :goto_2

    .line 1343
    :cond_5
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchedEndOfIterator:Z

    .line 1344
    iput-object v1, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;

    .line 1347
    :goto_2
    iput-boolean v2, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchDone:Z

    .line 1348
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

    .line 1309
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->ensurePrefetchDone()V

    .line 1310
    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchedEndOfIterator:Z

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

    .line 1299
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->ensurePrefetchDone()V

    .line 1300
    iget-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchedEndOfIterator:Z

    if-nez v0, :cond_0

    .line 1303
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchDone:Z

    .line 1304
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$drop_whileBI$1;->prefetchedElement:Lfreemarker/template/TemplateModel;

    return-object v0

    .line 1301
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "next() was called when hasNext() is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
