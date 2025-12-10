.class final Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DragHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/extensions/DragHandlerKt;->listDragHandlerLongKey(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLkotlin/jvm/functions/Function1;Ljava/util/List;Z)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/PointerInputScope;",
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
        "Landroidx/compose/ui/input/pointer/PointerInputScope;"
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
    c = "org.fossify.commons.compose.extensions.DragHandlerKt$listDragHandlerLongKey$1"
    f = "DragHandler.kt"
    i = {}
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $autoScrollSpeed:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $autoScrollThreshold:F

.field final synthetic $dragUpdate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isScrollingUp:Z

.field final synthetic $lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $selectedIds:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$7_FijKGZ2VGNQ5xochPSaVu2ZtQ(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gn82qUBHAfL1fh2Qd2gSVJHxNKU(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;FLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Ljava/util/List;ZLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->invokeSuspend$lambda$4(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;FLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Ljava/util/List;ZLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wgoOkb8XBpNQhgL14hlS5atDqYM(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;FLjava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;",
            "Landroidx/compose/ui/hapticfeedback/HapticFeedback;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$autoScrollSpeed:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$dragUpdate:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput p6, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$autoScrollThreshold:F

    iput-object p7, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$ids:Ljava/util/List;

    iput-boolean p8, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$isScrollingUp:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1
    .param p0, "$initialKey"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p1, "$autoScrollSpeed"    # Landroidx/compose/runtime/MutableState;
    .param p2, "$dragUpdate"    # Lkotlin/jvm/functions/Function1;

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 28
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 5
    .param p0, "$dragUpdate"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$lazyListState"    # Landroidx/compose/foundation/lazy/LazyListState;
    .param p2, "$selectedIds"    # Landroidx/compose/runtime/MutableState;
    .param p3, "$haptics"    # Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    .param p4, "$initialKey"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p5, "$currentKey"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p6, "offset"    # Landroidx/compose/ui/geometry/Offset;

    .line 32
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p6}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lorg/fossify/commons/compose/extensions/DragHandlerKt;->itemKeyAtPosition-Uv8p0NA(Landroidx/compose/foundation/lazy/LazyListState;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .local v0, "key":J
    const/4 v2, 0x0

    .line 34
    .local v2, "$i$a$-let-DragHandlerKt$listDragHandlerLongKey$1$1$1":I
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 35
    sget-object v3, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;->Companion:Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;->getLongPress-5zf0vsI()I

    move-result v3

    invoke-interface {p3, v3}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {p2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 40
    :cond_0
    nop

    .line 33
    .end local v0    # "key":J
    .end local v2    # "$i$a$-let-DragHandlerKt$listDragHandlerLongKey$1$1$1":I
    nop

    .line 41
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invokeSuspend$lambda$4(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;FLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Ljava/util/List;ZLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .locals 12
    .param p0, "$initialKey"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p1, "$lazyListState"    # Landroidx/compose/foundation/lazy/LazyListState;
    .param p2, "$autoScrollSpeed"    # Landroidx/compose/runtime/MutableState;
    .param p3, "$autoScrollThreshold"    # F
    .param p4, "$currentKey"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p5, "$selectedIds"    # Landroidx/compose/runtime/MutableState;
    .param p6, "$ids"    # Ljava/util/List;
    .param p7, "$isScrollingUp"    # Z
    .param p8, "change"    # Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 45
    move-object/from16 v0, p4

    move-object/from16 v1, p6

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_7

    .line 46
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportSize-YbymL2g()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p8 .. p8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v3

    sub-float/2addr v2, v3

    .line 47
    .local v2, "distFromBottom":F
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v3

    .line 48
    .local v3, "distFromTop":F
    nop

    .line 49
    cmpg-float v4, v2, p3

    if-gez v4, :cond_0

    sub-float v4, p3, v2

    goto :goto_0

    .line 50
    :cond_0
    cmpg-float v4, v3, p3

    if-gez v4, :cond_1

    sub-float v4, p3, v3

    neg-float v4, v4

    goto :goto_0

    .line 51
    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 48
    invoke-interface {p2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 54
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lorg/fossify/commons/compose/extensions/DragHandlerKt;->itemKeyAtPosition-Uv8p0NA(Landroidx/compose/foundation/lazy/LazyListState;J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .local v5, "key":J
    const/4 v4, 0x0

    .line 55
    .local v4, "$i$a$-let-DragHandlerKt$listDragHandlerLongKey$1$2$1":I
    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-eqz v7, :cond_5

    .line 56
    :goto_1
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-eqz p7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, -0x1

    :goto_2
    add-int/2addr v7, v8

    .line 58
    .local v7, "successor":I
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    .line 59
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    .end local v7    # "successor":I
    goto :goto_3

    .line 61
    :cond_4
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Long;

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v10, v9, v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    .line 56
    :goto_3
    nop

    .line 64
    .local v7, "toSelect":Ljava/util/Set;
    move-object/from16 v8, p5

    invoke-interface {v8, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4

    .line 55
    .end local v7    # "toSelect":Ljava/util/Set;
    :cond_5
    move-object/from16 v8, p5

    .line 67
    :goto_4
    nop

    .end local v4    # "$i$a$-let-DragHandlerKt$listDragHandlerLongKey$1$2$1":I
    .end local v5    # "key":J
    goto :goto_5

    .line 54
    :cond_6
    move-object/from16 v8, p5

    :goto_5
    goto :goto_6

    .line 45
    .end local v2    # "distFromBottom":F
    .end local v3    # "distFromTop":F
    :cond_7
    move-object/from16 v8, p5

    .line 69
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;

    iget-object v1, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$autoScrollSpeed:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$dragUpdate:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget v6, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$autoScrollThreshold:F

    iget-object v7, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$ids:Ljava/util/List;

    iget-boolean v8, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$isScrollingUp:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;FLjava/util/List;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 21
    iget v1, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 23
    .local v2, "$this$pointerInput":Landroidx/compose/ui/input/pointer/PointerInputScope;
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v4, v1

    .line 24
    .local v4, "initialKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 25
    .local v8, "currentKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v1, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$autoScrollSpeed:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$dragUpdate:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v4, v1, v3}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    move-object v1, v5

    .line 30
    .local v1, "onDragCancelAndEnd":Lkotlin/jvm/functions/Function0;
    move-object v9, v8

    move-object v8, v4

    .end local v4    # "initialKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v8, "initialKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v9, "currentKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v4, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$dragUpdate:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    new-instance v3, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;

    invoke-direct/range {v3 .. v9}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 43
    move-object v12, v3

    .line 42
    .end local v2    # "$this$pointerInput":Landroidx/compose/ui/input/pointer/PointerInputScope;
    nop

    .line 30
    .end local v1    # "onDragCancelAndEnd":Lkotlin/jvm/functions/Function0;
    iget-object v5, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$autoScrollSpeed:Landroidx/compose/runtime/MutableState;

    iget v7, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$autoScrollThreshold:F

    move-object v4, v8

    move-object v8, v9

    .end local v9    # "currentKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v4    # "initialKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v8, "currentKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v9, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$ids:Ljava/util/List;

    iget-boolean v11, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->$isScrollingUp:Z

    new-instance v3, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;

    invoke-direct/range {v3 .. v11}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;FLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Ljava/util/List;Z)V

    move-object v9, v8

    move-object v8, v4

    .end local v4    # "initialKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v8, "initialKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v9    # "currentKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, p0, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;->label:I

    move-object v5, v1

    move-object v4, v1

    move-object v6, v3

    move-object v3, v12

    .restart local v2    # "$this$pointerInput":Landroidx/compose/ui/input/pointer/PointerInputScope;
    .local v4, "onDragCancelAndEnd":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    .end local v2    # "$this$pointerInput":Landroidx/compose/ui/input/pointer/PointerInputScope;
    .end local v4    # "onDragCancelAndEnd":Lkotlin/jvm/functions/Function0;
    .end local v8    # "initialKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v9    # "currentKey":Lkotlin/jvm/internal/Ref$ObjectRef;
    if-ne v1, v0, :cond_0

    .line 21
    return-object v0

    .line 71
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
