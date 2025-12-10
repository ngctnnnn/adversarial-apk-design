.class final Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;
.super Ljava/lang/Object;
.source "FileConflictDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileConflictDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileConflictDialog.kt\norg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1\n+ 2 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 7 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 8 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 9 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 10 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,214:1\n71#2:215\n67#2,7:216\n74#2:251\n78#2:346\n79#3,6:223\n86#3,4:238\n90#3,2:248\n79#3,6:260\n86#3,4:275\n90#3,2:285\n94#3:293\n79#3,6:298\n86#3,4:313\n90#3,2:323\n94#3:341\n94#3:345\n368#4,9:229\n377#4:250\n368#4,9:266\n377#4:287\n378#4,2:291\n368#4,9:304\n377#4:325\n378#4,2:339\n378#4,2:343\n4034#5,6:242\n4034#5,6:279\n4034#5,6:317\n149#6:252\n149#6:289\n149#6:290\n86#7:253\n83#7,6:254\n89#7:288\n93#7:294\n99#8,3:295\n102#8:326\n106#8:342\n1225#9,6:327\n1225#9,6:333\n506#10,7:347\n*S KotlinDebug\n*F\n+ 1 FileConflictDialog.kt\norg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1\n*L\n121#1:215\n121#1:216,7\n121#1:251\n121#1:346\n121#1:223,6\n121#1:238,4\n121#1:248,2\n122#1:260,6\n122#1:275,4\n122#1:285,2\n122#1:293\n162#1:298,6\n162#1:313,4\n162#1:323,2\n162#1:341\n121#1:345\n121#1:229,9\n121#1:250\n122#1:266,9\n122#1:287\n122#1:291,2\n162#1:304,9\n162#1:325\n162#1:339,2\n121#1:343,2\n121#1:242,6\n122#1:279,6\n162#1:317,6\n124#1:252\n134#1:289\n135#1:290\n122#1:253\n122#1:254,6\n122#1:288\n122#1:294\n162#1:295,3\n162#1:326\n162#1:342\n174#1:327,6\n180#1:333,6\n182#1:347,7\n*E\n"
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
.field final synthetic $alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fileDirItem:Lorg/fossify/commons/models/FileDirItemReadOnly;

.field final synthetic $isShowApplyForAllChecked$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $kinds:Lkotlinx/collections/immutable/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $selected:Ljava/lang/String;

.field final synthetic $selections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $setSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showApplyToAll:Z


