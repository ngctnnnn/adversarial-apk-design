.class Lfreemarker/core/IteratorBlock$IterationContext;
.super Ljava/lang/Object;
.source "IteratorBlock.java"

# interfaces
.implements Lfreemarker/core/LocalContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/IteratorBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "IterationContext"
.end annotation


# static fields
.field private static final LOOP_STATE_HAS_NEXT:Ljava/lang/String; = "_has_next"

.field private static final LOOP_STATE_INDEX:Ljava/lang/String; = "_index"


# instance fields
.field private alreadyEntered:Z

.field private hasNext:Z

.field private index:I

.field private final listedValue:Lfreemarker/template/TemplateModel;

.field private localVarNames:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private loopVar1Name:Ljava/lang/String;

.field private loopVar1Value:Lfreemarker/template/TemplateModel;

.field private loopVar2Name:Ljava/lang/String;

.field private loopVar2Value:Lfreemarker/template/TemplateModel;

.field private openedIterator:Ljava/lang/Object;

.field final synthetic this$0:Lfreemarker/core/IteratorBlock;

.field private visibleLoopVar1Name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfreemarker/core/IteratorBlock;Lfreemarker/template/TemplateModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "this$0"    # Lfreemarker/core/IteratorBlock;
    .param p2, "listedValue"    # Lfreemarker/template/TemplateModel;
    .param p3, "loopVar1Name"    # Ljava/lang/String;
    .param p4, "loopVar2Name"    # Ljava/lang/String;

    .line 237
    iput-object p1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->this$0:Lfreemarker/core/IteratorBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->localVarNames:Ljava/util/Collection;

    .line 238
    iput-object p2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    .line 239
    iput-object p3, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    .line 240
    iput-object p4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar2Name:Ljava/lang/String;

    .line 241
    return-void
.end method

