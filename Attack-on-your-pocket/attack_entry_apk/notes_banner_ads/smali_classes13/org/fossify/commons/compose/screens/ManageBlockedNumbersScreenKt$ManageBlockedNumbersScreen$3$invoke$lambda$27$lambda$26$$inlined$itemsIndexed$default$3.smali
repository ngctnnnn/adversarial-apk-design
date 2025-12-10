.class public final Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4\n+ 2 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 ModifierExtensions.kt\norg/fossify/commons/compose/extensions/ModifierExtensionsKt\n*L\n1#1,433:1\n217#2,5:434\n229#2:445\n230#2:447\n236#2:454\n238#2,3:461\n241#2,5:465\n264#2:476\n271#2,8:483\n1225#3,6:439\n1225#3,6:448\n1225#3,6:455\n1225#3,6:470\n1225#3,6:477\n6#4:446\n6#4:464\n*S KotlinDebug\n*F\n+ 1 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3\n*L\n221#1:439,6\n230#1:448,6\n236#1:455,6\n245#1:470,6\n264#1:477,6\n229#1:446\n240#1:464\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "it",
        "",
        "invoke",
        "(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V",
        "androidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $blockedNumbers$inlined:Lkotlinx/collections/immutable/ImmutableList;

.field final synthetic $hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field final synthetic $hasDraggingStarted$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $isInActionMode$delegate$inlined:Landroidx/compose/runtime/State;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $lastClickedValue$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $onCopy$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onDelete$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $onEdit$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $selectedIds$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $triggerReset$delegate$inlined:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$selectedIds$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$onDelete$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$onCopy$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$isInActionMode$delegate$inlined:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$blockedNumbers$inlined:Lkotlinx/collections/immutable/ImmutableList;

    iput-object p7, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$onEdit$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$lastClickedValue$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$triggerReset$delegate$inlined:Landroidx/compose/runtime/MutableLongState;

    iput-object p10, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p11, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$hasDraggingStarted$delegate$inlined:Landroidx/compose/runtime/MutableState;

    const/4 p2, 0x4

    invoke-direct {p0, p2}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;
    .param p4, "p4"    # Ljava/lang/Object;

    .line 188
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p3

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p1, "$this$items"    # Landroidx/compose/foundation/lazy/LazyItemScope;
    .param p2, "it"    # I
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "C188@8866L26:LazyDsl.kt#428nma"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p4

    .local v3, "$dirty":I
    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move-object/from16 v4, p1

    :goto_1
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    .line 189
    :cond_3
    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v24, v3

    goto/16 :goto_15

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, -0x1

    const-string v7, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:188)"

    const v8, -0x410876af

    invoke-static {v8, v3, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object v5, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v7, v3, 0xe

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v7, v8

    .local v7, "$changed":I
    move-object v9, v5

    check-cast v9, Lorg/fossify/commons/models/BlockedNumber;

    .local v9, "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    move-object/from16 v5, p1

    .local v5, "$this$invoke_u24lambda_u2427_u24lambda_u2426_u24lambda_u2425":Landroidx/compose/foundation/lazy/LazyItemScope;
    move/from16 v14, p2

    .local v14, "index":I
    move-object v15, v5

    .end local v5    # "$this$invoke_u24lambda_u2427_u24lambda_u2426_u24lambda_u2425":Landroidx/compose/foundation/lazy/LazyItemScope;
    .local v15, "$this$invoke_u24lambda_u2427_u24lambda_u2426_u24lambda_u2425":Landroidx/compose/foundation/lazy/LazyItemScope;
    move-object/from16 v5, p3

    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v22, 0x0

    .line 434
    .local v22, "$i$a$-itemsIndexed$default-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2":I
    const v8, 0x5048ee08

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v8, "CP(1)*220@10348L380,217@10195L3860:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v8, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$selectedIds$inlined:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-virtual {v9}, Lorg/fossify/commons/models/BlockedNumber;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    .local v12, "isSelected":Z
    const v8, -0x1e7095a9

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v8, "*241@11694L34,244@11914L1409,263@13375L376"

    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v8, -0x1e70fd82

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v8, "*229@10865L498,235@11375L101"

    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 436
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v16, v8

    check-cast v16, Landroidx/compose/ui/Modifier;

    .line 437
    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/lazy/LazyItemScope;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 438
    move-object/from16 v16, v15

    .end local v15    # "$this$invoke_u24lambda_u2427_u24lambda_u2426_u24lambda_u2425":Landroidx/compose/foundation/lazy/LazyItemScope;
    .local v16, "$this$invoke_u24lambda_u2427_u24lambda_u2426_u24lambda_u2425":Landroidx/compose/foundation/lazy/LazyItemScope;
    const v15, -0x6815fd56

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v10, "CC(remember):ManageBlockedNumbersScreen.kt#9igjgp"

    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v11, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$selectedIds$inlined:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v13, v7, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v6, 0x100

    if-le v13, v6, :cond_7

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    and-int/lit16 v13, v7, 0x180

    if-ne v13, v6, :cond_9

    :cond_8
    const/4 v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    or-int/2addr v11, v13

    .local v11, "invalid$iv":Z
    move-object v13, v5

    .local v13, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 439
    .local v20, "$i$f$cache":I
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 440
    .local v23, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v11, :cond_b

    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v6, v15, :cond_a

    goto :goto_5

    .line 444
    :cond_a
    move/from16 v24, v3

    move-object v1, v6

    goto :goto_6

    .line 441
    :cond_b
    :goto_5
    const/4 v15, 0x0

    .line 438
    .local v15, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$1":I
    new-instance v1, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$1$1;

    iget-object v2, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$isInActionMode$delegate$inlined:Landroidx/compose/runtime/State;

    move/from16 v24, v3

    .end local v3    # "$dirty":I
    .local v24, "$dirty":I
    iget-object v3, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$selectedIds$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v2, v3, v9}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/models/BlockedNumber;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 441
    .end local v15    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$1":I
    nop

    .line 442
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    nop

    .line 440
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_6
    nop

    .line 439
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 438
    .end local v11    # "invalid$iv":Z
    .end local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$f$cache":I
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v8, v3, v1, v6, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 445
    iget-object v2, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$isInActionMode$delegate$inlined:Landroidx/compose/runtime/State;

    invoke-static {v2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->access$ManageBlockedNumbersScreen$lambda$4(Landroidx/compose/runtime/State;)Z

    move-result v2

    xor-int/2addr v2, v6

    .local v1, "$this$ifTrue$iv":Landroidx/compose/ui/Modifier;
    .local v2, "predicate$iv":Z
    const/4 v3, 0x0

    .line 446
    .local v3, "$i$f$ifTrue":I
    const v6, -0x48fade91

    if-eqz v2, :cond_16

    const/4 v15, 0x0

    .line 447
    .local v15, "$i$a$-ifTrue-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2":I
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v25, v8

    check-cast v25, Landroidx/compose/ui/Modifier;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit16 v8, v7, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v11, 0x100

    if-le v8, v11, :cond_c

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    and-int/lit16 v8, v7, 0x180

    const/16 v11, 0x100

    if-ne v8, v11, :cond_e

    :cond_d
    const/4 v8, 0x1

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    iget-object v11, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$blockedNumbers$inlined:Lkotlinx/collections/immutable/ImmutableList;

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    iget-object v11, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$selectedIds$inlined:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .local v8, "invalid$iv":Z
    move-object v11, v5

    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v20, v8

    .end local v8    # "invalid$iv":Z
    .local v20, "invalid$iv":Z
    const/16 v23, 0x0

    .line 448
    .local v23, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/16 v26, 0x0

    .line 449
    .local v26, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v20, :cond_10

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v8, v13, :cond_f

    goto :goto_8

    .line 453
    :cond_f
    move/from16 v36, v2

    move-object/from16 v31, v8

    move-object v2, v10

    move-object v6, v11

    move/from16 v35, v12

    goto :goto_9

    .line 450
    :cond_10
    :goto_8
    const/16 v27, 0x0

    .line 447
    .local v27, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1":I
    move-object v13, v8

    .end local v8    # "it$iv":Ljava/lang/Object;
    .local v13, "it$iv":Ljava/lang/Object;
    new-instance v8, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;

    move-object/from16 v28, v10

    iget-object v10, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$lastClickedValue$delegate$inlined:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v11

    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v29, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    iget-object v11, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$triggerReset$delegate$inlined:Landroidx/compose/runtime/MutableLongState;

    move/from16 v30, v12

    .end local v12    # "isSelected":Z
    .local v30, "isSelected":Z
    iget-object v12, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$blockedNumbers$inlined:Lkotlinx/collections/immutable/ImmutableList;

    move-object/from16 v31, v13

    .end local v13    # "it$iv":Ljava/lang/Object;
    .local v31, "it$iv":Ljava/lang/Object;
    iget-object v13, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$selectedIds$inlined:Landroidx/compose/runtime/MutableState;

    move/from16 v36, v2

    move-object/from16 v2, v28

    move-object/from16 v6, v29

    move/from16 v35, v30

    .end local v2    # "predicate$iv":Z
    .end local v29    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v30    # "isSelected":Z
    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v35, "isSelected":Z
    .local v36, "predicate$iv":Z
    invoke-direct/range {v8 .. v13}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1$1;-><init>(Lorg/fossify/commons/models/BlockedNumber;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/MutableState;)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 450
    .end local v27    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$1":I
    nop

    .line 451
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    nop

    .line 449
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_9
    nop

    .line 448
    .end local v26    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v31    # "it$iv":Ljava/lang/Object;
    nop

    .line 447
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "invalid$iv":Z
    .end local v23    # "$i$f$cache":I
    move-object/from16 v30, v8

    check-cast v30, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v6, -0x615d173a

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v6, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$onEdit$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v8, v7, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v11, 0x100

    if-le v8, v11, :cond_11

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    and-int/lit16 v8, v7, 0x180

    const/16 v11, 0x100

    if-ne v8, v11, :cond_13

    :cond_12
    const/4 v8, 0x1

    goto :goto_a

    :cond_13
    const/4 v8, 0x0

    :goto_a
    or-int/2addr v6, v8

    .line 454
    move-object v8, v5

    .local v6, "invalid$iv":Z
    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 455
    .local v10, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 456
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v6, :cond_15

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_14

    goto :goto_b

    .line 460
    :cond_14
    move/from16 v20, v3

    move-object v3, v11

    goto :goto_c

    .line 457
    :cond_15
    :goto_b
    const/4 v13, 0x0

    .line 454
    .local v13, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$2":I
    move/from16 v20, v3

    .end local v3    # "$i$f$ifTrue":I
    .local v20, "$i$f$ifTrue":I
    new-instance v3, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$2$1;

    iget-object v4, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$onEdit$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v9}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/BlockedNumber;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 457
    .end local v13    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2$2":I
    nop

    .line 458
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    nop

    .line 456
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_c
    nop

    .line 455
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 454
    .end local v6    # "invalid$iv":Z
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    move-object/from16 v32, v3

    check-cast v32, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 447
    const/16 v33, 0x2f

    const/16 v34, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v25 .. v34}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-cJG_KMw$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 461
    nop

    .line 446
    .end local v15    # "$i$a$-ifTrue-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$2":I
    goto :goto_d

    .end local v20    # "$i$f$ifTrue":I
    .end local v35    # "isSelected":Z
    .end local v36    # "predicate$iv":Z
    .restart local v2    # "predicate$iv":Z
    .local v3, "$i$f$ifTrue":I
    .local v12, "isSelected":Z
    :cond_16
    move/from16 v36, v2

    move/from16 v20, v3

    move-object v2, v10

    move/from16 v35, v12

    .end local v2    # "predicate$iv":Z
    .end local v3    # "$i$f$ifTrue":I
    .end local v12    # "isSelected":Z
    .restart local v20    # "$i$f$ifTrue":I
    .restart local v35    # "isSelected":Z
    .restart local v36    # "predicate$iv":Z
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    :goto_d
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 445
    .end local v1    # "$this$ifTrue$iv":Landroidx/compose/ui/Modifier;
    .end local v20    # "$i$f$ifTrue":I
    .end local v36    # "predicate$iv":Z
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 463
    iget-object v3, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$isInActionMode$delegate$inlined:Landroidx/compose/runtime/State;

    invoke-static {v3}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->access$ManageBlockedNumbersScreen$lambda$4(Landroidx/compose/runtime/State;)Z

    move-result v3

    .restart local v1    # "$this$ifTrue$iv":Landroidx/compose/ui/Modifier;
    .local v3, "predicate$iv":Z
    const/4 v4, 0x0

    .line 464
    .local v4, "$i$f$ifTrue":I
    if-eqz v3, :cond_21

    const/4 v6, 0x0

    .line 465
    .local v6, "$i$a$-ifTrue-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3":I
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v36, v8

    check-cast v36, Landroidx/compose/ui/Modifier;

    .line 466
    const/4 v8, 0x0

    invoke-static {v5, v8}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->rememberMutableInteractionSource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v37

    .line 467
    nop

    .line 468
    iget-object v10, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$hasDraggingStarted$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->access$invoke$lambda$3(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    const/16 v19, 0x1

    .line 465
    xor-int/lit8 v39, v10, 0x1

    const v10, -0x48fade91

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v10, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$blockedNumbers$inlined:Lkotlinx/collections/immutable/ImmutableList;

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$selectedIds$inlined:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit8 v11, v7, 0x70

    xor-int/lit8 v11, v11, 0x30

    const/16 v12, 0x20

    if-le v11, v12, :cond_17

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    and-int/lit8 v11, v7, 0x30

    const/16 v12, 0x20

    if-ne v11, v12, :cond_19

    :cond_18
    move/from16 v11, v19

    goto :goto_e

    :cond_19
    move v11, v8

    :goto_e
    or-int/2addr v10, v11

    iget-object v11, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    .line 469
    move-object v11, v5

    .local v10, "invalid$iv":Z
    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 470
    .local v12, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 471
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v10, :cond_1b

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v13, v8, :cond_1a

    goto :goto_f

    .line 475
    :cond_1a
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v23, v6

    move-object v3, v13

    goto :goto_10

    .line 472
    :cond_1b
    :goto_f
    const/4 v8, 0x0

    .line 469
    .local v8, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3$1":I
    move/from16 v18, v3

    .end local v3    # "predicate$iv":Z
    .local v18, "predicate$iv":Z
    new-instance v3, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3$1$1;

    move/from16 v20, v4

    .end local v4    # "$i$f$ifTrue":I
    .restart local v20    # "$i$f$ifTrue":I
    iget-object v4, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$blockedNumbers$inlined:Lkotlinx/collections/immutable/ImmutableList;

    move/from16 v23, v6

    .end local v6    # "$i$a$-ifTrue-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3":I
    .local v23, "$i$a$-ifTrue-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3":I
    iget-object v6, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    move/from16 v25, v8

    .end local v8    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3$1":I
    .local v25, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3$1":I
    iget-object v8, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$selectedIds$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v3, v4, v14, v6, v8}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3$1$1;-><init>(Lkotlinx/collections/immutable/ImmutableList;ILandroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 472
    .end local v25    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3$1":I
    nop

    .line 473
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 474
    nop

    .line 471
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_10
    nop

    .line 470
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 469
    .end local v10    # "invalid$iv":Z
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    move-object/from16 v43, v3

    check-cast v43, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 465
    const v3, -0x6815fd56

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v12, v35

    .end local v35    # "isSelected":Z
    .local v12, "isSelected":Z
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    iget-object v3, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$selectedIds$inlined:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit16 v3, v7, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v11, 0x100

    if-le v3, v11, :cond_1c

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    and-int/lit16 v3, v7, 0x180

    const/16 v11, 0x100

    if-ne v3, v11, :cond_1e

    :cond_1d
    move/from16 v15, v19

    goto :goto_11

    :cond_1e
    const/4 v15, 0x0

    :goto_11
    or-int/2addr v2, v15

    .line 476
    move-object v3, v5

    .local v2, "invalid$iv":Z
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 477
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 478
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_20

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_1f

    goto :goto_12

    .line 482
    :cond_1f
    move-object v11, v6

    goto :goto_13

    .line 479
    :cond_20
    :goto_12
    const/4 v10, 0x0

    .line 476
    .local v10, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3$2":I
    new-instance v11, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3$2$1;

    iget-object v13, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$selectedIds$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v11, v12, v13, v9}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3$2$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lorg/fossify/commons/models/BlockedNumber;)V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 479
    .end local v10    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3$2":I
    nop

    .line 480
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    nop

    .line 478
    .end local v11    # "value$iv":Ljava/lang/Object;
    :goto_13
    nop

    .line 477
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 476
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object/from16 v45, v11

    check-cast v45, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 465
    const/16 v46, 0xb8

    const/16 v47, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-static/range {v36 .. v47}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-XVZzFYc$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 483
    nop

    .line 464
    .end local v23    # "$i$a$-ifTrue-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2$3":I
    goto :goto_14

    .end local v12    # "isSelected":Z
    .end local v18    # "predicate$iv":Z
    .end local v20    # "$i$f$ifTrue":I
    .local v3, "predicate$iv":Z
    .local v4, "$i$f$ifTrue":I
    .restart local v35    # "isSelected":Z
    :cond_21
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v12, v35

    .end local v3    # "predicate$iv":Z
    .end local v4    # "$i$f$ifTrue":I
    .end local v35    # "isSelected":Z
    .restart local v12    # "isSelected":Z
    .restart local v18    # "predicate$iv":Z
    .restart local v20    # "$i$f$ifTrue":I
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    :goto_14
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 463
    .end local v1    # "$this$ifTrue$iv":Landroidx/compose/ui/Modifier;
    .end local v18    # "predicate$iv":Z
    .end local v20    # "$i$f$ifTrue":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 485
    nop

    .line 486
    iget-object v10, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$onDelete$inlined:Lkotlin/jvm/functions/Function1;

    .line 487
    iget-object v11, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;->$onCopy$inlined:Lkotlin/jvm/functions/Function1;

    .line 488
    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0x70

    .line 435
    const/4 v15, 0x0

    move v13, v14

    move v14, v1

    move v1, v13

    move-object v13, v5

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v14    # "index":I
    .local v1, "index":I
    .local v13, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v8 .. v15}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->access$BlockedNumber(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 490
    .end local v12    # "isSelected":Z
    nop

    .line 189
    .end local v1    # "index":I
    .end local v7    # "$changed":I
    .end local v9    # "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    .end local v13    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v16    # "$this$invoke_u24lambda_u2427_u24lambda_u2426_u24lambda_u2425":Landroidx/compose/foundation/lazy/LazyItemScope;
    .end local v22    # "$i$a$-itemsIndexed$default-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4$1$2":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 190
    :cond_22
    :goto_15
    return-void
.end method