# direct methods
.method public static synthetic $r8$lambda$-M3NWwwG3_LJYbRnXu2p7Yk3aWE(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->invoke$lambda$7$lambda$6$lambda$5$lambda$4(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lyHB3ltTkWnqlzBzX0cfEn0qONs(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->invoke$lambda$7$lambda$6$lambda$2$lambda$1(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/models/FileDirItemReadOnly;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lorg/fossify/commons/models/FileDirItemReadOnly;",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$fileDirItem:Lorg/fossify/commons/models/FileDirItemReadOnly;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$kinds:Lkotlinx/collections/immutable/ImmutableList;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$selected:Ljava/lang/String;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$setSelected:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$showApplyToAll:Z

    iput-object p7, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$isShowApplyForAllChecked$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p9, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$selections:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$2$lambda$1(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    .line 175
    invoke-virtual {p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$5$lambda$4(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 7
    .param p0, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$selections"    # Ljava/util/Map;
    .param p3, "$selected"    # Ljava/lang/String;
    .param p4, "$isShowApplyForAllChecked$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 181
    invoke-virtual {p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 182
    move-object v0, p2

    .local v0, "$this$filterValues$iv":Ljava/util/Map;
    const/4 v1, 0x0

    .line 347
    .local v1, "$i$f$filterValues":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 348
    .local v2, "result$iv":Ljava/util/LinkedHashMap;
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 349
    .local v4, "entry$iv":Ljava/util/Map$Entry;
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .local v5, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 182
    .local v6, "$i$a$-filterValues-FileConflictDialogKt$FileConflictAlertDialog$3$1$1$2$2$1$1":I
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 349
    .end local v5    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-filterValues-FileConflictDialogKt$FileConflictAlertDialog$3$1$1$2$2$1$1":I
    if-eqz v5, :cond_0

    .line 350
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 353
    .end local v4    # "entry$iv":Ljava/util/Map$Entry;
    :cond_1
    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    .line 182
    .end local v0    # "$this$filterValues$iv":Ljava/util/Map;
    .end local v1    # "$i$f$filterValues":I
    .end local v2    # "result$iv":Ljava/util/LinkedHashMap;
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p4}, Lorg/fossify/commons/dialogs/FileConflictDialogKt;->access$FileConflictAlertDialog$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 120
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 91
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C120@5077L3042:FileConflictDialog.kt#g05f1c"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 346
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_f

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v5, "org.fossify.commons.dialogs.FileConflictAlertDialog.<anonymous>.<anonymous> (FileConflictDialog.kt:120)"

    const v6, 0x454609cd

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 121
    :cond_2
    iget-object v7, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$fileDirItem:Lorg/fossify/commons/models/FileDirItemReadOnly;

    iget-object v5, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$kinds:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v6, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$selected:Ljava/lang/String;

    iget-object v14, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$setSelected:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$showApplyToAll:Z

    iget-object v8, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$isShowApplyForAllChecked$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v10, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1;->$selections:Ljava/util/Map;

    const/16 v17, 0x0

    .local v17, "$changed$iv":I
    const/16 v18, 0x0

    .line 215
    .local v18, "$i$f$Box":I
    const v12, 0x2bb5b5d7

    const-string v13, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v1, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 216
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v12, Landroidx/compose/ui/Modifier;

    .line 217
    .local v12, "modifier$iv":Landroidx/compose/ui/Modifier;
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v13

    .line 218
    .local v13, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    move/from16 v16, v15

    const/4 v15, 0x0

    .line 221
    .local v15, "propagateMinConstraints$iv":Z
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .local v4, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v20, v17, 0x3

    and-int/lit8 v20, v20, 0x70

    .line 222
    nop

    .local v20, "$changed$iv$iv":I
    const/16 v21, 0x0

    .line 223
    .local v21, "$i$f$Layout":I
    move/from16 v22, v15

    .end local v15    # "propagateMinConstraints$iv":Z
    .local v22, "propagateMinConstraints$iv":Z
    const v15, -0x4ee9b9da

    move-object/from16 v23, v8

    const-string v8, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v1, v15, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 224
    const/4 v15, 0x0

    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v25

    .line 225
    .local v25, "compositeKeyHash$iv$iv":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    .line 226
    .local v15, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v27, v8

    invoke-static {v1, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 228
    .local v8, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v28, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v28

    shl-int/lit8 v0, v20, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v29, v9

    const/4 v9, 0x6

    or-int/2addr v0, v9

    .line 227
    nop

    .local v0, "$changed$iv$iv$iv":I
    move-object/from16 v30, v28

    .local v30, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v28, 0x0

    .line 229
    .local v28, "$i$f$ReusableComposeNode":I
    move/from16 v31, v9

    const v9, -0x2942ffcf

    move-object/from16 v32, v10

    const-string v10, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v1, v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 230
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v9

    instance-of v9, v9, Landroidx/compose/runtime/Applier;

    if-nez v9, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 231
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 233
    move-object/from16 v9, v30

    .end local v30    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v9, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 235
    .end local v9    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v30    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_4
    move-object/from16 v9, v30

    .end local v30    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v9    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 237
    :goto_1
    move/from16 v30, v0

    .end local v0    # "$changed$iv$iv$iv":I
    .local v30, "$changed$iv$iv$iv":I
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v34, 0x0

    .line 238
    .local v34, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v35, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v15, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .local v1, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v35, 0x0

    .line 242
    .local v35, "$i$f$set-impl":I
    move-object/from16 v36, v0

    .local v36, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v37, 0x0

    .line 243
    .local v37, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v38

    if-nez v38, :cond_6

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v3

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v3, v36

    goto :goto_3

    :cond_6
    move-object/from16 v38, v3

    .line 244
    :goto_2
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v36

    .end local v36    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    :goto_3
    nop

    .line 242
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v37    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 247
    nop

    .line 248
    .end local v1    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v35    # "$i$f$set-impl":I
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    nop

    .line 237
    .end local v0    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v34    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 250
    shr-int/lit8 v0, v30, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p1

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 251
    .local v2, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v3, -0x7ff519f7    # -1.000876E-39f

    move/from16 v34, v0

    .end local v0    # "$changed$iv":I
    .local v34, "$changed$iv":I
    const-string v0, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v3, v17, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v35, v1

    .local v35, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v36, 0x0

    .line 122
    .local v36, "$i$a$-Box-FileConflictDialogKt$FileConflictAlertDialog$3$1$1":I
    move-object/from16 v37, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v37, "$composer$iv":Landroidx/compose/runtime/Composer;
    const v1, -0x69a1ab6e

    move/from16 v39, v2

    .end local v2    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v39, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const-string v2, "C124@5236L21,121@5099L1865,167@7276L6,168@7352L6,169@7425L6,161@6982L1123:FileConflictDialog.kt#g05f1c"

    move-object/from16 v40, v15

    move-object/from16 v15, v35

    .end local v35    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    .local v40, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 123
    nop

    .line 124
    const/16 v1, 0x40

    .local v1, "$this$dp$iv":I
    const/4 v2, 0x0

    .line 252
    .local v2, "$i$f$getDp":I
    move/from16 v35, v2

    .end local v2    # "$i$f$getDp":I
    .local v35, "$i$f$getDp":I
    int-to-float v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 124
    .end local v1    # "$this$dp$iv":I
    .end local v35    # "$i$f$getDp":I
    move-object v2, v12

    .end local v12    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v2, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v12, 0x7

    move-object/from16 v35, v13

    .end local v13    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v35, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v13, 0x0

    move-object/from16 v41, v8

    .end local v8    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v41, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v8, 0x0

    move-object/from16 v42, v9

    .end local v9    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v42, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/4 v9, 0x0

    move-object/from16 v43, v10

    const/4 v10, 0x0

    move-object/from16 v90, v11

    move v11, v1

    move-object/from16 v1, v23

    move/from16 v23, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v6

    move-object/from16 v6, v27

    move-object/from16 v27, v4

    move/from16 v4, v31

    move-object/from16 v31, v5

    move-object/from16 v5, v43

    move-object/from16 v43, v90

    move-object/from16 v90, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v90

    .end local v2    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v3    # "$changed":I
    .end local v4    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v23, "$changed":I
    .local v27, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v29, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v44

    .line 125
    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v8, v15, v8, v7}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v45

    const/16 v49, 0xe

    const/16 v50, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v44 .. v50}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 122
    nop

    .local v9, "modifier$iv":Landroidx/compose/ui/Modifier;
    move/from16 v44, v8

    .local v44, "$changed$iv":I
    const/16 v45, 0x0

    .line 253
    .local v45, "$i$f$Column":I
    const v8, -0x1cd0f17e

    const-string v10, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v15, v8, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 254
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v8

    .line 255
    .local v8, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v10

    .line 258
    .local v10, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v11, v44, 0x3

    and-int/lit8 v11, v11, 0xe

    shr-int/lit8 v12, v44, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v11, v12

    invoke-static {v8, v10, v15, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .local v11, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v12, v44, 0x3

    and-int/lit8 v12, v12, 0x70

    .line 259
    move/from16 v46, v12

    .local v46, "$changed$iv$iv":I
    const/16 v47, 0x0

    .line 260
    .local v47, "$i$f$Layout":I
    const v12, -0x4ee9b9da

    invoke-static {v15, v12, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 261
    const/4 v13, 0x0

    invoke-static {v15, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v24

    .line 262
    .local v24, "compositeKeyHash$iv$iv":I
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 263
    .local v13, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v15, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 265
    .local v12, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v49, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v49

    move/from16 v50, v4

    shl-int/lit8 v4, v46, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    .line 264
    move-object/from16 v51, v49

    .local v4, "$changed$iv$iv$iv":I
    .local v51, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v49, 0x0

    .line 266
    .local v49, "$i$f$ReusableComposeNode":I
    const v7, -0x2942ffcf

    invoke-static {v15, v7, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/Applier;

    if-nez v7, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 268
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 269
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 270
    move-object/from16 v7, v51

    .end local v51    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v7, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 272
    .end local v7    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v51    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_8
    move-object/from16 v7, v51

    .end local v51    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v7    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 274
    :goto_4
    move/from16 v51, v4

    .end local v4    # "$changed$iv$iv$iv":I
    .local v51, "$changed$iv$iv$iv":I
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .local v4, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v53, 0x0

    .line 275
    .local v53, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v54, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v55, v7

    .end local v7    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v55, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v54 .. v54}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v4, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v4, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    .local v7, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v54, 0x0

    .line 279
    .local v54, "$i$f$set-impl":I
    move-object/from16 v56, v4

    .local v56, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v57, 0x0

    .line 280
    .local v57, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v56 .. v56}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v58

    if-nez v58, :cond_a

    move-object/from16 v58, v8

    .end local v8    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v58, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    invoke-interface/range {v56 .. v56}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v59, v9

    .end local v9    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v59, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v9, v56

    goto :goto_6

    .end local v58    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v59    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v8    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .restart local v9    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :cond_a
    move-object/from16 v58, v8

    move-object/from16 v59, v9

    .line 281
    .end local v8    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v9    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v58    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .restart local v59    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :goto_5
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, v56

    .end local v56    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v9, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8, v7}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    :goto_6
    nop

    .line 279
    .end local v9    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v57    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 284
    nop

    .line 285
    .end local v7    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v54    # "$i$f$set-impl":I
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v4, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    nop

    .line 274
    .end local v4    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v53    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 287
    shr-int/lit8 v4, v51, 0x6

    and-int/lit8 v4, v4, 0xe

    .local v4, "$changed$iv":I
    move-object v7, v15

    .local v7, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v53, 0x0

    .line 288
    .local v53, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    const v8, -0x16ef5699

    const-string v9, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v8, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v9, v44, 0x6

    and-int/lit8 v9, v9, 0x70

    or-int/lit8 v54, v9, 0x6

    .local v54, "$changed":I
    move-object/from16 v56, v8

    check-cast v56, Landroidx/compose/foundation/layout/ColumnScope;

    .local v56, "$this$invoke_u24lambda_u247_u24lambda_u240":Landroidx/compose/foundation/layout/ColumnScope;
    move-object v8, v7

    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v57, 0x0

    .line 127
    .local v57, "$i$a$-Column-FileConflictDialogKt$FileConflictAlertDialog$3$1$1$1":I
    const v9, -0x6b8094b5

    move/from16 v85, v4

    .end local v4    # "$changed$iv":I
    .local v85, "$changed$iv":I
    const-string v4, "C128@5379L114,133@5726L6,135@5839L15,126@5299L619,143@6182L6,139@5940L316:FileConflictDialog.kt#g05f1c"

    invoke-static {v8, v9, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 128
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 129
    invoke-virtual/range {v38 .. v38}, Lorg/fossify/commons/models/FileDirItemReadOnly;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_b

    sget v4, Lorg/fossify/commons/R$string;->folder_already_exists:I

    goto :goto_7

    :cond_b
    sget v4, Lorg/fossify/commons/R$string;->file_already_exists:I

    :goto_7
    const/4 v9, 0x0

    invoke-static {v4, v8, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 130
    invoke-virtual/range {v38 .. v38}, Lorg/fossify/commons/models/FileDirItemReadOnly;->getName()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 128
    move-object/from16 v38, v7

    const/4 v7, 0x1

    .end local v7    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v38, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "format(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 133
    move-object/from16 v86, v11

    .end local v11    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v86, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    const/4 v11, 0x0

    move-object/from16 v87, v12

    .end local v12    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v87, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v12, 0x0

    invoke-static {v9, v11, v7, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v60

    .line 134
    const/16 v7, 0x18

    .local v7, "$this$dp$iv":I
    const/4 v9, 0x0

    .line 289
    .local v9, "$i$f$getDp":I
    int-to-float v11, v7

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v62

    .line 134
    .end local v7    # "$this$dp$iv":I
    .end local v9    # "$i$f$getDp":I
    sget-object v7, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    move/from16 v9, v50

    invoke-virtual {v7, v8, v9}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v7

    invoke-virtual {v7}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v7

    invoke-virtual {v7}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getMedium-D9Ej5fM()F

    move-result v64

    const/16 v65, 0x5

    const/16 v66, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    invoke-static/range {v60 .. v66}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 135
    const/16 v9, 0x18

    .local v9, "$this$dp$iv":I
    const/4 v11, 0x0

    .line 290
    .local v11, "$i$f$getDp":I
    int-to-float v12, v9

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 135
    .end local v9    # "$this$dp$iv":I
    .end local v11    # "$i$f$getDp":I
    move-object/from16 v60, v4

    const/4 v4, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v7, v9, v12, v4, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v61

    .line 136
    const/4 v9, 0x0

    invoke-static {v8, v9}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v62

    .line 137
    const/16 v4, 0x15

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v64

    .line 127
    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const-wide/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v82, 0xc00

    const/16 v83, 0x0

    const v84, 0x1fff0

    move-object/from16 v81, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v81, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v60 .. v84}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 143
    move-object/from16 v7, v81

    .end local v81    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 144
    sget-object v8, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v11, 0x6

    invoke-virtual {v8, v7, v11}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v8

    .line 143
    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v4, v12, v8, v9, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 141
    move-object/from16 v9, v31

    check-cast v9, Ljava/util/List;

    .line 142
    nop

    .line 140
    move-object/from16 v89, v11

    const/4 v11, 0x0

    move/from16 v88, v12

    const/4 v12, 0x0

    move-object v4, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v15, 0x30

    move/from16 v19, v16

    const/16 v16, 0x18

    move-object/from16 v31, v10

    move-object/from16 v26, v13

    move-object v13, v14

    move-object/from16 v10, v32

    move-object/from16 v32, v3

    move-object v14, v7

    move/from16 v3, v88

    move-object/from16 v7, v89

    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v10    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v13    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v14, "$composer":Landroidx/compose/runtime/Composer;
    .local v26, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v31, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    invoke-static/range {v8 .. v16}, Lorg/fossify/commons/compose/components/RadioGroupDialogComponentKt;->RadioGroupDialogComponent-nSlTg7c(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v8, -0x1c3d7dbb

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v8, "148@6324L27,150@6453L471,150@6377L547"

    invoke-static {v14, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 148
    if-eqz v19, :cond_c

    .line 149
    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x7

    move-object/from16 v64, v14

    .end local v14    # "$composer":Landroidx/compose/runtime/Composer;
    .local v64, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v60 .. v66}, Lorg/fossify/commons/compose/settings/SettingsDividerKt;->SettingsHorizontalDivider-aM-cp0Q(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    .line 151
    .end local v64    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v14    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    new-instance v9, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1$1$1$1;

    invoke-direct {v9, v1}, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    const/16 v11, 0x36

    const v12, -0x7d54239c

    const/4 v13, 0x1

    invoke-static {v12, v13, v9, v14, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    sget v11, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v11, v11, 0x30

    invoke-static {v8, v9, v14, v11}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 127
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 160
    nop

    .line 288
    .end local v14    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v54    # "$changed":I
    .end local v56    # "$this$invoke_u24lambda_u247_u24lambda_u240":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v57    # "$i$a$-Column-FileConflictDialogKt$FileConflictAlertDialog$3$1$1$1":I
    invoke-static/range {v38 .. v38}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 287
    .end local v38    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v53    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    .end local v85    # "$changed$iv":I
    nop

    .line 291
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 266
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 292
    nop

    .line 260
    .end local v49    # "$i$f$ReusableComposeNode":I
    .end local v51    # "$changed$iv$iv$iv":I
    .end local v55    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 293
    nop

    .line 253
    .end local v24    # "compositeKeyHash$iv$iv":I
    .end local v26    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v46    # "$changed$iv$iv":I
    .end local v47    # "$i$f$Layout":I
    .end local v87    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 294
    nop

    .line 163
    .end local v31    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v44    # "$changed$iv":I
    .end local v45    # "$i$f$Column":I
    .end local v58    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v59    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v86    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v8

    .line 164
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v9

    .line 165
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 166
    const/4 v13, 0x1

    invoke-static {v11, v3, v13, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v51

    .line 168
    sget-object v3, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v11, 0x6

    invoke-virtual {v3, v4, v11}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v53

    .line 169
    sget-object v3, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v3, v4, v11}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v55

    .line 170
    sget-object v3, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v3, v4, v11}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v54

    .line 166
    nop

    .line 167
    nop

    .line 168
    nop

    .line 170
    nop

    .line 169
    nop

    .line 167
    const/16 v56, 0x1

    const/16 v57, 0x0

    const/16 v52, 0x0

    invoke-static/range {v51 .. v57}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 172
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    invoke-interface {v0, v3, v7}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 162
    const/16 v7, 0x1b0

    .local v7, "$changed$iv":I
    const/4 v14, 0x0

    .line 295
    .local v14, "$i$f$Row":I
    const v11, 0x2952b718

    const-string v12, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    invoke-static {v4, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 296
    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v11, v11, 0xe

    shr-int/lit8 v12, v7, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v11, v12

    invoke-static {v9, v8, v4, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .local v15, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v8, v7, 0x3

    and-int/lit8 v8, v8, 0x70

    .line 297
    move/from16 v16, v8

    .local v16, "$changed$iv$iv":I
    const/16 v19, 0x0

    .line 298
    .local v19, "$i$f$Layout":I
    const v12, -0x4ee9b9da

    invoke-static {v4, v12, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 299
    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    .line 300
    .local v6, "compositeKeyHash$iv$iv":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    .line 301
    .local v8, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 303
    .local v3, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    shl-int/lit8 v11, v16, 0x6

    and-int/lit16 v11, v11, 0x380

    const/16 v50, 0x6

    or-int/lit8 v11, v11, 0x6

    .line 302
    nop

    .local v9, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    move/from16 v24, v11

    .local v24, "$changed$iv$iv$iv":I
    const/16 v26, 0x0

    .line 304
    .local v26, "$i$f$ReusableComposeNode":I
    const v11, -0x2942ffcf

    invoke-static {v4, v11, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 305
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/Applier;

    if-nez v5, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 306
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 307
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 308
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 310
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 312
    :goto_8
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .local v5, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 313
    .local v11, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v5, v15, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v5, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    .local v12, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/4 v13, 0x0

    .line 317
    .local v13, "$i$f$set-impl":I
    move-object/from16 v31, v5

    .local v31, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v33, 0x0

    .line 318
    .local v33, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v38

    if-nez v38, :cond_10

    move-object/from16 v38, v0

    .end local v0    # "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    .local v38, "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v1, v31

    goto :goto_a

    .end local v38    # "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    .restart local v0    # "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    :cond_10
    move-object/from16 v38, v0

    move-object/from16 v44, v1

    .line 319
    .end local v0    # "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    .restart local v38    # "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v31

    .end local v31    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v1, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v12}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    :goto_a
    nop

    .line 317
    .end local v1    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v33    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 322
    nop

    .line 323
    .end local v12    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v13    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    nop

    .line 312
    .end local v5    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 325
    shr-int/lit8 v0, v24, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v1, v4

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 326
    .local v5, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v11, -0x184f2606

    const-string v12, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v1, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v11, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v12, v7, 0x6

    and-int/lit8 v12, v12, 0x70

    const/16 v50, 0x6

    or-int/lit8 v31, v12, 0x6

    .local v31, "$changed":I
    move-object/from16 v33, v11

    check-cast v33, Landroidx/compose/foundation/layout/RowScope;

    .local v33, "$this$invoke_u24lambda_u247_u24lambda_u246":Landroidx/compose/foundation/layout/RowScope;
    move-object v11, v1

    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v58, 0x0

    .line 174
    .local v58, "$i$a$-Row-FileConflictDialogKt$FileConflictAlertDialog$3$1$1$2":I
    const v12, 0x2fb839a8

    const-string v13, "C173@7592L71,173@7571L191,179@7805L187,179@7784L303:FileConflictDialog.kt#g05f1c"

    invoke-static {v11, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v12, 0x4c5de2

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v12, "CC(remember):FileConflictDialog.kt#9igjgp"

    invoke-static {v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    .local v13, "invalid$iv":Z
    move-object/from16 v45, v11

    .local v45, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v46, 0x0

    .line 327
    .local v46, "$i$f$cache":I
    move/from16 v59, v0

    .end local v0    # "$changed$iv":I
    .local v59, "$changed$iv":I
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v47, 0x0

    .line 328
    .local v47, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v13, :cond_12

    sget-object v48, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v60, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v60, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_11

    goto :goto_b

    .line 332
    :cond_11
    move-object/from16 v48, v0

    move-object/from16 v1, v45

    goto :goto_c

    .line 328
    .end local v60    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    :cond_12
    move-object/from16 v60, v1

    .line 329
    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v60    # "$composer$iv":Landroidx/compose/runtime/Composer;
    :goto_b
    const/4 v1, 0x0

    .line 174
    .local v1, "$i$a$-cache-FileConflictDialogKt$FileConflictAlertDialog$3$1$1$2$1":I
    move-object/from16 v48, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v48, "it$iv":Ljava/lang/Object;
    new-instance v0, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    .line 329
    .end local v1    # "$i$a$-cache-FileConflictDialogKt$FileConflictAlertDialog$3$1$1$2$1":I
    nop

    .line 330
    .local v0, "value$iv":Ljava/lang/Object;
    move-object/from16 v1, v45

    .end local v45    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    nop

    .line 328
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_c
    nop

    .line 327
    .end local v47    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v48    # "it$iv":Ljava/lang/Object;
    nop

    .line 174
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "invalid$iv":Z
    .end local v46    # "$i$f$cache":I
    move-object/from16 v45, v0

    check-cast v45, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;->getLambda$1567728436$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v54

    const/high16 v56, 0x30000000

    const/16 v57, 0x1fe

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v55, v11

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v55, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v45 .. v57}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v55

    .end local v55    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const v0, -0x48fade91

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, v32

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    move-object/from16 v12, v43

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    .line 180
    move-object v13, v1

    .local v0, "invalid$iv":Z
    .local v13, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v32, 0x0

    .line 333
    .local v32, "$i$f$cache":I
    move/from16 v43, v0

    .end local v0    # "invalid$iv":Z
    .local v43, "invalid$iv":Z
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v45, 0x0

    .line 334
    .local v45, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v43, :cond_14

    sget-object v46, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v55, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v55    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_13

    goto :goto_d

    .line 338
    :cond_13
    move-object/from16 v46, v0

    move-object v2, v8

    move-object/from16 v44, v9

    move-object/from16 v8, v46

    move-object v0, v13

    goto :goto_e

    .line 334
    .end local v55    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_14
    move-object/from16 v55, v1

    .line 335
    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v55    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_d
    const/4 v1, 0x0

    .line 180
    .local v1, "$i$a$-cache-FileConflictDialogKt$FileConflictAlertDialog$3$1$1$2$2":I
    move-object/from16 v46, v8

    .end local v8    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v46, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    new-instance v8, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1$$ExternalSyntheticLambda1;

    move-object/from16 v90, v46

    move-object/from16 v46, v0

    move-object v0, v13

    move-object/from16 v13, v44

    move-object/from16 v44, v9

    move-object v9, v2

    move-object/from16 v2, v90

    move-object/from16 v90, v12

    move-object v12, v10

    move-object v10, v11

    move-object/from16 v11, v90

    .end local v9    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v0, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v2, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v44, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v46, "it$iv":Ljava/lang/Object;
    invoke-direct/range {v8 .. v13}, Lorg/fossify/commons/dialogs/FileConflictDialogKt$FileConflictAlertDialog$3$1$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V

    .line 335
    .end local v1    # "$i$a$-cache-FileConflictDialogKt$FileConflictAlertDialog$3$1$1$2$2":I
    nop

    .line 336
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    nop

    .line 334
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_e
    nop

    .line 333
    .end local v45    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v46    # "it$iv":Ljava/lang/Object;
    nop

    .line 180
    .end local v0    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v32    # "$i$f$cache":I
    .end local v43    # "invalid$iv":Z
    move-object/from16 v45, v8

    check-cast v45, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$FileConflictDialogKt;->getLambda$-1893614101$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v54

    const/high16 v56, 0x30000000

    const/16 v57, 0x1fe

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v45 .. v57}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 174
    invoke-static/range {v55 .. v55}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 186
    nop

    .line 326
    .end local v31    # "$changed":I
    .end local v33    # "$this$invoke_u24lambda_u247_u24lambda_u246":Landroidx/compose/foundation/layout/RowScope;
    .end local v55    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v58    # "$i$a$-Row-FileConflictDialogKt$FileConflictAlertDialog$3$1$1$2":I
    invoke-static/range {v60 .. v60}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 325
    .end local v5    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .end local v59    # "$changed$iv":I
    .end local v60    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 339
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 304
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 340
    nop

    .line 298
    .end local v24    # "$changed$iv$iv$iv":I
    .end local v26    # "$i$f$ReusableComposeNode":I
    .end local v44    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 341
    nop

    .line 295
    .end local v2    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v3    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v6    # "compositeKeyHash$iv$iv":I
    .end local v16    # "$changed$iv$iv":I
    .end local v19    # "$i$f$Layout":I
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 342
    nop

    .line 122
    .end local v7    # "$changed$iv":I
    .end local v14    # "$i$f$Row":I
    .end local v15    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 187
    nop

    .line 251
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v23    # "$changed":I
    .end local v36    # "$i$a$-Box-FileConflictDialogKt$FileConflictAlertDialog$3$1$1":I
    .end local v38    # "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v37 .. v37}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 250
    .end local v34    # "$changed$iv":I
    .end local v37    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v39    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 343
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 229
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 344
    nop

    .line 223
    .end local v28    # "$i$f$ReusableComposeNode":I
    .end local v30    # "$changed$iv$iv$iv":I
    .end local v42    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 345
    nop

    .line 215
    .end local v20    # "$changed$iv$iv":I
    .end local v21    # "$i$f$Layout":I
    .end local v25    # "compositeKeyHash$iv$iv":I
    .end local v40    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v41    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 346
    nop

    .end local v17    # "$changed$iv":I
    .end local v18    # "$i$f$Box":I
    .end local v22    # "propagateMinConstraints$iv":Z
    .end local v27    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v29    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v35    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 188
    :cond_15
    :goto_f
    return-void
.end method