.method private executeNestedContent(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;)Z
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "childBuffer"    # [Lfreemarker/core/TemplateElement;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 270
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->this$0:Lfreemarker/core/IteratorBlock;

    invoke-static {v0}, Lfreemarker/core/IteratorBlock;->access$000(Lfreemarker/core/IteratorBlock;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 271
    invoke-direct {p0, p1, p2}, Lfreemarker/core/IteratorBlock$IterationContext;->executedNestedContentForCollOrSeqListing(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;)Z

    move-result v0

    goto :goto_0

    .line 272
    :cond_0
    invoke-direct {p0, p1, p2}, Lfreemarker/core/IteratorBlock$IterationContext;->executedNestedContentForHashListing(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;)Z

    move-result v0

    .line 270
    :goto_0
    return v0
.end method

.method private executedNestedContentForCollOrSeqListing(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;)Z
    .locals 8
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "childBuffer"    # [Lfreemarker/core/TemplateElement;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 278
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateCollectionModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 279
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateCollectionModel;

    .line 280
    .local v0, "collModel":Lfreemarker/template/TemplateCollectionModel;
    iget-object v3, p0, Lfreemarker/core/IteratorBlock$IterationContext;->openedIterator:Ljava/lang/Object;

    if-nez v3, :cond_0

    .line 281
    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lfreemarker/core/IteratorBlock$IterationContext;->openedIterator:Ljava/lang/Object;

    check-cast v3, Lfreemarker/template/TemplateModelIterator;

    .line 283
    .local v3, "iterModel":Lfreemarker/template/TemplateModelIterator;
    :goto_0
    invoke-interface {v3}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v4

    .line 284
    .local v4, "listNotEmpty":Z
    if-eqz v4, :cond_4

    .line 285
    iget-object v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    if-eqz v5, :cond_3

    .line 287
    :cond_1
    invoke-interface {v3}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v5

    iput-object v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Value:Lfreemarker/template/TemplateModel;

    .line 288
    invoke-interface {v3}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v5

    iput-boolean v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->hasNext:Z

    .line 290
    :try_start_0
    iget-object v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    iput-object v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 291
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V
    :try_end_0
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    :goto_1
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 298
    goto :goto_2

    .line 297
    :catchall_0
    move-exception v1

    goto :goto_4

    .line 292
    :catch_0
    move-exception v5

    .line 293
    .local v5, "br":Lfreemarker/core/BreakOrContinueException;
    :try_start_1
    sget-object v6, Lfreemarker/core/BreakOrContinueException;->BREAK_INSTANCE:Lfreemarker/core/BreakOrContinueException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v5, v6, :cond_2

    .line 297
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    goto :goto_3

    .line 293
    .end local v5    # "br":Lfreemarker/core/BreakOrContinueException;
    :cond_2
    goto :goto_1

    .line 299
    :goto_2
    iget v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    add-int/2addr v5, v1

    iput v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    .line 300
    iget-boolean v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->hasNext:Z

    if-nez v5, :cond_1

    .line 301
    :goto_3
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->openedIterator:Ljava/lang/Object;

    goto :goto_5

    .line 297
    :goto_4
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 298
    throw v1

    .line 305
    :cond_3
    iput-object v3, p0, Lfreemarker/core/IteratorBlock$IterationContext;->openedIterator:Ljava/lang/Object;

    .line 307
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V

    .line 310
    .end local v0    # "collModel":Lfreemarker/template/TemplateCollectionModel;
    .end local v3    # "iterModel":Lfreemarker/template/TemplateModelIterator;
    :cond_4
    :goto_5
    goto/16 :goto_e

    .end local v4    # "listNotEmpty":Z
    :cond_5
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateSequenceModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    .line 311
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateSequenceModel;

    .line 312
    .local v0, "seqModel":Lfreemarker/template/TemplateSequenceModel;
    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v4

    .line 313
    .local v4, "size":I
    if-eqz v4, :cond_6

    move v5, v1

    goto :goto_6

    :cond_6
    move v5, v3

    .line 314
    .local v5, "listNotEmpty":Z
    :goto_6
    if-eqz v5, :cond_a

    .line 315
    iget-object v6, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    if-eqz v6, :cond_9

    .line 316
    iput v3, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    :goto_7
    iget v6, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    if-ge v6, v4, :cond_a

    .line 317
    iget v6, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    invoke-interface {v0, v6}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v6

    iput-object v6, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Value:Lfreemarker/template/TemplateModel;

    .line 318
    iget v6, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    add-int/2addr v6, v1

    if-le v4, v6, :cond_7

    move v6, v1

    goto :goto_8

    :cond_7
    move v6, v3

    :goto_8
    iput-boolean v6, p0, Lfreemarker/core/IteratorBlock$IterationContext;->hasNext:Z

    .line 320
    :try_start_2
    iget-object v6, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    iput-object v6, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 321
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V
    :try_end_2
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 327
    :goto_9
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 328
    goto :goto_a

    .line 327
    :catchall_1
    move-exception v1

    goto :goto_b

    .line 322
    :catch_1
    move-exception v6

    .line 323
    .local v6, "br":Lfreemarker/core/BreakOrContinueException;
    :try_start_3
    sget-object v7, Lfreemarker/core/BreakOrContinueException;->BREAK_INSTANCE:Lfreemarker/core/BreakOrContinueException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v6, v7, :cond_8

    .line 327
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    goto :goto_c

    .line 323
    .end local v6    # "br":Lfreemarker/core/BreakOrContinueException;
    :cond_8
    goto :goto_9

    .line 316
    :goto_a
    iget v6, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    add-int/2addr v6, v1

    iput v6, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    goto :goto_7

    .line 327
    :goto_b
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 328
    throw v1

    .line 332
    :cond_9
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V

    .line 335
    .end local v0    # "seqModel":Lfreemarker/template/TemplateSequenceModel;
    .end local v4    # "size":I
    :cond_a
    :goto_c
    move v4, v5

    goto :goto_e

    .end local v5    # "listNotEmpty":Z
    :cond_b
    invoke-virtual {p1}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 336
    const/4 v4, 0x1

    .line 337
    .local v4, "listNotEmpty":Z
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 338
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    iput-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Value:Lfreemarker/template/TemplateModel;

    .line 339
    iput-boolean v3, p0, Lfreemarker/core/IteratorBlock$IterationContext;->hasNext:Z

    .line 342
    :cond_c
    :try_start_4
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    iput-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 343
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V
    :try_end_4
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_d

    .line 347
    :catchall_2
    move-exception v0

    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 348
    throw v0

    .line 344
    :catch_2
    move-exception v0

    .line 347
    :goto_d
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 348
    nop

    .line 361
    :goto_e
    return v4

    .line 349
    .end local v4    # "listNotEmpty":Z
    :cond_d
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    .line 350
    invoke-static {v0}, Lfreemarker/core/NonSequenceOrCollectionException;->isWrappedIterable(Lfreemarker/template/TemplateModel;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 351
    new-instance v0, Lfreemarker/core/NonSequenceOrCollectionException;

    new-instance v1, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v2, Lfreemarker/core/_DelayedAOrAn;

    new-instance v3, Lfreemarker/core/_DelayedFTLTypeDescription;

    iget-object v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    invoke-direct {v3, v4}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    const-string v3, "<#... as k, v>"

    const-string v4, ")."

    const-string v5, "The value you try to list is "

    const-string v6, ", thus you must specify two loop variables after the \"as\"; one for the key, and another for the value, like "

    filled-new-array {v5, v2, v6, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    throw v0

    .line 358
    :cond_e
    new-instance v0, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->this$0:Lfreemarker/core/IteratorBlock;

    .line 359
    invoke-static {v1}, Lfreemarker/core/IteratorBlock;->access$100(Lfreemarker/core/IteratorBlock;)Lfreemarker/core/Expression;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    invoke-direct {v0, v1, v2, p1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v0
.end method

.method private executedNestedContentForHashListing(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;)Z
    .locals 7
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "childBuffer"    # [Lfreemarker/core/TemplateElement;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 367
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v0, :cond_b

    .line 368
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateHashModelEx;

    .line 369
    .local v0, "listedHash":Lfreemarker/template/TemplateHashModelEx;
    instance-of v1, v0, Lfreemarker/template/TemplateHashModelEx2;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 370
    iget-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->openedIterator:Ljava/lang/Object;

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateHashModelEx2;

    .line 371
    invoke-interface {v1}, Lfreemarker/template/TemplateHashModelEx2;->keyValuePairIterator()Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->openedIterator:Ljava/lang/Object;

    check-cast v1, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;

    .line 373
    .local v1, "kvpIter":Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    :goto_0
    invoke-interface {v1}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->hasNext()Z

    move-result v3

    .line 374
    .local v3, "hashNotEmpty":Z
    if-eqz v3, :cond_4

    .line 375
    iget-object v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 377
    :cond_1
    invoke-interface {v1}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->next()Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;

    move-result-object v4

    .line 378
    .local v4, "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    invoke-interface {v4}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getKey()Lfreemarker/template/TemplateModel;

    move-result-object v5

    iput-object v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Value:Lfreemarker/template/TemplateModel;

    .line 379
    invoke-interface {v4}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getValue()Lfreemarker/template/TemplateModel;

    move-result-object v5

    iput-object v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar2Value:Lfreemarker/template/TemplateModel;

    .line 380
    invoke-interface {v1}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->hasNext()Z

    move-result v5

    iput-boolean v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->hasNext:Z

    .line 382
    :try_start_0
    iget-object v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    iput-object v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 383
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V
    :try_end_0
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    :goto_1
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 390
    goto :goto_2

    .line 389
    :catchall_0
    move-exception v5

    goto :goto_4

    .line 384
    :catch_0
    move-exception v5

    .line 385
    .local v5, "br":Lfreemarker/core/BreakOrContinueException;
    :try_start_1
    sget-object v6, Lfreemarker/core/BreakOrContinueException;->BREAK_INSTANCE:Lfreemarker/core/BreakOrContinueException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v5, v6, :cond_2

    .line 389
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    goto :goto_3

    .line 385
    .end local v5    # "br":Lfreemarker/core/BreakOrContinueException;
    :cond_2
    goto :goto_1

    .line 391
    :goto_2
    iget v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    .line 392
    .end local v4    # "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    iget-boolean v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->hasNext:Z

    if-nez v4, :cond_1

    .line 393
    :goto_3
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->openedIterator:Ljava/lang/Object;

    goto :goto_5

    .line 389
    .restart local v4    # "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    :goto_4
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 390
    throw v5

    .line 396
    .end local v4    # "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    :cond_3
    iput-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->openedIterator:Ljava/lang/Object;

    .line 398
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V

    .line 401
    .end local v1    # "kvpIter":Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    :cond_4
    :goto_5
    goto :goto_9

    .line 402
    .end local v3    # "hashNotEmpty":Z
    :cond_5
    invoke-interface {v0}, Lfreemarker/template/TemplateHashModelEx;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v1

    .line 403
    .local v1, "keysIter":Lfreemarker/template/TemplateModelIterator;
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v3

    .line 404
    .restart local v3    # "hashNotEmpty":Z
    if-eqz v3, :cond_a

    .line 405
    iget-object v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    if-eqz v4, :cond_9

    .line 407
    :cond_6
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v4

    iput-object v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Value:Lfreemarker/template/TemplateModel;

    .line 408
    iget-object v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Value:Lfreemarker/template/TemplateModel;

    instance-of v4, v4, Lfreemarker/template/TemplateScalarModel;

    if-eqz v4, :cond_8

    .line 412
    iget-object v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Value:Lfreemarker/template/TemplateModel;

    check-cast v4, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v4}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lfreemarker/template/TemplateHashModelEx;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v4

    iput-object v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar2Value:Lfreemarker/template/TemplateModel;

    .line 413
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v4

    iput-boolean v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->hasNext:Z

    .line 415
    :try_start_2
    iget-object v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    iput-object v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 416
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V
    :try_end_2
    .catch Lfreemarker/core/BreakOrContinueException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 422
    :goto_6
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 423
    goto :goto_7

    .line 422
    :catchall_1
    move-exception v4

    goto :goto_8

    .line 417
    :catch_1
    move-exception v4

    .line 418
    .local v4, "br":Lfreemarker/core/BreakOrContinueException;
    :try_start_3
    sget-object v5, Lfreemarker/core/BreakOrContinueException;->BREAK_INSTANCE:Lfreemarker/core/BreakOrContinueException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v4, v5, :cond_7

    .line 422
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    goto :goto_9

    .line 418
    .end local v4    # "br":Lfreemarker/core/BreakOrContinueException;
    :cond_7
    goto :goto_6

    .line 424
    :goto_7
    iget v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    .line 425
    iget-boolean v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->hasNext:Z

    if-nez v4, :cond_6

    goto :goto_9

    .line 422
    :goto_8
    iput-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 423
    throw v4

    .line 409
    :cond_8
    iget-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Value:Lfreemarker/template/TemplateModel;

    iget-object v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    check-cast v4, Lfreemarker/template/TemplateHashModelEx;

    invoke-static {v2, v4}, Lfreemarker/core/_MessageUtil;->newKeyValuePairListingNonStringKeyExceptionMessage(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateHashModelEx;)Lfreemarker/template/TemplateModelException;

    move-result-object v2

    throw v2

    .line 428
    :cond_9
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V

    .line 432
    .end local v0    # "listedHash":Lfreemarker/template/TemplateHashModelEx;
    .end local v1    # "keysIter":Lfreemarker/template/TemplateModelIterator;
    :cond_a
    :goto_9
    nop

    .line 444
    return v3

    .line 432
    .end local v3    # "hashNotEmpty":Z
    :cond_b
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateCollectionModel;

    if-nez v0, :cond_d

    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_c

    goto :goto_a

    .line 441
    :cond_c
    new-instance v0, Lfreemarker/core/NonExtendedHashException;

    iget-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->this$0:Lfreemarker/core/IteratorBlock;

    .line 442
    invoke-static {v1}, Lfreemarker/core/IteratorBlock;->access$100(Lfreemarker/core/IteratorBlock;)Lfreemarker/core/Expression;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    invoke-direct {v0, v1, v2, p1}, Lfreemarker/core/NonExtendedHashException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    throw v0

    .line 434
    :cond_d
    :goto_a
    new-instance v0, Lfreemarker/core/NonSequenceOrCollectionException;

    new-instance v1, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v2, Lfreemarker/core/_DelayedAOrAn;

    new-instance v3, Lfreemarker/core/_DelayedFTLTypeDescription;

    iget-object v4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->listedValue:Lfreemarker/template/TemplateModel;

    invoke-direct {v3, v4}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    const-string v3, ", thus you must specify only one loop variable after the \"as\" (there\'s no separate key and value)."

    const-string v4, "The value you try to list is "

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    throw v0
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)Z
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 244
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->this$0:Lfreemarker/core/IteratorBlock;

    invoke-virtual {v0}, Lfreemarker/core/IteratorBlock;->getChildBuffer()[Lfreemarker/core/TemplateElement;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lfreemarker/core/IteratorBlock$IterationContext;->executeNestedContent(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;)Z

    move-result v0

    return v0
.end method

.method getIndex()I
    .locals 1

    .line 512
    iget v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    return v0
.end method

.method public getLocalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 4
    .param p1, "name"    # Ljava/lang/String;

    .line 457
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 458
    .local v0, "visibleLoopVar1Name":Ljava/lang/String;
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 460
    return-object v1

    .line 463
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 464
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    sparse-switch v2, :sswitch_data_0

    goto :goto_2

    .line 475
    :sswitch_0
    const-string v2, "_has_next"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 476
    iget-boolean v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->hasNext:Z

    if-eqz v1, :cond_1

    sget-object v1, Lfreemarker/template/TemplateBooleanModel;->TRUE:Lfreemarker/template/TemplateBooleanModel;

    goto :goto_0

    :cond_1
    sget-object v1, Lfreemarker/template/TemplateBooleanModel;->FALSE:Lfreemarker/template/TemplateBooleanModel;

    :goto_0
    return-object v1

    .line 470
    :sswitch_1
    const-string v2, "_index"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 471
    new-instance v1, Lfreemarker/template/SimpleNumber;

    iget v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->index:I

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    return-object v1

    .line 466
    :sswitch_2
    iget-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Value:Lfreemarker/template/TemplateModel;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Value:Lfreemarker/template/TemplateModel;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->this$0:Lfreemarker/core/IteratorBlock;

    .line 467
    invoke-virtual {v2}, Lfreemarker/core/IteratorBlock;->getTemplate()Lfreemarker/template/Template;

    move-result-object v2

    invoke-virtual {v2}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Lfreemarker/template/Configuration;->getFallbackOnNullLoopVariable()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lfreemarker/core/TemplateNullModel;->INSTANCE:Lfreemarker/core/TemplateNullModel;

    .line 466
    :goto_1
    return-object v1

    .line 482
    :cond_4
    :goto_2
    iget-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar2Name:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 483
    iget-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar2Value:Lfreemarker/template/TemplateModel;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar2Value:Lfreemarker/template/TemplateModel;

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->this$0:Lfreemarker/core/IteratorBlock;

    .line 484
    invoke-virtual {v2}, Lfreemarker/core/IteratorBlock;->getTemplate()Lfreemarker/template/Template;

    move-result-object v2

    invoke-virtual {v2}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Lfreemarker/template/Configuration;->getFallbackOnNullLoopVariable()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lfreemarker/core/TemplateNullModel;->INSTANCE:Lfreemarker/core/TemplateNullModel;

    .line 483
    :goto_3
    return-object v1

    .line 488
    :cond_7
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x6 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public getLocalVariableNames()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 493
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 494
    .local v0, "visibleLoopVar1Name":Ljava/lang/String;
    if-eqz v0, :cond_1

    .line 495
    iget-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->localVarNames:Ljava/util/Collection;

    if-nez v1, :cond_0

    .line 496
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->localVarNames:Ljava/util/Collection;

    .line 497
    iget-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->localVarNames:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 498
    iget-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->localVarNames:Ljava/util/Collection;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_index"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 499
    iget-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->localVarNames:Ljava/util/Collection;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_has_next"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 501
    :cond_0
    iget-object v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->localVarNames:Ljava/util/Collection;

    return-object v1

    .line 503
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method hasNext()Z
    .locals 1

    .line 508
    iget-boolean v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->hasNext:Z

    return v0
.end method

.method hasVisibleLoopVar(Ljava/lang/String;)Z
    .locals 3
    .param p1, "visibleLoopVarName"    # Ljava/lang/String;

    .line 448
    iget-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->visibleLoopVar1Name:Ljava/lang/String;

    .line 449
    .local v0, "visibleLoopVar1Name":Ljava/lang/String;
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 450
    return v1

    .line 452
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar2Name:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method loopForItemsElement(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "childBuffer"    # [Lfreemarker/core/TemplateElement;
    .param p3, "loopVarName"    # Ljava/lang/String;
    .param p4, "loopVar2Name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 250
    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->alreadyEntered:Z

    if-nez v1, :cond_0

    .line 254
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfreemarker/core/IteratorBlock$IterationContext;->alreadyEntered:Z

    .line 255
    iput-object p3, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    .line 256
    iput-object p4, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar2Name:Ljava/lang/String;

    .line 257
    invoke-direct {p0, p1, p2}, Lfreemarker/core/IteratorBlock$IterationContext;->executeNestedContent(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    iput-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    .line 260
    iput-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar2Name:Ljava/lang/String;

    .line 261
    nop

    .line 262
    return-void

    .line 251
    :cond_0
    :try_start_1
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    const-string v2, "The #items directive was already entered earlier for this listing."

    invoke-direct {v1, p1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    .end local p1    # "env":Lfreemarker/core/Environment;
    .end local p2    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .end local p3    # "loopVarName":Ljava/lang/String;
    .end local p4    # "loopVar2Name":Ljava/lang/String;
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .restart local p1    # "env":Lfreemarker/core/Environment;
    .restart local p2    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p3    # "loopVarName":Ljava/lang/String;
    .restart local p4    # "loopVar2Name":Ljava/lang/String;
    :catchall_0
    move-exception v1

    iput-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar1Name:Ljava/lang/String;

    .line 260
    iput-object v0, p0, Lfreemarker/core/IteratorBlock$IterationContext;->loopVar2Name:Ljava/lang/String;

    .line 261
    throw v1
.end method
