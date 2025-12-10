.class final Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;
.super Ljava/lang/Object;
.source "RadioGroupDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nRadioGroupDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RadioGroupDialog.kt\norg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1\n+ 2 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 7 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 8 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,202:1\n71#2:203\n67#2,7:204\n74#2:239\n78#2:298\n79#3,6:211\n86#3,4:226\n90#3,2:236\n79#3,6:248\n86#3,4:263\n90#3,2:273\n94#3:287\n94#3:297\n368#4,9:217\n377#4:238\n368#4,9:254\n377#4:275\n378#4,2:285\n378#4,2:295\n4034#5,6:230\n4034#5,6:267\n149#6:240\n149#6:277\n149#6:278\n86#7:241\n83#7,6:242\n89#7:276\n93#7:288\n1225#8,6:279\n1225#8,6:289\n*S KotlinDebug\n*F\n+ 1 RadioGroupDialog.kt\norg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1\n*L\n126#1:203\n126#1:204,7\n126#1:239\n126#1:298\n126#1:211,6\n126#1:226,4\n126#1:236,2\n127#1:248,6\n127#1:263,4\n127#1:273,2\n127#1:287\n126#1:297\n126#1:217,9\n126#1:238\n127#1:254,9\n127#1:275\n127#1:285,2\n126#1:295,2\n126#1:230,6\n127#1:267,6\n129#1:240\n137#1:277\n138#1:278\n127#1:241\n127#1:242,6\n127#1:276\n127#1:288\n146#1:279,6\n158#1:289,6\n*E\n"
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

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $groupTitles$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $items:Lkotlinx/collections/immutable/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/RadioItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $selected:Ljava/lang/String;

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

.field final synthetic $shouldShowOkButton:Z

.field final synthetic $titleId:I


