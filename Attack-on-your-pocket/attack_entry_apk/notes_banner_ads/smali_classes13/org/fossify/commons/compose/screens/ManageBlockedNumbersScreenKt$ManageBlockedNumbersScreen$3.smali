.class final Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->ManageBlockedNumbersScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/layout/BoxScope;",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManageBlockedNumbersScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 ModifierExtensions.kt\norg/fossify/commons/compose/extensions/ModifierExtensionsKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 8 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 9 SnapshotLongState.kt\nandroidx/compose/runtime/SnapshotLongStateKt__SnapshotLongStateKt\n+ 10 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n*L\n1#1,678:1\n1225#2,6:679\n1225#2,6:685\n1225#2,6:691\n1225#2,6:697\n1225#2,6:703\n1225#2,6:709\n1225#2,6:723\n1225#2,6:729\n9#3:715\n77#4:716\n1#5:717\n149#6:718\n1563#7:719\n1634#7,3:720\n81#8:735\n107#8,2:736\n81#8:738\n107#8,2:739\n78#9:741\n111#9,2:742\n179#10,12:744\n*S KotlinDebug\n*F\n+ 1 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3\n*L\n165#1:679,6\n166#1:685,6\n174#1:691,6\n175#1:697,6\n176#1:703,6\n177#1:709,6\n194#1:723,6\n203#1:729,6\n186#1:715\n193#1:716\n193#1:718\n198#1:719\n198#1:720,3\n174#1:735\n174#1:736,2\n175#1:738\n175#1:739,2\n176#1:741\n176#1:742,2\n216#1:744,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field final synthetic $hasGivenPermissionToBlock:Z

