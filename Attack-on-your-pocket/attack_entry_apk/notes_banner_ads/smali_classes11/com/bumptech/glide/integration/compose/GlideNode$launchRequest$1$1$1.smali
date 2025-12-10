.class final Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;
.super Ljava/lang/Object;
.source "GlideModifier.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/bumptech/glide/integration/ktx/GlideFlowInstant<",
        "Landroid/graphics/drawable/Drawable;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/bumptech/glide/integration/ktx/GlideFlowInstant;",
        "Landroid/graphics/drawable/Drawable;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $requestBuilder:Lcom/bumptech/glide/RequestBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/bumptech/glide/integration/compose/GlideNode;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/integration/compose/GlideNode;Lkotlinx/coroutines/CoroutineScope;Lcom/bumptech/glide/RequestBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/integration/compose/GlideNode;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    iput-object p2, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->$requestBuilder:Lcom/bumptech/glide/RequestBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/bumptech/glide/integration/ktx/GlideFlowInstant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1, "it"    # Lcom/bumptech/glide/integration/ktx/GlideFlowInstant;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/integration/ktx/GlideFlowInstant<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 411
    nop

    .line 412
    instance-of v0, p1, Lcom/bumptech/glide/integration/ktx/Resource;

    if-eqz v0, :cond_0

    .line 413
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    iget-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    move-object v2, p1

    check-cast v2, Lcom/bumptech/glide/integration/ktx/Resource;

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/integration/compose/GlideNode;->access$maybeAnimate(Lcom/bumptech/glide/integration/compose/GlideNode;Lkotlinx/coroutines/CoroutineScope;Lcom/bumptech/glide/integration/ktx/Resource;)V

    .line 414
    new-instance v0, Lkotlin/Pair;

    new-instance v1, Lcom/bumptech/glide/integration/compose/RequestState$Success;

    move-object v2, p1

    check-cast v2, Lcom/bumptech/glide/integration/ktx/Resource;

    invoke-virtual {v2}, Lcom/bumptech/glide/integration/ktx/Resource;->getDataSource()Lcom/bumptech/glide/load/DataSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bumptech/glide/integration/compose/RequestState$Success;-><init>(Lcom/bumptech/glide/load/DataSource;)V

    new-instance v2, Lcom/bumptech/glide/integration/compose/GlideNode$Primary$PrimaryDrawable;

    move-object v3, p1

    check-cast v3, Lcom/bumptech/glide/integration/ktx/Resource;

    invoke-virtual {v3}, Lcom/bumptech/glide/integration/ktx/Resource;->getResource()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-direct {v2, v3}, Lcom/bumptech/glide/integration/compose/GlideNode$Primary$PrimaryDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 417
    :cond_0
    instance-of v0, p1, Lcom/bumptech/glide/integration/ktx/Placeholder;

    if-eqz v0, :cond_7

    .line 418
    invoke-virtual {p1}, Lcom/bumptech/glide/integration/ktx/GlideFlowInstant;->getStatus()Lcom/bumptech/glide/integration/ktx/Status;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/ktx/Status;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 421
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 420
    :pswitch_1
    sget-object v0, Lcom/bumptech/glide/integration/compose/RequestState$Failure;->INSTANCE:Lcom/bumptech/glide/integration/compose/RequestState$Failure;

    check-cast v0, Lcom/bumptech/glide/integration/compose/RequestState;

    goto :goto_0

    .line 419
    :pswitch_2
    sget-object v0, Lcom/bumptech/glide/integration/compose/RequestState$Loading;->INSTANCE:Lcom/bumptech/glide/integration/compose/RequestState$Loading;

    check-cast v0, Lcom/bumptech/glide/integration/compose/RequestState;

    .line 418
    :goto_0
    nop

    .line 424
    .local v0, "state":Lcom/bumptech/glide/integration/compose/RequestState;
    nop

    .line 425
    instance-of v1, v0, Lcom/bumptech/glide/integration/compose/RequestState$Loading;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    invoke-static {v1}, Lcom/bumptech/glide/integration/compose/GlideNode;->access$getLoadingPlaceholder$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    goto :goto_1

    .line 426
    :cond_1
    instance-of v1, v0, Lcom/bumptech/glide/integration/compose/RequestState$Failure;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    invoke-static {v1}, Lcom/bumptech/glide/integration/compose/GlideNode;->access$getErrorPlaceholder$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    .line 424
    :goto_1
    nop

    .line 429
    .local v1, "painter":Landroidx/compose/ui/graphics/painter/Painter;
    if-eqz v1, :cond_2

    .line 430
    new-instance v2, Lcom/bumptech/glide/integration/compose/GlideNode$Primary$PrimaryPainter;

    invoke-direct {v2, v1}, Lcom/bumptech/glide/integration/compose/GlideNode$Primary$PrimaryPainter;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    check-cast v2, Lcom/bumptech/glide/integration/compose/GlideNode$Primary;

    goto :goto_2

    .line 432
    :cond_2
    new-instance v2, Lcom/bumptech/glide/integration/compose/GlideNode$Primary$PrimaryDrawable;

    move-object v3, p1

    check-cast v3, Lcom/bumptech/glide/integration/ktx/Placeholder;

    invoke-virtual {v3}, Lcom/bumptech/glide/integration/ktx/Placeholder;->getPlaceholder()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/bumptech/glide/integration/compose/GlideNode$Primary$PrimaryDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    check-cast v2, Lcom/bumptech/glide/integration/compose/GlideNode$Primary;

    .line 429
    :goto_2
    nop

    .line 434
    .local v2, "primary":Lcom/bumptech/glide/integration/compose/GlideNode$Primary;
    iget-object v3, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    invoke-virtual {v2}, Lcom/bumptech/glide/integration/compose/GlideNode$Primary;->getPainter()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/bumptech/glide/integration/compose/GlideNode;->access$setPlaceholder$p(Lcom/bumptech/glide/integration/compose/GlideNode;Landroidx/compose/ui/graphics/painter/Painter;)V

    .line 435
    iget-object v3, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/bumptech/glide/integration/compose/GlideNode;->access$setPlaceholderPositionAndSize$p(Lcom/bumptech/glide/integration/compose/GlideNode;Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;)V

    .line 436
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    .line 411
    .end local v0    # "state":Lcom/bumptech/glide/integration/compose/RequestState;
    .end local v1    # "painter":Landroidx/compose/ui/graphics/painter/Painter;
    .end local v2    # "primary":Lcom/bumptech/glide/integration/compose/GlideNode$Primary;
    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/integration/compose/RequestState;

    .line 410
    nop

    .local v1, "state":Lcom/bumptech/glide/integration/compose/RequestState;
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/integration/compose/GlideNode$Primary;

    .line 439
    .local v0, "primary":Lcom/bumptech/glide/integration/compose/GlideNode$Primary;
    iget-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    invoke-static {v2, v0}, Lcom/bumptech/glide/integration/compose/GlideNode;->access$updatePrimary(Lcom/bumptech/glide/integration/compose/GlideNode;Lcom/bumptech/glide/integration/compose/GlideNode$Primary;)V

    .line 440
    iget-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    invoke-static {v2}, Lcom/bumptech/glide/integration/compose/GlideNode;->access$getRequestListener$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Lcom/bumptech/glide/integration/compose/RequestListener;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->$requestBuilder:Lcom/bumptech/glide/RequestBuilder;

    invoke-static {v3}, Lcom/bumptech/glide/ModelExtractorKt;->getInternalModel(Lcom/bumptech/glide/RequestBuilder;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/compose/GlideNode$Primary;->getPainter()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    invoke-interface {v2, v3, v4, v1}, Lcom/bumptech/glide/integration/compose/RequestListener;->onStateChanged(Ljava/lang/Object;Landroidx/compose/ui/graphics/painter/Painter;Lcom/bumptech/glide/integration/compose/RequestState;)V

    .line 441
    :cond_3
    iget-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    invoke-static {v2, v1}, Lcom/bumptech/glide/integration/compose/GlideNode;->access$setState$p(Lcom/bumptech/glide/integration/compose/GlideNode;Lcom/bumptech/glide/integration/compose/RequestState;)V

    .line 442
    iget-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    invoke-static {v2}, Lcom/bumptech/glide/integration/compose/GlideNode;->access$getHasFixedSize$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 443
    iget-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    check-cast v2, Landroidx/compose/ui/node/DrawModifierNode;

    invoke-static {v2}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    goto :goto_4

    .line 445
    :cond_4
    iget-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->this$0:Lcom/bumptech/glide/integration/compose/GlideNode;

    check-cast v2, Landroidx/compose/ui/node/LayoutModifierNode;

    invoke-static {v2}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 447
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    .line 427
    .end local v1    # "state":Lcom/bumptech/glide/integration/compose/RequestState;
    .local v0, "state":Lcom/bumptech/glide/integration/compose/RequestState;
    :cond_5
    instance-of v1, v0, Lcom/bumptech/glide/integration/compose/RequestState$Success;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 436
    .end local v0    # "state":Lcom/bumptech/glide/integration/compose/RequestState;
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 409
    move-object v0, p1

    check-cast v0, Lcom/bumptech/glide/integration/ktx/GlideFlowInstant;

    invoke-virtual {p0, v0, p2}, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1$1$1;->emit(Lcom/bumptech/glide/integration/ktx/GlideFlowInstant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
