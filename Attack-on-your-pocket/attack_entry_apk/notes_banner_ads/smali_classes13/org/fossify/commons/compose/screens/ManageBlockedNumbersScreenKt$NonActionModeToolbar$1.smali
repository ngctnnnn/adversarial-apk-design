.class final Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->NonActionModeToolbar-VS8EniM(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/RowScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManageBlockedNumbersScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,678:1\n1225#2,6:679\n1225#2,6:685\n1225#2,6:691\n81#3:697\n107#3,2:698\n*S KotlinDebug\n*F\n+ 1 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1\n*L\n572#1:679,6\n579#1:685,6\n580#1:691,6\n579#1:697\n579#1:698,2\n*E\n"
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
.field final synthetic $onAdd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onExportBlockedNumbers:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onImportBlockedNumbers:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scrolledColor:J


# direct methods
.method public static synthetic $r8$lambda$8qoegXoZyCj08084Z_1B30K9Xos(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->invoke$lambda$5$lambda$4(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->$scrolledColor:J

    iput-object p3, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->$onAdd:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->$onImportBlockedNumbers:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->$onExportBlockedNumbers:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$2(Landroidx/compose/runtime/MutableState;)Z
    .locals 4
    .param p0, "$isMenuVisible$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 579
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 697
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

    .line 579
    return v0
.end method

.method private static final invoke$lambda$3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 5
    .param p0, "$isMenuVisible$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 579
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

    .line 698
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 699
    nop

    .line 579
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final invoke$lambda$5$lambda$4(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 1
    .param p0, "$isMenuVisible$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "it"    # Z

    .line 580
    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->invoke$lambda$3(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 571
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p1, "$this$SimpleScaffoldTopBar"    # Landroidx/compose/foundation/layout/RowScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move/from16 v9, p3

    const-string v1, "$this$SimpleScaffoldTopBar"

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C571@23510L525,578@24069L34,579@24208L22,579@24116L143:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v9, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 580
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.screens.NonActionModeToolbar.<anonymous> (ManageBlockedNumbersScreen.kt:571)"

    const v3, 0x4ddef94f    # 4.6761008E8f

    invoke-static {v3, v9, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v1, 0x6e3c21fe

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "CC(remember):ManageBlockedNumbersScreen.kt#9igjgp"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 572
    iget-object v15, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->$onAdd:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->$onImportBlockedNumbers:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->$onExportBlockedNumbers:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p2

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    move v8, v7

    .local v8, "invalid$iv":Z
    const/16 v24, 0x0

    .line 679
    .local v24, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 680
    .local v25, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x2

    if-ne v11, v12, :cond_3

    .line 681
    const/16 v26, 0x0

    .line 574
    .local v26, "$i$a$-cache-ManageBlockedNumbersScreenKt$NonActionModeToolbar$1$actionMenus$1":I
    const/4 v12, 0x3

    new-array v12, v12, [Lorg/fossify/commons/compose/menus/ActionItem;

    move-object v14, v12

    sget v12, Lorg/fossify/commons/R$string;->add_a_blocked_number:I

    sget-object v16, Landroidx/compose/material/icons/Icons$Filled;->INSTANCE:Landroidx/compose/material/icons/Icons$Filled;

    invoke-static/range {v16 .. v16}, Landroidx/compose/material/icons/filled/AddKt;->getAdd(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v16

    move-object/from16 v17, v14

    sget-object v14, Lorg/fossify/commons/compose/menus/OverflowMode;->ALWAYS_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

    move-object/from16 v18, v11

    .end local v11    # "it$iv":Ljava/lang/Object;
    .local v18, "it$iv":Ljava/lang/Object;
    new-instance v11, Lorg/fossify/commons/compose/menus/ActionItem;

    move-object/from16 v19, v17

    const/16 v17, 0x10

    move-object/from16 v20, v18

    .end local v18    # "it$iv":Ljava/lang/Object;
    .local v20, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    move/from16 v21, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v29, v7

    move-object/from16 v28, v19

    move-object/from16 v27, v20

    move/from16 v7, v21

    .end local v20    # "it$iv":Ljava/lang/Object;
    .local v27, "it$iv":Ljava/lang/Object;
    invoke-direct/range {v11 .. v18}, Lorg/fossify/commons/compose/menus/ActionItem;-><init>(ILandroidx/compose/ui/graphics/vector/ImageVector;Lorg/fossify/commons/compose/menus/OverflowMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v28, v29

    .line 575
    sget v17, Lorg/fossify/commons/R$string;->import_blocked_numbers:I

    sget-object v19, Lorg/fossify/commons/compose/menus/OverflowMode;->ALWAYS_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

    new-instance v16, Lorg/fossify/commons/compose/menus/ActionItem;

    const/16 v22, 0x12

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v23}, Lorg/fossify/commons/compose/menus/ActionItem;-><init>(ILandroidx/compose/ui/graphics/vector/ImageVector;Lorg/fossify/commons/compose/menus/OverflowMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v16, v28, v3

    .line 574
    nop

    .line 576
    sget v17, Lorg/fossify/commons/R$string;->export_blocked_numbers:I

    sget-object v19, Lorg/fossify/commons/compose/menus/OverflowMode;->ALWAYS_OVERFLOW:Lorg/fossify/commons/compose/menus/OverflowMode;

    new-instance v16, Lorg/fossify/commons/compose/menus/ActionItem;

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v23}, Lorg/fossify/commons/compose/menus/ActionItem;-><init>(ILandroidx/compose/ui/graphics/vector/ImageVector;Lorg/fossify/commons/compose/menus/OverflowMode;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v28, v7

    .line 574
    nop

    .line 573
    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 577
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v3

    .line 681
    .end local v26    # "$i$a$-cache-ManageBlockedNumbersScreenKt$NonActionModeToolbar$1$actionMenus$1":I
    move-object v11, v3

    .line 682
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 683
    nop

    .end local v11    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 684
    .end local v27    # "it$iv":Ljava/lang/Object;
    .local v11, "it$iv":Ljava/lang/Object;
    :cond_3
    move/from16 v29, v7

    move-object/from16 v27, v11

    move v7, v13

    .line 680
    .end local v11    # "it$iv":Ljava/lang/Object;
    .restart local v27    # "it$iv":Ljava/lang/Object;
    :goto_1
    nop

    .line 679
    .end local v25    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v27    # "it$iv":Ljava/lang/Object;
    nop

    .line 572
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "invalid$iv":Z
    .end local v24    # "$i$f$cache":I
    move-object v3, v11

    check-cast v3, Lkotlinx/collections/immutable/ImmutableList;

    .local v3, "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 579
    move/from16 v1, v29

    .local v1, "invalid$iv":Z
    move-object/from16 v4, p2

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 685
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 686
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_4

    .line 687
    const/4 v12, 0x0

    .line 579
    .local v12, "$i$a$-cache-ManageBlockedNumbersScreenKt$NonActionModeToolbar$1$isMenuVisible$2":I
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v14, v7, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 687
    .end local v12    # "$i$a$-cache-ManageBlockedNumbersScreenKt$NonActionModeToolbar$1$isMenuVisible$2":I
    nop

    .line 688
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 689
    nop

    .end local v7    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 690
    :cond_4
    move-object v7, v8

    .line 686
    :goto_2
    nop

    .line 685
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 579
    .end local v1    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object v11, v7

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .local v11, "isMenuVisible$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 580
    move-object v1, v3

    .end local v3    # "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    .local v1, "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    invoke-static {v11}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->invoke$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-wide v4, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1;->$scrolledColor:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    const v5, 0x4c5de2

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v2, 0x0

    .local v2, "invalid$iv":Z
    move-object/from16 v5, p2

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 691
    .local v7, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .restart local v8    # "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 692
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v8, v13, :cond_5

    .line 693
    const/4 v13, 0x0

    .line 580
    .local v13, "$i$a$-cache-ManageBlockedNumbersScreenKt$NonActionModeToolbar$1$1":I
    new-instance v14, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1$$ExternalSyntheticLambda0;

    invoke-direct {v14, v11}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$NonActionModeToolbar$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 693
    .end local v13    # "$i$a$-cache-ManageBlockedNumbersScreenKt$NonActionModeToolbar$1$1":I
    nop

    .line 694
    .local v14, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 695
    nop

    .end local v14    # "value$iv":Ljava/lang/Object;
    goto :goto_3

    .line 696
    :cond_5
    move-object v14, v8

    .line 692
    :goto_3
    nop

    .line 691
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 580
    .end local v2    # "invalid$iv":Z
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    move-object v5, v14

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v7, 0x6036

    const/4 v8, 0x0

    const/4 v2, 0x2

    invoke-static/range {v1 .. v8}, Lorg/fossify/commons/compose/menus/ActionMenuKt;->ActionMenu-Sj8uqqQ(Lkotlinx/collections/immutable/ImmutableList;IZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 581
    .end local v1    # "actionMenus":Lkotlinx/collections/immutable/ImmutableList;
    .end local v11    # "isMenuVisible$delegate":Landroidx/compose/runtime/MutableState;
    :cond_6
    :goto_4
    return-void
.end method