.field final synthetic $isInActionMode$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onAdd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onCopy:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDelete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onEdit:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $setAsDefault:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$XKFgxDhjCbaH_LW3FxJNBvjH1rs(ZLkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke$lambda$27$lambda$26(ZLkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tRDkz0gEibUj7mzVJ5o6IV16sl0(ILorg/fossify/commons/models/BlockedNumber;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke$lambda$27$lambda$26$lambda$17(ILorg/fossify/commons/models/BlockedNumber;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ttQAcwozeejTYACzboZhzjQ8vi8(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke$lambda$16$lambda$15$lambda$14(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlinx/collections/immutable/ImmutableList;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/hapticfeedback/HapticFeedback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    iput-boolean p2, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$hasGivenPermissionToBlock:Z

    iput-object p3, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$setAsDefault:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onAdd:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$selectedIds:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onEdit:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p8, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onDelete:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onCopy:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$isInActionMode$delegate:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$10(Landroidx/compose/runtime/MutableLongState;J)V
    .locals 0
    .param p0, "$triggerReset$delegate"    # Landroidx/compose/runtime/MutableLongState;
    .param p1, "<set-?>"    # J

    .line 163
    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke$lambda$10(Landroidx/compose/runtime/MutableLongState;J)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$3(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .param p0, "$hasDraggingStarted$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 163
    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke$lambda$3(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$invoke$lambda$6(Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;
    .locals 1
    .param p0, "$lastClickedValue$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 163
    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke$lambda$6(Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$invoke$lambda$7(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V
    .locals 0
    .param p0, "$lastClickedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Lkotlin/Pair;

    .line 163
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke$lambda$7(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$9(Landroidx/compose/runtime/MutableLongState;)J
    .locals 2
    .param p0, "$triggerReset$delegate"    # Landroidx/compose/runtime/MutableLongState;

    .line 163
    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke$lambda$9(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final invoke$lambda$10(Landroidx/compose/runtime/MutableLongState;J)V
    .locals 4
    .param p0, "$triggerReset$delegate"    # Landroidx/compose/runtime/MutableLongState;
    .param p1, "<set-?>"    # J

    .line 176
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableLongState;
    const/4 v3, 0x0

    .line 742
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1, p2}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 743
    nop

    .line 176
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableLongState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final invoke$lambda$16$lambda$15$lambda$14(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Z)Lkotlin/Unit;
    .locals 2
    .param p0, "$hasDraggingStarted$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "$triggerReset$delegate"    # Landroidx/compose/runtime/MutableLongState;
    .param p2, "isDraggingStarted"    # Z

    .line 195
    invoke-static {p0, p2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke$lambda$4(Landroidx/compose/runtime/MutableState;Z)V

    .line 196
    const-wide/16 v0, 0x1

    invoke-static {p1, v0, v1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke$lambda$10(Landroidx/compose/runtime/MutableLongState;J)V

    .line 197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$27$lambda$26(ZLkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 21
    .param p0, "$hasGivenPermissionToBlock"    # Z
    .param p1, "$setAsDefault"    # Lkotlin/jvm/functions/Function0;
    .param p2, "$blockedNumbers"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p3, "$onAdd"    # Lkotlin/jvm/functions/Function0;
    .param p4, "$selectedIds"    # Landroidx/compose/runtime/MutableState;
    .param p5, "$onDelete"    # Lkotlin/jvm/functions/Function1;
    .param p6, "$onCopy"    # Lkotlin/jvm/functions/Function1;
    .param p7, "$isInActionMode$delegate"    # Landroidx/compose/runtime/State;
    .param p8, "$onEdit"    # Lkotlin/jvm/functions/Function1;
    .param p9, "$lastClickedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p10, "$triggerReset$delegate"    # Landroidx/compose/runtime/MutableLongState;
    .param p11, "$hapticFeedback"    # Landroidx/compose/ui/hapticfeedback/HapticFeedback;
    .param p12, "$hasDraggingStarted$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p13, "$this$LazyColumn"    # Landroidx/compose/foundation/lazy/LazyListScope;

    move-object/from16 v0, p13

    const-string v1, "$this$LazyColumn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    nop

    .line 205
    if-nez p0, :cond_0

    .line 206
    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->access$noPermissionToBlock(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, p3

    goto/16 :goto_0

    .line 209
    :cond_0
    move-object/from16 v1, p1

    if-eqz p2, :cond_2

    .line 211
    invoke-interface/range {p2 .. p2}, Lkotlinx/collections/immutable/ImmutableList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 212
    move-object/from16 v2, p3

    invoke-static {v0, v2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->access$emptyBlockedNumbers(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 215
    :cond_1
    move-object/from16 v2, p3

    if-eqz p0, :cond_3

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 216
    new-instance v3, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$$ExternalSyntheticLambda2;-><init>()V

    .local v3, "key$iv":Lkotlin/jvm/functions/Function2;
    move-object/from16 v4, p13

    .line 744
    .local v4, "$this$itemsIndexed_u24default$iv":Landroidx/compose/foundation/lazy/LazyListScope;
    nop

    .line 747
    nop

    .line 744
    const/4 v5, 0x0

    .line 749
    .local v5, "$i$f$itemsIndexed":I
    nop

    .line 750
    move-object/from16 v6, p2

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    .line 751
    nop

    .line 749
    new-instance v7, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$1;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/List;

    invoke-direct {v7, v3, v8}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v8, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/util/List;

    invoke-direct {v8, v9}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 753
    new-instance v9, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;

    move-object/from16 v10, p2

    check-cast v10, Ljava/util/List;

    move-object/from16 v15, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    invoke-direct/range {v9 .. v20}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$invoke$lambda$27$lambda$26$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;)V

    const v10, -0x410876af

    const/4 v11, 0x1

    invoke-static {v10, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function4;

    .line 749
    invoke-interface {v4, v6, v7, v8, v9}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 755
    goto :goto_0

    .line 209
    .end local v3    # "key$iv":Lkotlin/jvm/functions/Function2;
    .end local v4    # "$this$itemsIndexed_u24default$iv":Landroidx/compose/foundation/lazy/LazyListScope;
    .end local v5    # "$i$f$itemsIndexed":I
    :cond_2
    move-object/from16 v2, p3

    .line 281
    :cond_3
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method private static final invoke$lambda$27$lambda$26$lambda$17(ILorg/fossify/commons/models/BlockedNumber;)Ljava/lang/Object;
    .locals 2
    .param p1, "blockedNumber"    # Lorg/fossify/commons/models/BlockedNumber;

    const-string p0, "blockedNumber"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p1}, Lorg/fossify/commons/models/BlockedNumber;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$3(Landroidx/compose/runtime/MutableState;)Z
    .locals 4
    .param p0, "$hasDraggingStarted$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 174
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 735
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 174
    return v0
.end method

.method private static final invoke$lambda$4(Landroidx/compose/runtime/MutableState;Z)V
    .locals 5
    .param p0, "$hasDraggingStarted$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 174
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 736
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 737
    nop

    .line 174
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final invoke$lambda$6(Landroidx/compose/runtime/MutableState;)Lkotlin/Pair;
    .locals 4
    .param p0, "$lastClickedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;>;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;"
        }
    .end annotation

    .line 175
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 738
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Lkotlin/Pair;

    .line 175
    return-object v0
.end method

.method private static final invoke$lambda$7(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V
    .locals 4
    .param p0, "$lastClickedValue$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;>;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;)V"
        }
    .end annotation

    .line 175
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 739
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 740
    nop

    .line 175
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final invoke$lambda$9(Landroidx/compose/runtime/MutableLongState;)J
    .locals 4
    .param p0, "$triggerReset$delegate"    # Landroidx/compose/runtime/MutableLongState;

    .line 176
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/LongState;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/LongState;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 741
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v0

    .line 176
    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/LongState;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    return-wide v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;
    .param p4, "p4"    # Ljava/lang/Object;

    .line 163
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v2, p3

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p1, "$this$SimpleScaffold"    # Landroidx/compose/foundation/layout/BoxScope;
    .param p2, "paddingValues"    # Landroidx/compose/foundation/layout/PaddingValues;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v11, p3

    const-string v2, "$this$SimpleScaffold"

    move-object/from16 v14, p1

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paddingValues"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C163@7655L23,164@7709L36,165@7797L223,165@7754L266,173@8055L34,174@8122L79,175@8230L43,176@8311L207,176@8282L236,200@9419L6,202@9549L4570,183@8527L5592:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p4

    .local v2, "$dirty":I
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v15, v2

    .end local v2    # "$dirty":I
    .local v15, "$dirty":I
    and-int/lit16 v2, v15, 0x91

    const/16 v3, 0x90

    if-ne v2, v3, :cond_3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 184
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_11

    .line 0
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "org.fossify.commons.compose.screens.ManageBlockedNumbersScreen.<anonymous> (ManageBlockedNumbersScreen.kt:163)"

    const v4, -0x56977bfd

    invoke-static {v4, v15, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 164
    :cond_4
    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v2, v11, v2, v3}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v3

    .local v3, "state":Landroidx/compose/foundation/lazy/LazyListState;
    const v4, 0x6e3c21fe

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "CC(remember):ManageBlockedNumbersScreen.kt#9igjgp"

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 165
    move-object/from16 v6, p3

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v7, v2

    .local v7, "invalid$iv":Z
    const/4 v8, 0x0

    .line 679
    .local v8, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 680
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v9, v12, :cond_5

    .line 681
    const/4 v12, 0x0

    .line 165
    .local v12, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$autoScrollSpeed$1":I
    const/4 v13, 0x0

    invoke-static {v13}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v12

    .line 681
    .end local v12    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$autoScrollSpeed$1":I
    nop

    .line 682
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 683
    nop

    .end local v12    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 684
    :cond_5
    move-object v12, v9

    .line 680
    :goto_2
    nop

    .line 679
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 165
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "invalid$iv":Z
    .end local v8    # "$i$f$cache":I
    move-object v6, v12

    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .local v6, "autoScrollSpeed":Landroidx/compose/runtime/MutableFloatState;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 166
    invoke-interface {v6}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, -0x615d173a

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    .local v9, "invalid$iv":Z
    move-object/from16 v10, p3

    .local v10, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 685
    .local v12, "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 686
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    const/4 v8, 0x0

    if-nez v9, :cond_7

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v13, v4, :cond_6

    goto :goto_3

    .line 690
    :cond_6
    move-object v2, v13

    goto :goto_4

    .line 687
    :cond_7
    :goto_3
    const/4 v4, 0x0

    .line 166
    .local v4, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$1":I
    new-instance v2, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$1$1;

    invoke-direct {v2, v6, v3, v8}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$1$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 687
    .end local v4    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$1":I
    nop

    .line 688
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 689
    nop

    .line 686
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 685
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 166
    .end local v9    # "invalid$iv":Z
    .end local v10    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v4, 0x0

    invoke-static {v7, v2, v11, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v2, 0x6e3c21fe

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 174
    move v2, v4

    .local v2, "invalid$iv":Z
    move-object/from16 v4, p3

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 691
    .local v7, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 692
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x2

    if-ne v9, v12, :cond_8

    .line 693
    const/4 v12, 0x0

    .line 174
    .local v12, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$hasDraggingStarted$2":I
    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v8, v13, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 693
    .end local v12    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$hasDraggingStarted$2":I
    nop

    .line 694
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 695
    nop

    .end local v1    # "value$iv":Ljava/lang/Object;
    goto :goto_5

    .line 696
    :cond_8
    move-object v1, v9

    .line 692
    :goto_5
    nop

    .line 691
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 174
    .end local v2    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .local v1, "hasDraggingStarted$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x6e3c21fe

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 175
    const/16 v18, 0x0

    move/from16 v2, v18

    .restart local v2    # "invalid$iv":Z
    move-object/from16 v4, p3

    .restart local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 697
    .restart local v7    # "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .restart local v9    # "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 698
    .restart local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    const-wide/16 v20, -0x1

    if-ne v9, v12, :cond_9

    .line 699
    const/4 v12, 0x0

    .line 175
    .local v12, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$lastClickedValue$2":I
    new-instance v13, Lkotlin/Pair;

    move/from16 v22, v2

    .end local v2    # "invalid$iv":Z
    .local v22, "invalid$iv":Z
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v13, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v13, v8, v2, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 699
    .end local v12    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$lastClickedValue$2":I
    nop

    .line 700
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 701
    nop

    .end local v2    # "value$iv":Ljava/lang/Object;
    goto :goto_6

    .line 702
    .end local v22    # "invalid$iv":Z
    .local v2, "invalid$iv":Z
    :cond_9
    move/from16 v22, v2

    .end local v2    # "invalid$iv":Z
    .restart local v22    # "invalid$iv":Z
    move-object v2, v9

    .line 698
    :goto_6
    nop

    .line 697
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 175
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    .end local v22    # "invalid$iv":Z
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .local v2, "lastClickedValue$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x6e3c21fe

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 176
    move-object/from16 v4, p3

    const/16 v18, 0x0

    .restart local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v7, v18

    .local v7, "invalid$iv":Z
    const/4 v9, 0x0

    .line 703
    .local v9, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 704
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v10, v13, :cond_a

    .line 705
    const/4 v13, 0x0

    .line 176
    .local v13, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$triggerReset$2":I
    invoke-static/range {v20 .. v21}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    move-result-object v13

    .line 705
    .end local v13    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$triggerReset$2":I
    nop

    .line 706
    .local v13, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 707
    nop

    .end local v13    # "value$iv":Ljava/lang/Object;
    goto :goto_7

    .line 708
    :cond_a
    move-object v13, v10

    .line 704
    :goto_7
    nop

    .line 703
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 176
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "invalid$iv":Z
    .end local v9    # "$i$f$cache":I
    move-object v4, v13

    check-cast v4, Landroidx/compose/runtime/MutableLongState;

    .local v4, "triggerReset$delegate":Landroidx/compose/runtime/MutableLongState;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 177
    invoke-static {v4}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->invoke$lambda$9(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const v9, -0x615d173a

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v9, 0x0

    .local v9, "invalid$iv":Z
    move-object/from16 v10, p3

    .local v10, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 709
    .local v12, "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 710
    .restart local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v13, v8, :cond_b

    .line 711
    const/4 v8, 0x0

    .line 177
    .local v8, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$2":I
    move-object/from16 v34, v6

    .end local v6    # "autoScrollSpeed":Landroidx/compose/runtime/MutableFloatState;
    .local v34, "autoScrollSpeed":Landroidx/compose/runtime/MutableFloatState;
    new-instance v6, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$2$1;

    move/from16 v19, v8

    const/4 v8, 0x0

    .end local v8    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$2":I
    .local v19, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$2":I
    invoke-direct {v6, v4, v2, v8}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$2$1;-><init>(Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 711
    .end local v19    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$2":I
    nop

    .line 712
    .local v6, "value$iv":Ljava/lang/Object;
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 713
    nop

    .end local v6    # "value$iv":Ljava/lang/Object;
    goto :goto_8

    .line 714
    .end local v34    # "autoScrollSpeed":Landroidx/compose/runtime/MutableFloatState;
    .local v6, "autoScrollSpeed":Landroidx/compose/runtime/MutableFloatState;
    :cond_b
    move-object/from16 v34, v6

    const/4 v8, 0x0

    .end local v6    # "autoScrollSpeed":Landroidx/compose/runtime/MutableFloatState;
    .restart local v34    # "autoScrollSpeed":Landroidx/compose/runtime/MutableFloatState;
    move-object v6, v13

    .line 710
    :goto_8
    nop

    .line 709
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 177
    .end local v9    # "invalid$iv":Z
    .end local v10    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v9, 0x0

    invoke-static {v7, v6, v11, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v6, -0xea7f30d

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v6, "*187@8731L15,192@8999L7,193@9059L164"

    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 186
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v6, Landroidx/compose/ui/Modifier;

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v7, 0x1

    :goto_a
    iget-object v9, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v10, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v12, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$selectedIds:Landroidx/compose/runtime/MutableState;

    .local v6, "$this$ifFalse$iv":Landroidx/compose/ui/Modifier;
    .local v7, "predicate$iv":Z
    const/4 v13, 0x0

    .line 715
    .local v13, "$i$f$ifFalse":I
    if-nez v7, :cond_12

    const/16 v25, 0x0

    .line 187
    .local v25, "$i$a$-ifFalse-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3":I
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 188
    const/4 v8, 0x0

    invoke-static {v3, v11, v8}, Lorg/fossify/commons/compose/extensions/DragHandlerKt;->isScrollingUp(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)Z

    move-result v24

    .line 193
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/CompositionLocal;

    .local v8, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v19, 0x0

    .local v19, "$changed$iv":I
    const/16 v21, 0x0

    .line 716
    .local v21, "$i$f$getCurrent":I
    move-object/from16 v30, v2

    .end local v2    # "lastClickedValue$delegate":Landroidx/compose/runtime/MutableState;
    .local v30, "lastClickedValue$delegate":Landroidx/compose/runtime/MutableState;
    const v2, 0x789c5f52

    move-object/from16 v22, v3

    .end local v3    # "state":Landroidx/compose/foundation/lazy/LazyListState;
    .local v22, "state":Landroidx/compose/foundation/lazy/LazyListState;
    const-string v3, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 193
    .end local v8    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v19    # "$changed$iv":I
    .end local v21    # "$i$f$getCurrent":I
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 717
    .local v2, "$this$invoke_u24lambda_u2416_u24lambda_u2412":Landroidx/compose/ui/unit/Density;
    const/4 v3, 0x0

    .line 193
    .local v3, "$i$a$-with-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3$1":I
    const/16 v8, 0x28

    .local v8, "$this$dp$iv":I
    const/16 v19, 0x0

    .line 718
    .local v19, "$i$f$getDp":I
    move/from16 v21, v3

    .end local v3    # "$i$a$-with-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3$1":I
    .local v21, "$i$a$-with-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3$1":I
    int-to-float v3, v8

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 193
    .end local v8    # "$this$dp$iv":I
    .end local v19    # "$i$f$getDp":I
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v21

    .line 198
    .end local v2    # "$this$invoke_u24lambda_u2416_u24lambda_u2412":Landroidx/compose/ui/unit/Density;
    .end local v21    # "$i$a$-with-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3$1":I
    if-eqz v9, :cond_f

    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 719
    .local v3, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v2

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 720
    .local v19, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .line 721
    .local v23, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v26, v23

    check-cast v26, Lorg/fossify/commons/models/BlockedNumber;

    .local v26, "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    const/16 v27, 0x0

    .line 198
    .local v27, "$i$a$-map-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3$2":I
    invoke-virtual/range {v26 .. v26}, Lorg/fossify/commons/models/BlockedNumber;->getId()J

    move-result-wide v26

    move-object/from16 v28, v2

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v26    # "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    .end local v27    # "$i$a$-map-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3$2":I
    .local v28, "$this$map$iv":Ljava/lang/Iterable;
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 721
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v28

    goto :goto_b

    .line 722
    .end local v23    # "item$iv$iv":Ljava/lang/Object;
    .end local v28    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v2    # "$this$map$iv":Ljava/lang/Iterable;
    :cond_e
    move-object/from16 v28, v2

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$mapTo":I
    .restart local v28    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v8, Ljava/util/List;

    .line 719
    nop

    .end local v3    # "$i$f$map":I
    .end local v28    # "$this$map$iv":Ljava/lang/Iterable;
    goto :goto_c

    .line 198
    :cond_f
    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_10
    move-object/from16 v23, v8

    .line 187
    check-cast v16, Landroidx/compose/ui/Modifier;

    .line 189
    nop

    .line 190
    nop

    .line 191
    nop

    .line 192
    move-object/from16 v20, v34

    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 193
    const v9, -0x615d173a

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 194
    const/16 v18, 0x0

    .local v18, "invalid$iv":Z
    move-object/from16 v2, p3

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 723
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 724
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v19, v3

    .end local v3    # "$i$f$cache":I
    .local v19, "$i$f$cache":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_11

    .line 725
    const/4 v3, 0x0

    .line 194
    .local v3, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3$3":I
    move/from16 v17, v3

    .end local v3    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3$3":I
    .local v17, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3$3":I
    new-instance v3, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v4}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;)V

    .line 725
    .end local v17    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3$3":I
    nop

    .line 726
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 727
    nop

    .end local v3    # "value$iv":Ljava/lang/Object;
    goto :goto_d

    .line 728
    :cond_11
    move-object v3, v8

    .line 724
    :goto_d
    nop

    .line 723
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 194
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v18    # "invalid$iv":Z
    .end local v19    # "$i$f$cache":I
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 198
    nop

    .line 188
    nop

    .line 187
    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v17, v22

    move-object/from16 v22, v3

    .end local v22    # "state":Landroidx/compose/foundation/lazy/LazyListState;
    .local v17, "state":Landroidx/compose/foundation/lazy/LazyListState;
    invoke-static/range {v16 .. v24}, Lorg/fossify/commons/compose/extensions/DragHandlerKt;->listDragHandlerLongKey(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLkotlin/jvm/functions/Function1;Ljava/util/List;Z)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 199
    nop

    .line 715
    .end local v25    # "$i$a$-ifFalse-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$3":I
    goto :goto_e

    .end local v17    # "state":Landroidx/compose/foundation/lazy/LazyListState;
    .end local v30    # "lastClickedValue$delegate":Landroidx/compose/runtime/MutableState;
    .local v2, "lastClickedValue$delegate":Landroidx/compose/runtime/MutableState;
    .local v3, "state":Landroidx/compose/foundation/lazy/LazyListState;
    :cond_12
    move-object/from16 v30, v2

    move-object/from16 v17, v3

    .end local v2    # "lastClickedValue$delegate":Landroidx/compose/runtime/MutableState;
    .end local v3    # "state":Landroidx/compose/foundation/lazy/LazyListState;
    .restart local v17    # "state":Landroidx/compose/foundation/lazy/LazyListState;
    .restart local v30    # "lastClickedValue$delegate":Landroidx/compose/runtime/MutableState;
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    :goto_e
    invoke-interface {v6, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 186
    .end local v6    # "$this$ifFalse$iv":Landroidx/compose/ui/Modifier;
    .end local v7    # "predicate$iv":Z
    .end local v13    # "$i$f$ifFalse":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 201
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    sget-object v6, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v7, 0x6

    invoke-virtual {v6, v11, v7}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraSmall-D9Ej5fM()F

    move-result v6

    invoke-virtual {v3, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v3

    .line 202
    invoke-interface/range {p2 .. p2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v21

    const/16 v22, 0x7

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v6

    .line 186
    nop

    .line 185
    nop

    .line 202
    nop

    .line 201
    check-cast v3, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    const v7, -0x48fade91

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-boolean v5, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$hasGivenPermissionToBlock:Z

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$setAsDefault:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onAdd:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$selectedIds:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onEdit:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onDelete:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onCopy:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 203
    iget-boolean v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$hasGivenPermissionToBlock:Z

    iget-object v8, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$setAsDefault:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v10, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onAdd:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$selectedIds:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onDelete:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v1

    .end local v1    # "hasDraggingStarted$delegate":Landroidx/compose/runtime/MutableState;
    .local v33, "hasDraggingStarted$delegate":Landroidx/compose/runtime/MutableState;
    iget-object v1, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onCopy:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v1

    iget-object v1, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$isInActionMode$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v28, v1

    iget-object v1, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$onEdit:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v1

    iget-object v1, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$hapticFeedback:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    move-object/from16 v16, p3

    .local v5, "invalid$iv":Z
    .local v16, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 729
    .local v18, "$i$f$cache":I
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 730
    .local v19, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v5, :cond_14

    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v32, v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_13

    goto :goto_f

    .line 734
    :cond_13
    move-object v1, v0

    move-object/from16 v31, v4

    move-object/from16 v4, v16

    goto :goto_10

    .line 730
    :cond_14
    move-object/from16 v32, v1

    .line 731
    :goto_f
    const/4 v1, 0x0

    .line 203
    .local v1, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4":I
    new-instance v20, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$$ExternalSyntheticLambda1;

    move-object/from16 v31, v4

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    .end local v4    # "triggerReset$delegate":Landroidx/compose/runtime/MutableLongState;
    .local v31, "triggerReset$delegate":Landroidx/compose/runtime/MutableLongState;
    invoke-direct/range {v20 .. v33}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$$ExternalSyntheticLambda1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;)V

    .line 731
    .end local v1    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$4":I
    move-object/from16 v1, v20

    .line 732
    .local v1, "value$iv":Ljava/lang/Object;
    move-object/from16 v4, v16

    .end local v16    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 733
    nop

    .line 730
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_10
    nop

    .line 729
    .end local v0    # "it$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 203
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "invalid$iv":Z
    .end local v18    # "$i$f$cache":I
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 184
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe8

    move-object v4, v6

    move-object v6, v3

    move-object/from16 v3, v17

    .end local v17    # "state":Landroidx/compose/foundation/lazy/LazyListState;
    .restart local v3    # "state":Landroidx/compose/foundation/lazy/LazyListState;
    invoke-static/range {v2 .. v13}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .end local v3    # "state":Landroidx/compose/foundation/lazy/LazyListState;
    .restart local v17    # "state":Landroidx/compose/foundation/lazy/LazyListState;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 282
    .end local v17    # "state":Landroidx/compose/foundation/lazy/LazyListState;
    .end local v30    # "lastClickedValue$delegate":Landroidx/compose/runtime/MutableState;
    .end local v31    # "triggerReset$delegate":Landroidx/compose/runtime/MutableLongState;
    .end local v33    # "hasDraggingStarted$delegate":Landroidx/compose/runtime/MutableState;
    .end local v34    # "autoScrollSpeed":Landroidx/compose/runtime/MutableFloatState;
    :cond_15
    :goto_11
    return-void
.end method