# direct methods
.method public static synthetic $r8$lambda$Xl2VP7lkm3Og3RoATOPCvQaiYpU(Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->invoke$lambda$5$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e9NnWGOnSJycbFIi33iT-OqEzig(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->invoke$lambda$5$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/RadioItem;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$shouldShowOkButton:Z

    iput-object p3, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$items:Lkotlinx/collections/immutable/ImmutableList;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$selected:Ljava/lang/String;

    iput-object p6, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput p7, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$titleId:I

    iput-object p8, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$setSelected:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$groupTitles$delegate:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$5$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "$setSelected"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$items"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p3, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p4, "selectedTitle"    # Ljava/lang/String;

    const-string v0, "selectedTitle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-interface {p0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-static {p2, p4}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt;->access$getSelectedValue(Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    invoke-virtual {p3}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 150
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)Lkotlin/Unit;
    .locals 1
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$items"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p2, "$selected"    # Ljava/lang/String;
    .param p3, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    .line 159
    invoke-static {p1, p2}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt;->access$getSelectedValue(Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    invoke-virtual {p3}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 161
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 125
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 82
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C125@4755L2185:RadioGroupDialog.kt#g05f1c"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 298
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_e

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v5, "org.fossify.commons.dialogs.RadioGroupAlertDialog.<anonymous>.<anonymous> (RadioGroupDialog.kt:125)"

    const v6, 0x14ca1410

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 126
    :cond_2
    iget-object v7, v0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget-boolean v3, v0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$shouldShowOkButton:Z

    iget-object v5, v0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$items:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v14, v0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$selected:Ljava/lang/String;

    iget-object v15, v0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget v8, v0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$titleId:I

    iget-object v9, v0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$setSelected:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1;->$groupTitles$delegate:Landroidx/compose/runtime/State;

    const/16 v17, 0x0

    .local v17, "$changed$iv":I
    const/16 v18, 0x0

    .line 203
    .local v18, "$i$f$Box":I
    const v11, 0x2bb5b5d7

    const-string v12, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v1, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 204
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 205
    .local v11, "modifier$iv":Landroidx/compose/ui/Modifier;
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v12

    .line 206
    .local v12, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v13, 0x0

    .line 209
    .local v13, "propagateMinConstraints$iv":Z
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .local v4, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v19, v17, 0x3

    and-int/lit8 v19, v19, 0x70

    .line 210
    nop

    .local v19, "$changed$iv$iv":I
    const/16 v20, 0x0

    .line 211
    .local v20, "$i$f$Layout":I
    move/from16 v21, v8

    const v8, -0x4ee9b9da

    move-object/from16 v22, v9

    const-string v9, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 212
    const/4 v8, 0x0

    invoke-static {v1, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v24

    .line 213
    .local v24, "compositeKeyHash$iv$iv":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    .line 214
    .local v8, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v26, v9

    invoke-static {v1, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 216
    .local v9, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v27, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v27

    shl-int/lit8 v0, v19, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v28, v10

    const/4 v10, 0x6

    or-int/2addr v0, v10

    .line 215
    nop

    .local v0, "$changed$iv$iv$iv":I
    move-object/from16 v29, v27

    .local v29, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v27, 0x0

    .line 217
    .local v27, "$i$f$ReusableComposeNode":I
    move/from16 v30, v10

    const v10, -0x2942ffcf

    move-object/from16 v31, v12

    .end local v12    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v31, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const-string v12, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v1, v10, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 218
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    instance-of v10, v10, Landroidx/compose/runtime/Applier;

    if-nez v10, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 219
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 220
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 221
    move-object/from16 v10, v29

    .end local v29    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v10, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 223
    .end local v10    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v29    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_4
    move-object/from16 v10, v29

    .end local v29    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v10    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 225
    :goto_1
    move/from16 v29, v0

    .end local v0    # "$changed$iv$iv$iv":I
    .local v29, "$changed$iv$iv$iv":I
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v33, 0x0

    .line 226
    .local v33, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v34, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .local v1, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v34, 0x0

    .line 230
    .local v34, "$i$f$set-impl":I
    move-object/from16 v35, v0

    .local v35, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v36, 0x0

    .line 231
    .local v36, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v37

    if-nez v37, :cond_6

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move/from16 v37, v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v3, v35

    goto :goto_3

    :cond_6
    move/from16 v37, v3

    .line 232
    :goto_2
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v35

    .end local v35    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    :goto_3
    nop

    .line 230
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v36    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 235
    nop

    .line 236
    .end local v1    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v34    # "$i$f$set-impl":I
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    nop

    .line 225
    .end local v0    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v33    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 238
    shr-int/lit8 v0, v29, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p1

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 239
    .local v2, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v3, -0x7ff519f7    # -1.000876E-39f

    move/from16 v33, v0

    .end local v0    # "$changed$iv":I
    .local v33, "$changed$iv":I
    const-string v0, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v3, v17, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v48, v1

    .local v48, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v34, 0x0

    .line 127
    .local v34, "$i$a$-Box-RadioGroupDialogKt$RadioGroupAlertDialog$3$1$1":I
    move-object/from16 v35, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v35, "$composer$iv":Landroidx/compose/runtime/Composer;
    const v1, -0x6f8e4258

    move/from16 v36, v2

    .end local v2    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v36, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const-string v2, "C129@4949L21,126@4777L1353:RadioGroupDialog.kt#g05f1c"

    move-object/from16 v38, v8

    move-object/from16 v8, v48

    .end local v48    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    .local v38, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 128
    nop

    .line 129
    if-eqz v37, :cond_7

    const/16 v1, 0x40

    .local v1, "$this$dp$iv":I
    const/4 v2, 0x0

    .line 240
    .local v2, "$i$f$getDp":I
    move/from16 v39, v2

    .end local v2    # "$i$f$getDp":I
    .local v39, "$i$f$getDp":I
    int-to-float v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .end local v1    # "$this$dp$iv":I
    .end local v39    # "$i$f$getDp":I
    goto :goto_4

    .line 129
    :cond_7
    const/16 v1, 0x12

    .restart local v1    # "$this$dp$iv":I
    const/4 v2, 0x0

    .line 240
    .restart local v2    # "$i$f$getDp":I
    move/from16 v39, v2

    .end local v2    # "$i$f$getDp":I
    .restart local v39    # "$i$f$getDp":I
    int-to-float v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    move v1, v2

    .line 129
    .end local v1    # "$this$dp$iv":I
    .end local v39    # "$i$f$getDp":I
    :goto_4
    move-object v2, v12

    const/4 v12, 0x7

    move/from16 v39, v13

    .end local v13    # "propagateMinConstraints$iv":Z
    .local v39, "propagateMinConstraints$iv":Z
    const/4 v13, 0x0

    move-object/from16 v48, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v48    # "$composer":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    move-object/from16 v40, v9

    .end local v9    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v40, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v9, 0x0

    move-object/from16 v41, v10

    .end local v10    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v41, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/4 v10, 0x0

    move-object/from16 v23, v11

    move v11, v1

    move/from16 v1, v21

    move-object/from16 v21, v23

    move-object/from16 v51, v0

    move/from16 v30, v3

    move-object/from16 v32, v4

    move-object/from16 v23, v38

    move-object/from16 v25, v40

    move-object/from16 v3, v48

    const/4 v0, 0x0

    move-object v4, v2

    move-object/from16 v38, v14

    move-object/from16 v2, v22

    move-object/from16 v14, v26

    move/from16 v22, v39

    move-object/from16 v26, v41

    .end local v0    # "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    .end local v4    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v11    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v38    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v39    # "propagateMinConstraints$iv":Z
    .end local v40    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v41    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v48    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    .local v21, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v22, "propagateMinConstraints$iv":Z
    .local v23, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v25, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v26, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v30, "$changed":I
    .local v32, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v51, "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v41

    .line 130
    const/4 v7, 0x1

    invoke-static {v0, v3, v0, v7}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v42

    const/16 v46, 0xe

    const/16 v47, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v41 .. v47}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 127
    nop

    .local v8, "modifier$iv":Landroidx/compose/ui/Modifier;
    move/from16 v41, v0

    .local v41, "$changed$iv":I
    const/16 v42, 0x0

    .line 241
    .local v42, "$i$f$Column":I
    const v9, -0x1cd0f17e

    const-string v10, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v3, v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 242
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v9

    .line 243
    .local v9, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v10

    .line 246
    .local v10, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v11, v41, 0x3

    and-int/lit8 v11, v11, 0xe

    shr-int/lit8 v12, v41, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v11, v12

    invoke-static {v9, v10, v3, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .local v11, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v12, v41, 0x3

    and-int/lit8 v12, v12, 0x70

    .line 247
    move/from16 v43, v12

    .local v43, "$changed$iv$iv":I
    const/16 v44, 0x0

    .line 248
    .local v44, "$i$f$Layout":I
    const v12, -0x4ee9b9da

    invoke-static {v3, v12, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 249
    invoke-static {v3, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v40

    .line 250
    .local v40, "compositeKeyHash$iv$iv":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 251
    .local v12, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v3, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 253
    .local v13, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    shl-int/lit8 v7, v43, 0x6

    and-int/lit16 v7, v7, 0x380

    const/4 v0, 0x6

    or-int/2addr v7, v0

    .line 252
    nop

    .local v7, "$changed$iv$iv$iv":I
    .local v14, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v47, 0x0

    .line 254
    .local v47, "$i$f$ReusableComposeNode":I
    move/from16 v52, v0

    const v0, -0x2942ffcf

    invoke-static {v3, v0, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 255
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 256
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 257
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 258
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 260
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 262
    :goto_5
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 263
    .local v4, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v39, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v48, v4

    .end local v4    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .local v48, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .local v4, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v39, 0x0

    .line 267
    .local v39, "$i$f$set-impl":I
    move-object/from16 v49, v0

    .local v49, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v50, 0x0

    .line 268
    .local v50, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v53

    if-nez v53, :cond_b

    move/from16 v53, v7

    .end local v7    # "$changed$iv$iv$iv":I
    .local v53, "$changed$iv$iv$iv":I
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v54, v8

    .end local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v54, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v8, v49

    goto :goto_7

    .end local v53    # "$changed$iv$iv$iv":I
    .end local v54    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v7    # "$changed$iv$iv$iv":I
    .restart local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :cond_b
    move/from16 v53, v7

    move-object/from16 v54, v8

    .line 269
    .end local v7    # "$changed$iv$iv$iv":I
    .end local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v53    # "$changed$iv$iv$iv":I
    .restart local v54    # "modifier$iv":Landroidx/compose/ui/Modifier;
    :goto_6
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, v49

    .end local v49    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v8, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    :goto_7
    nop

    .line 267
    .end local v8    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v50    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 272
    nop

    .line 273
    .end local v4    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v39    # "$i$f$set-impl":I
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    nop

    .line 262
    .end local v0    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v48    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 275
    shr-int/lit8 v0, v53, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v4, v3

    .local v4, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 276
    .local v7, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    const v8, -0x16ef5699

    move/from16 v39, v0

    .end local v0    # "$changed$iv":I
    .local v39, "$changed$iv":I
    const-string v0, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v4, v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v8, v41, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v48, v8, 0x6

    .local v48, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .local v0, "$this$invoke_u24lambda_u245_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    move-object v8, v4

    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v49, 0x0

    .line 132
    .local v49, "$i$a$-Column-RadioGroupDialogKt$RadioGroupAlertDialog$3$1$1$1":I
    move-object/from16 v50, v0

    .end local v0    # "$this$invoke_u24lambda_u245_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    .local v50, "$this$invoke_u24lambda_u245_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    const v0, -0x6e487015

    move-object/from16 v80, v4

    .end local v4    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v80, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v4, "C151@6038L6,145@5704L228,142@5549L563:RadioGroupDialog.kt#g05f1c"

    invoke-static {v8, v0, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v0, -0x3d5d2f30

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "133@5097L28,136@5298L6,138@5419L15,132@5056L450"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    .line 134
    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v55

    .line 135
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 136
    move/from16 v81, v7

    const/4 v1, 0x0

    const/4 v7, 0x1

    .end local v7    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    .local v81, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    invoke-static {v0, v4, v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v56

    .line 137
    const/16 v0, 0x18

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 277
    .local v1, "$i$f$getDp":I
    int-to-float v7, v0

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v58

    .line 137
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sget-object v0, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    move/from16 v1, v52

    invoke-virtual {v0, v8, v1}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getMedium-D9Ej5fM()F

    move-result v60

    const/16 v61, 0x5

    const/16 v62, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    invoke-static/range {v56 .. v62}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 138
    const/16 v1, 0x18

    .local v1, "$this$dp$iv":I
    const/4 v7, 0x0

    .line 278
    .local v7, "$i$f$getDp":I
    int-to-float v4, v1

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 138
    .end local v1    # "$this$dp$iv":I
    .end local v7    # "$i$f$getDp":I
    move-object/from16 v16, v9

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    .end local v9    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v16, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    invoke-static {v0, v1, v7, v9, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v56

    .line 139
    const/4 v0, 0x0

    invoke-static {v8, v0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v57

    .line 140
    const/16 v0, 0x15

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v59

    .line 133
    const/16 v61, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v77, 0xc00

    const/16 v78, 0x0

    const v79, 0x1fff0

    move-object/from16 v76, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v76, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v55 .. v79}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v76

    .end local v76    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    goto :goto_8

    .line 132
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v16    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v81    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    .local v7, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v9    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    :cond_c
    move/from16 v81, v7

    move-object v4, v8

    move-object/from16 v16, v9

    .line 133
    .end local v7    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v9    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .restart local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v16    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .restart local v81    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 144
    invoke-static/range {v28 .. v28}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt;->access$RadioGroupAlertDialog$lambda$3(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v9

    .line 151
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 152
    sget-object v1, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v7, 0x6

    invoke-virtual {v1, v4, v7}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v1

    .line 151
    move-object/from16 v28, v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v8, v1, v9, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 144
    nop

    .line 145
    const v0, -0x48fade91

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):RadioGroupDialog.kt#9igjgp"

    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .line 146
    nop

    .local v7, "invalid$iv":Z
    move-object v9, v4

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v45, 0x0

    .line 279
    .local v45, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv":Ljava/lang/Object;
    const/16 v55, 0x0

    .line 280
    .local v55, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v7, :cond_e

    sget-object v56, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v76, v4

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v76    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v56 .. v56}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_d

    goto :goto_9

    .line 284
    :cond_d
    move-object/from16 v56, v0

    goto :goto_a

    .line 280
    .end local v76    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_e
    move-object/from16 v76, v4

    .line 281
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v76    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_9
    const/4 v4, 0x0

    .line 146
    .local v4, "$i$a$-cache-RadioGroupDialogKt$RadioGroupAlertDialog$3$1$1$1$1":I
    move-object/from16 v56, v0

    .end local v0    # "it$iv":Ljava/lang/Object;
    .local v56, "it$iv":Ljava/lang/Object;
    new-instance v0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2, v5, v6, v15}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    .line 281
    .end local v4    # "$i$a$-cache-RadioGroupDialogKt$RadioGroupAlertDialog$3$1$1$1$1":I
    nop

    .line 282
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    nop

    .line 280
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_a
    nop

    .line 279
    .end local v55    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v56    # "it$iv":Ljava/lang/Object;
    nop

    .line 146
    .end local v7    # "invalid$iv":Z
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v45    # "$i$f$cache":I
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v76 .. v76}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 143
    move-object v2, v11

    .end local v11    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v2, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    const/4 v11, 0x0

    move-object v4, v12

    .end local v12    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v4, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    const/4 v12, 0x0

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v9, v16

    .end local v16    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v9, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    const/16 v16, 0x18

    move-object/from16 v45, v13

    move-object v13, v0

    move-object v0, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v4

    move-object v4, v2

    move-object v2, v10

    move-object/from16 v10, v38

    move-object/from16 v38, v45

    move-object/from16 v45, v14

    move-object/from16 v14, v76

    .end local v9    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v10    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v13    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v76    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .local v2, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .local v4, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v14, "$composer":Landroidx/compose/runtime/Composer;
    .local v28, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v38, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v45, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v8 .. v16}, Lorg/fossify/commons/compose/components/RadioGroupDialogComponentKt;->RadioGroupDialogComponent-nSlTg7c(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .end local v14    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v76    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v76 .. v76}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 155
    nop

    .line 276
    .end local v48    # "$changed":I
    .end local v49    # "$i$a$-Column-RadioGroupDialogKt$RadioGroupAlertDialog$3$1$1$1":I
    .end local v50    # "$this$invoke_u24lambda_u245_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v76    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v80 .. v80}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 275
    .end local v39    # "$changed$iv":I
    .end local v80    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v81    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    nop

    .line 285
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 254
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 286
    nop

    .line 248
    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v47    # "$i$f$ReusableComposeNode":I
    .end local v53    # "$changed$iv$iv$iv":I
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 287
    nop

    .line 241
    .end local v28    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v38    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v40    # "compositeKeyHash$iv$iv":I
    .end local v43    # "$changed$iv$iv":I
    .end local v44    # "$i$f$Layout":I
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 288
    nop

    .end local v0    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v2    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v4    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v41    # "$changed$iv":I
    .end local v42    # "$i$f$Column":I
    .end local v54    # "modifier$iv":Landroidx/compose/ui/Modifier;
    const v0, 0x573e1fa1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "157@6239L151,164@6580L6,165@6660L6,166@6737L6,156@6193L715"

    invoke-static {v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 156
    if-eqz v37, :cond_11

    const v0, -0x48fade91

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 158
    move-object v1, v3

    .local v0, "invalid$iv":Z
    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 289
    .local v2, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 290
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_10

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v4, v9, :cond_f

    goto :goto_b

    .line 294
    :cond_f
    move-object v11, v4

    goto :goto_c

    .line 291
    :cond_10
    :goto_b
    const/4 v9, 0x0

    .line 158
    .local v9, "$i$a$-cache-RadioGroupDialogKt$RadioGroupAlertDialog$3$1$1$2":I
    new-instance v11, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1$$ExternalSyntheticLambda1;

    invoke-direct {v11, v5, v6, v10, v7}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$RadioGroupAlertDialog$3$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    .line 291
    .end local v9    # "$i$a$-cache-RadioGroupDialogKt$RadioGroupAlertDialog$3$1$1$2":I
    nop

    .line 292
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    nop

    .line 290
    .end local v11    # "value$iv":Ljava/lang/Object;
    :goto_c
    nop

    .line 289
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 158
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "$i$f$cache":I
    move-object/from16 v38, v11

    check-cast v38, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 162
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 163
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v1

    move-object/from16 v2, v51

    .end local v51    # "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    .local v2, "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    invoke-interface {v2, v0, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 165
    sget-object v0, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v1, 0x6

    invoke-virtual {v0, v3, v1}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v6

    .line 166
    sget-object v0, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v0, v3, v1}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v8

    .line 167
    sget-object v0, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v0, v3, v1}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v7

    .line 163
    nop

    .line 164
    nop

    .line 165
    nop

    .line 167
    nop

    .line 166
    nop

    .line 164
    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v39

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$RadioGroupDialogKt;->getLambda$1517053422$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v47

    .line 157
    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/high16 v49, 0x30000000

    const/16 v50, 0x1fc

    move-object/from16 v48, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v48, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v38 .. v50}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_d

    .line 156
    .end local v2    # "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    .end local v48    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v51    # "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    :cond_11
    move-object/from16 v48, v3

    move-object/from16 v2, v51

    .line 157
    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v51    # "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    .restart local v2    # "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    .restart local v48    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_d
    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 127
    invoke-static/range {v48 .. v48}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 173
    nop

    .line 239
    .end local v2    # "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/BoxScope;
    .end local v30    # "$changed":I
    .end local v34    # "$i$a$-Box-RadioGroupDialogKt$RadioGroupAlertDialog$3$1$1":I
    .end local v48    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 238
    .end local v33    # "$changed$iv":I
    .end local v35    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v36    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 295
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 217
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 296
    nop

    .line 211
    .end local v26    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v27    # "$i$f$ReusableComposeNode":I
    .end local v29    # "$changed$iv$iv$iv":I
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 297
    nop

    .line 203
    .end local v19    # "$changed$iv$iv":I
    .end local v20    # "$i$f$Layout":I
    .end local v23    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v24    # "compositeKeyHash$iv$iv":I
    .end local v25    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 298
    nop

    .end local v17    # "$changed$iv":I
    .end local v18    # "$i$f$Box":I
    .end local v21    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v22    # "propagateMinConstraints$iv":Z
    .end local v31    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v32    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 174
    :cond_12
    :goto_e
    return-void
.end method
