.class final Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BottomSheetDialogState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;->BottomSheetContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.fossify.commons.compose.bottom_sheet.BottomSheetDialogState$BottomSheetContent$1$1"
    f = "BottomSheetDialogState.kt"
    i = {}
    l = {
        0x61,
        0x63
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bottomSheetState:Landroidx/compose/material3/SheetState;

.field label:I

.field final synthetic this$0:Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;


# direct methods
.method constructor <init>(Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;",
            "Landroidx/compose/material3/SheetState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->this$0:Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;

    iput-object p2, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->$bottomSheetState:Landroidx/compose/material3/SheetState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;

    iget-object v1, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->this$0:Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;

    iget-object v2, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->$bottomSheetState:Landroidx/compose/material3/SheetState;

    invoke-direct {v0, v1, v2, p2}, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;-><init>(Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 95
    iget v1, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->this$0:Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;

    invoke-virtual {v1}, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->$bottomSheetState:Landroidx/compose/material3/SheetState;

    invoke-virtual {v1}, Landroidx/compose/material3/SheetState;->isVisible()Z

    move-result v1

    if-nez v1, :cond_1

    .line 97
    iget-object v1, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->$bottomSheetState:Landroidx/compose/material3/SheetState;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    iput v3, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->label:I

    invoke-virtual {v1, v2}, Landroidx/compose/material3/SheetState;->show(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    .line 95
    return-object v0

    .line 97
    :cond_0
    :goto_0
    goto :goto_2

    .line 99
    :cond_1
    iget-object v1, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->$bottomSheetState:Landroidx/compose/material3/SheetState;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x2

    iput v3, p0, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState$BottomSheetContent$1$1;->label:I

    invoke-virtual {v1, v2}, Landroidx/compose/material3/SheetState;->hide(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    .line 95
    return-object v0

    .line 101
    :cond_2
    :goto_1
    nop

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
