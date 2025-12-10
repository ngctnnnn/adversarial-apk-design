.class public final Lorg/fossify/commons/compose/extensions/DragHandlerKt;
.super Ljava/lang/Object;
.source "DragHandler.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDragHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DragHandler.kt\norg/fossify/commons/compose/extensions/DragHandlerKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,100:1\n1225#2,6:101\n1225#2,6:107\n1225#2,6:113\n295#3,2:119\n81#4:121\n107#4,2:122\n81#4:124\n107#4,2:125\n*S KotlinDebug\n*F\n+ 1 DragHandler.kt\norg/fossify/commons/compose/extensions/DragHandlerKt\n*L\n78#1:101,6\n79#1:107,6\n80#1:113,6\n96#1:119,2\n78#1:121\n78#1:122,2\n79#1:124\n79#1:125,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u001ap\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00122\u0006\u0010\u0013\u001a\u00020\u000fH\u0000\u001a\u0011\u0010\u0013\u001a\u00020\u000f*\u00020\u0003H\u0001\u00a2\u0006\u0002\u0010\u0014\u001a\u001d\u0010\u0015\u001a\u0004\u0018\u00010\t*\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a\u00b2\u0006\n\u0010\u001b\u001a\u00020\u001cX\u008a\u008e\u0002\u00b2\u0006\n\u0010\u001d\u001a\u00020\u001cX\u008a\u008e\u0002"
    }
    d2 = {
        "listDragHandlerLongKey",
        "Landroidx/compose/ui/Modifier;",
        "lazyListState",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "haptics",
        "Landroidx/compose/ui/hapticfeedback/HapticFeedback;",
        "selectedIds",
        "Landroidx/compose/runtime/MutableState;",
        "",
        "",
        "autoScrollSpeed",
        "",
        "autoScrollThreshold",
        "dragUpdate",
        "Lkotlin/Function1;",
        "",
        "",
        "ids",
        "",
        "isScrollingUp",
        "(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)Z",
        "itemKeyAtPosition",
        "hitPoint",
        "Landroidx/compose/ui/geometry/Offset;",
        "itemKeyAtPosition-Uv8p0NA",
        "(Landroidx/compose/foundation/lazy/LazyListState;J)Ljava/lang/Long;",
        "commons_release",
        "previousIndex",
        "",
        "previousScrollOffset"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$JRKlx8RXwazPJNEdVbYvMDHnW7o(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/extensions/DragHandlerKt;->isScrollingUp$lambda$8$lambda$7(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final isScrollingUp(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)Z
    .locals 18
    .param p0, "$this$isScrollingUp"    # Landroidx/compose/foundation/lazy/LazyListState;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x6474ad0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "C(isScrollingUp)77@2924L56,78@3013L63,79@3088L416:DragHandler.kt#1b51ln"

    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    const-string v5, "org.fossify.commons.compose.extensions.isScrollingUp (DragHandler.kt:76)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const v3, 0x4c5de2

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "CC(remember):DragHandler.kt#9igjgp"

    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v5, v2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v8, 0x4

    if-le v5, v8, :cond_1

    .line 78
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    and-int/lit8 v5, v2, 0x6

    if-ne v5, v8, :cond_3

    :cond_2
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    .local v5, "invalid$iv":Z
    :goto_0
    move-object/from16 v9, p1

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 101
    .local v10, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 102
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    const/4 v13, 0x2

    const/4 v14, 0x0

    if-nez v5, :cond_5

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_4

    goto :goto_1

    .line 106
    :cond_4
    move-object v6, v11

    goto :goto_2

    .line 103
    :cond_5
    :goto_1
    const/4 v15, 0x0

    .line 78
    .local v15, "$i$a$-cache-DragHandlerKt$isScrollingUp$previousIndex$2":I
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v14, v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 103
    .end local v15    # "$i$a$-cache-DragHandlerKt$isScrollingUp$previousIndex$2":I
    nop

    .line 104
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    nop

    .line 102
    .end local v6    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 101
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 78
    .end local v5    # "invalid$iv":Z
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    move-object v5, v6

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .local v5, "previousIndex$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v6, v2, 0xe

    xor-int/lit8 v6, v6, 0x6

    if-le v6, v8, :cond_6

    .line 79
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    and-int/lit8 v6, v2, 0x6

    if-ne v6, v8, :cond_8

    :cond_7
    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    .local v6, "invalid$iv":Z
    :goto_3
    move-object/from16 v9, p1

    .restart local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 107
    .restart local v10    # "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 108
    .restart local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v6, :cond_a

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_9

    goto :goto_4

    .line 112
    :cond_9
    move-object v7, v11

    goto :goto_5

    .line 109
    :cond_a
    :goto_4
    const/4 v15, 0x0

    .line 79
    .local v15, "$i$a$-cache-DragHandlerKt$isScrollingUp$previousScrollOffset$2":I
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v14, v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 109
    .end local v15    # "$i$a$-cache-DragHandlerKt$isScrollingUp$previousScrollOffset$2":I
    nop

    .line 110
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    nop

    .line 108
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_5
    nop

    .line 107
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 79
    .end local v6    # "invalid$iv":Z
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    move-object v6, v7

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .local v6, "previousScrollOffset$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    xor-int/lit8 v3, v3, 0x6

    if-le v3, v8, :cond_b

    .line 80
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    and-int/lit8 v3, v2, 0x6

    if-ne v3, v8, :cond_d

    :cond_c
    const/16 v17, 0x1

    goto :goto_6

    :cond_d
    const/16 v17, 0x0

    .local v17, "invalid$iv":Z
    :goto_6
    move-object/from16 v3, p1

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 113
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 114
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v17, :cond_f

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_e

    goto :goto_7

    .line 118
    :cond_e
    move-object v10, v7

    goto :goto_8

    .line 115
    :cond_f
    :goto_7
    const/4 v9, 0x0

    .line 81
    .local v9, "$i$a$-cache-DragHandlerKt$isScrollingUp$1":I
    new-instance v10, Lorg/fossify/commons/compose/extensions/DragHandlerKt$$ExternalSyntheticLambda0;

    invoke-direct {v10, v0, v5, v6}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-static {v10}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v10

    .line 90
    nop

    .line 115
    .end local v9    # "$i$a$-cache-DragHandlerKt$isScrollingUp$1":I
    nop

    .line 116
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    nop

    .line 114
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_8
    nop

    .line 113
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 80
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    .end local v17    # "invalid$iv":Z
    check-cast v10, Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return v3
.end method

.method private static final isScrollingUp$lambda$1(Landroidx/compose/runtime/MutableState;)I
    .locals 4
    .param p0, "$previousIndex$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 78
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 121
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 78
    return v0
.end method

.method private static final isScrollingUp$lambda$2(Landroidx/compose/runtime/MutableState;I)V
    .locals 5
    .param p0, "$previousIndex$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 78
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 122
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 123
    nop

    .line 78
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final isScrollingUp$lambda$4(Landroidx/compose/runtime/MutableState;)I
    .locals 4
    .param p0, "$previousScrollOffset$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 79
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 124
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 79
    return v0
.end method

.method private static final isScrollingUp$lambda$5(Landroidx/compose/runtime/MutableState;I)V
    .locals 5
    .param p0, "$previousScrollOffset$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 79
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 125
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 126
    nop

    .line 79
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final isScrollingUp$lambda$8$lambda$7(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Z
    .locals 4
    .param p0, "$this_isScrollingUp"    # Landroidx/compose/foundation/lazy/LazyListState;
    .param p1, "$previousIndex$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p2, "$previousScrollOffset$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 82
    invoke-static {p1}, Lorg/fossify/commons/compose/extensions/DragHandlerKt;->isScrollingUp$lambda$1(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    .line 83
    invoke-static {p1}, Lorg/fossify/commons/compose/extensions/DragHandlerKt;->isScrollingUp$lambda$1(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_0

    .line 85
    :cond_1
    invoke-static {p2}, Lorg/fossify/commons/compose/extensions/DragHandlerKt;->isScrollingUp$lambda$4(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    move-result v1

    if-lt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    .line 86
    :goto_0
    move v0, v2

    .local v0, "it":Z
    const/4 v1, 0x0

    .line 87
    .local v1, "$i$a$-also-DragHandlerKt$isScrollingUp$1$1$1":I
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result v3

    invoke-static {p1, v3}, Lorg/fossify/commons/compose/extensions/DragHandlerKt;->isScrollingUp$lambda$2(Landroidx/compose/runtime/MutableState;I)V

    .line 88
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    move-result v3

    invoke-static {p2, v3}, Lorg/fossify/commons/compose/extensions/DragHandlerKt;->isScrollingUp$lambda$5(Landroidx/compose/runtime/MutableState;I)V

    .line 89
    nop

    .line 86
    .end local v0    # "it":Z
    .end local v1    # "$i$a$-also-DragHandlerKt$isScrollingUp$1$1$1":I
    nop

    .line 89
    return v2
.end method

.method public static final itemKeyAtPosition-Uv8p0NA(Landroidx/compose/foundation/lazy/LazyListState;J)Ljava/lang/Long;
    .locals 11
    .param p0, "$this$itemKeyAtPosition_u2dUv8p0NA"    # Landroidx/compose/foundation/lazy/LazyListState;
    .param p1, "hitPoint"    # J

    const-string v0, "$this$itemKeyAtPosition"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    nop

    .line 95
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 96
    nop

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 119
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v5, v3

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .local v5, "lazyListItemInfo":Landroidx/compose/foundation/lazy/LazyListItemInfo;
    const/4 v6, 0x0

    .line 97
    .local v6, "$i$a$-firstOrNull-DragHandlerKt$itemKeyAtPosition$1":I
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v7

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v8

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v9

    add-int/2addr v8, v9

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v9

    float-to-int v9, v9

    const/4 v10, 0x0

    if-gt v7, v9, :cond_1

    if-gt v9, v8, :cond_1

    const/4 v10, 0x1

    .line 119
    .end local v5    # "lazyListItemInfo":Landroidx/compose/foundation/lazy/LazyListItemInfo;
    .end local v6    # "$i$a$-firstOrNull-DragHandlerKt$itemKeyAtPosition$1":I
    :cond_1
    if-eqz v10, :cond_0

    goto :goto_0

    .line 120
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_2
    move-object v3, v4

    .line 96
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_0
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 99
    if-eqz v3, :cond_3

    .line 95
    nop

    .line 99
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    .line 95
    :goto_1
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_4

    move-object v4, v0

    check-cast v4, Ljava/lang/Long;

    .line 99
    :cond_4
    return-object v4
.end method

.method public static final listDragHandlerLongKey(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLkotlin/jvm/functions/Function1;Ljava/util/List;Z)Landroidx/compose/ui/Modifier;
    .locals 11
    .param p0, "$this$listDragHandlerLongKey"    # Landroidx/compose/ui/Modifier;
    .param p1, "lazyListState"    # Landroidx/compose/foundation/lazy/LazyListState;
    .param p2, "haptics"    # Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    .param p3, "selectedIds"    # Landroidx/compose/runtime/MutableState;
    .param p4, "autoScrollSpeed"    # Landroidx/compose/runtime/MutableState;
    .param p5, "autoScrollThreshold"    # F
    .param p6, "dragUpdate"    # Lkotlin/jvm/functions/Function1;
    .param p7, "ids"    # Ljava/util/List;
    .param p8, "isScrollingUp"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/ui/hapticfeedback/HapticFeedback;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyListState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "haptics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoScrollSpeed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dragUpdate"

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;

    const/4 v10, 0x0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    move-object v2, p4

    move/from16 v7, p5

    move/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lorg/fossify/commons/compose/extensions/DragHandlerKt$listDragHandlerLongKey$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;FLjava/util/List;ZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 71
    return-object v0
.end method
