.class final Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;
.super Ljava/lang/Object;
.source "WritePermissionDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nWritePermissionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WritePermissionDialog.kt\norg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1\n+ 2 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 7 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 8 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 9 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 10 ModifierExtensions.kt\norg/fossify/commons/compose/extensions/ModifierExtensionsKt\n*L\n1#1,325:1\n71#2:326\n67#2,7:327\n74#2:362\n78#2:439\n79#3,6:334\n86#3,4:349\n90#3,2:359\n79#3,6:371\n86#3,4:386\n90#3,2:396\n94#3:424\n94#3:438\n368#4,9:340\n377#4:361\n368#4,9:377\n377#4:398\n378#4,2:422\n378#4,2:436\n4034#5,6:353\n4034#5,6:390\n149#6:363\n86#7:364\n83#7,6:365\n89#7:399\n93#7:425\n51#8:400\n51#8:401\n1225#9,6:402\n1225#9,6:412\n1225#9,6:426\n11#10,4:408\n11#10,4:418\n11#10,4:432\n*S KotlinDebug\n*F\n+ 1 WritePermissionDialog.kt\norg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1\n*L\n165#1:326\n165#1:327,7\n165#1:362\n165#1:439\n165#1:334,6\n165#1:349,4\n165#1:359,2\n166#1:371,6\n166#1:386,4\n166#1:396,2\n166#1:424\n165#1:438\n165#1:340,9\n165#1:361\n166#1:377,9\n166#1:398\n166#1:422,2\n165#1:436,2\n165#1:353,6\n166#1:390,6\n168#1:363\n166#1:364\n166#1:365,6\n166#1:399\n166#1:425\n175#1:400\n176#1:401\n184#1:402,6\n189#1:412,6\n200#1:426,6\n184#1:408,4\n189#1:418,4\n200#1:432,4\n*E\n"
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

.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $crossFadeTransition:Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

.field final synthetic $dialogTitle:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $writePermissionDialogMode:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;


# direct methods
.method constructor <init>(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;ILorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;",
            "Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$callback:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$dialogTitle:I

    iput-object p5, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$writePermissionDialogMode:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;

    iput-object p6, p0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$crossFadeTransition:Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 164
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 79
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C164@7019L2417:WritePermissionDialog.kt#g05f1c"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 439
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

    const-string v5, "org.fossify.commons.dialogs.WritePermissionAlertDialog.<anonymous>.<anonymous> (WritePermissionDialog.kt:164)"

    const v6, -0x5ca7c0a0

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 165
    :cond_2
    iget-object v7, v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v5, v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$callback:Lkotlin/jvm/functions/Function0;

    iget v6, v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$dialogTitle:I

    iget-object v14, v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$writePermissionDialogMode:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;

    iget-object v15, v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1;->$crossFadeTransition:Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    const/16 v16, 0x0

    .local v16, "$changed$iv":I
    const/16 v17, 0x0

    .line 326
    .local v17, "$i$f$Box":I
    const v8, 0x2bb5b5d7

    const-string v9, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 327
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 328
    .local v8, "modifier$iv":Landroidx/compose/ui/Modifier;
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v9

    .line 329
    .local v9, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v10, 0x0

    .line 332
    .local v10, "propagateMinConstraints$iv":Z
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .local v11, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v12, v16, 0x3

    and-int/lit8 v12, v12, 0x70

    .line 333
    move/from16 v18, v12

    .local v18, "$changed$iv$iv":I
    const/16 v19, 0x0

    .line 334
    .local v19, "$i$f$Layout":I
    const v12, -0x4ee9b9da

    const-string v13, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v1, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 335
    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v21

    .line 336
    .local v21, "compositeKeyHash$iv$iv":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 337
    .local v4, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v22, v9

    .end local v9    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v22, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v1, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 339
    .local v9, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v23, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v23

    shl-int/lit8 v12, v18, 0x6

    and-int/lit16 v12, v12, 0x380

    move-object/from16 v25, v8

    .end local v8    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v25, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v8, 0x6

    or-int/2addr v12, v8

    .line 338
    move/from16 v26, v12

    .local v26, "$changed$iv$iv$iv":I
    move-object/from16 v12, v23

    .local v12, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v23, 0x0

    .line 340
    .local v23, "$i$f$ReusableComposeNode":I
    move/from16 v27, v8

    const v8, -0x2942ffcf

    move/from16 v28, v10

    .end local v10    # "propagateMinConstraints$iv":Z
    .local v28, "propagateMinConstraints$iv":Z
    const-string v10, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v1, v8, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 341
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/Applier;

    if-nez v8, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 342
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 343
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 344
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 346
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 348
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .local v8, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    .line 349
    .local v30, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v31, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .local v0, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v31, 0x0

    .line 353
    .local v31, "$i$f$set-impl":I
    move-object/from16 v32, v8

    .local v32, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v33, 0x0

    .line 354
    .local v33, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v34

    if-nez v34, :cond_6

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v2, v32

    goto :goto_3

    .line 355
    :cond_6
    :goto_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v32

    .end local v32    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v2, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    :goto_3
    nop

    .line 353
    .end local v2    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v33    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 358
    nop

    .line 359
    .end local v0    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v31    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    nop

    .line 348
    .end local v8    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v30    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 361
    shr-int/lit8 v0, v26, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v1, p1

    .local v1, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 362
    .local v2, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v8, -0x7ff519f7    # -1.000876E-39f

    move/from16 v30, v0

    .end local v0    # "$changed$iv":I
    .local v30, "$changed$iv":I
    const-string v0, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v1, v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v8, v16, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v31, v8, 0x6

    .local v31, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$invoke_u24lambda_u244":Landroidx/compose/foundation/layout/BoxScope;
    move-object v8, v1

    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v45, 0x0

    .line 166
    .local v45, "$i$a$-Box-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1":I
    move-object/from16 v46, v1

    .end local v1    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v46, "$composer$iv":Landroidx/compose/runtime/Composer;
    const v1, -0xb798710

    move/from16 v47, v2

    .end local v2    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v47, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const-string v2, "C168@7178L21,165@7041L1804,199@8905L22,202@9066L6,203@9142L6,204@9215L6,198@8863L559:WritePermissionDialog.kt#g05f1c"

    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 167
    nop

    .line 168
    const/16 v1, 0x40

    .local v1, "$this$dp$iv":I
    const/4 v2, 0x0

    .line 363
    .local v2, "$i$f$getDp":I
    move/from16 v32, v2

    .end local v2    # "$i$f$getDp":I
    .local v32, "$i$f$getDp":I
    int-to-float v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 168
    .end local v1    # "$this$dp$iv":I
    .end local v32    # "$i$f$getDp":I
    move-object v2, v12

    .end local v12    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v2, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/4 v12, 0x7

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v42, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v42, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    move-object/from16 v33, v9

    .end local v9    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v33, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v9, 0x0

    move-object/from16 v34, v10

    const/4 v10, 0x0

    move-object/from16 v49, v0

    move-object/from16 v24, v2

    move-object/from16 v48, v4

    move-object/from16 v27, v11

    move-object/from16 v4, v32

    move-object/from16 v29, v33

    move-object/from16 v2, v34

    const v0, -0x4ee9b9da

    move v11, v1

    move-object/from16 v1, v42

    .end local v0    # "$this$invoke_u24lambda_u244":Landroidx/compose/foundation/layout/BoxScope;
    .end local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v4    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v11    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v33    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v42    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    .local v24, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v27, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v29, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v48, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v49, "$this$invoke_u24lambda_u244":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v33

    .line 169
    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v8, v1, v8, v7}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v34

    const/16 v38, 0xe

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v33 .. v39}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 166
    move v10, v8

    .local v9, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v10, "$changed$iv":I
    const/4 v8, 0x0

    .line 364
    .local v8, "$i$f$Column":I
    const v11, -0x1cd0f17e

    const-string v12, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    invoke-static {v1, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 365
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v11

    .line 366
    .local v11, "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v12

    .line 369
    .local v12, "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    shr-int/lit8 v13, v10, 0x3

    and-int/lit8 v13, v13, 0xe

    shr-int/lit8 v33, v10, 0x3

    and-int/lit8 v33, v33, 0x70

    or-int v13, v13, v33

    invoke-static {v11, v12, v1, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    .local v13, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v33, v10, 0x3

    and-int/lit8 v33, v33, 0x70

    .line 370
    nop

    .local v33, "$changed$iv$iv":I
    const/16 v34, 0x0

    .line 371
    .local v34, "$i$f$Layout":I
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 372
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    .line 373
    .local v4, "compositeKeyHash$iv$iv":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 374
    .local v0, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v1, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 376
    .local v7, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v36, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v36

    move/from16 v37, v4

    .end local v4    # "compositeKeyHash$iv$iv":I
    .local v37, "compositeKeyHash$iv$iv":I
    shl-int/lit8 v4, v33, 0x6

    and-int/lit16 v4, v4, 0x380

    move/from16 v38, v4

    const/4 v4, 0x6

    or-int/lit8 v38, v38, 0x6

    .line 375
    move-object/from16 v39, v36

    .local v38, "$changed$iv$iv$iv":I
    .local v39, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v36, 0x0

    .line 377
    .local v36, "$i$f$ReusableComposeNode":I
    move/from16 v50, v4

    const v4, -0x2942ffcf

    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 378
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-nez v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 379
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 380
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 381
    move-object/from16 v2, v39

    .end local v39    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 383
    .end local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v39    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_8
    move-object/from16 v2, v39

    .end local v39    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 385
    :goto_4
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .local v4, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v32, 0x0

    .line 386
    .local v32, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v39, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v40, v2

    .end local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v40, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v4, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .local v2, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v39, 0x0

    .line 390
    .local v39, "$i$f$set-impl":I
    move-object/from16 v41, v4

    .local v41, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v42, 0x0

    .line 391
    .local v42, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v43

    if-nez v43, :cond_a

    move-object/from16 v43, v0

    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v43, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v44, v8

    .end local v8    # "$i$f$Column":I
    .local v44, "$i$f$Column":I
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v8, v41

    goto :goto_6

    .end local v43    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v44    # "$i$f$Column":I
    .restart local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v8    # "$i$f$Column":I
    :cond_a
    move-object/from16 v43, v0

    move/from16 v44, v8

    .line 392
    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v8    # "$i$f$Column":I
    .restart local v43    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v44    # "$i$f$Column":I
    :goto_5
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, v41

    .end local v41    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v8, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 393
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    :goto_6
    nop

    .line 390
    .end local v8    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v42    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 395
    nop

    .line 396
    .end local v2    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v39    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    nop

    .line 385
    .end local v4    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v32    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 398
    shr-int/lit8 v0, v38, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object v2, v1

    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 399
    .local v4, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    const v8, -0x16ef5699

    move/from16 v32, v0

    .end local v0    # "$changed$iv":I
    .local v32, "$changed$iv":I
    const-string v0, "C88@4444L9:Column.kt#2w3rfo"

    invoke-static {v2, v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    shr-int/lit8 v8, v10, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6

    .local v8, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .local v0, "$this$invoke_u24lambda_u244_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    move-object/from16 v72, v2

    .local v72, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v39, 0x0

    .line 171
    .local v39, "$i$a$-Column-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1":I
    move-object/from16 v41, v0

    .end local v0    # "$this$invoke_u24lambda_u244_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    .local v41, "$this$invoke_u24lambda_u244_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    const v0, -0x63fd958b

    move-object/from16 v42, v2

    .end local v2    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v42, "$composer$iv":Landroidx/compose/runtime/Composer;
    const-string v2, "C171@7278L32,172@7344L15,174@7467L6,174@7510L6,175@7588L6,175@7631L6,170@7241L531,195@8800L6,195@8753L74:WritePermissionDialog.kt#g05f1c"

    move/from16 v76, v4

    move-object/from16 v4, v72

    .end local v72    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    .local v76, "$i$a$-Layout-ColumnKt$Column$1$iv":I
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 172
    move/from16 v0, v50

    invoke-static {v6, v4, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v51

    .line 173
    const/4 v2, 0x0

    invoke-static {v4, v2}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v53

    .line 174
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 175
    sget-object v6, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v6, v4, v0}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v6

    move/from16 v52, v6

    .local v52, "arg0$iv":F
    sget-object v6, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v6, v4, v0}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getLarge-D9Ej5fM()F

    move-result v0

    .local v0, "other$iv":F
    const/4 v6, 0x0

    .line 400
    .local v6, "$i$f$plus-5rwHm24":I
    add-float v55, v52, v0

    invoke-static/range {v55 .. v55}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 175
    .end local v0    # "other$iv":F
    .end local v6    # "$i$f$plus-5rwHm24":I
    .end local v52    # "arg0$iv":F
    const/4 v6, 0x0

    move-object/from16 v77, v7

    .end local v7    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v77, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    const/4 v7, 0x0

    move/from16 v78, v8

    const/4 v8, 0x2

    .end local v8    # "$changed":I
    .local v78, "$changed":I
    invoke-static {v2, v0, v6, v8, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v55

    .line 176
    sget-object v0, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v2, 0x6

    invoke-virtual {v0, v4, v2}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v0

    .local v0, "arg0$iv":F
    sget-object v8, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v8, v4, v2}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v8

    invoke-virtual {v8}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getSmall-D9Ej5fM()F

    move-result v2

    .local v2, "other$iv":F
    const/4 v8, 0x0

    .line 401
    .local v8, "$i$f$plus-5rwHm24":I
    add-float v20, v0, v2

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v57

    .line 176
    .end local v0    # "arg0$iv":F
    .end local v2    # "other$iv":F
    .end local v8    # "$i$f$plus-5rwHm24":I
    const/16 v60, 0xd

    const/16 v61, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v55 .. v61}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v52

    .line 177
    const/16 v0, 0x15

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v55

    .line 178
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v58

    .line 172
    nop

    .line 176
    nop

    .line 173
    nop

    .line 177
    nop

    .line 178
    nop

    .line 171
    const/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const v73, 0x30c00

    const/16 v74, 0x0

    const v75, 0x1ffd0

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v72    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v51 .. v75}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 181
    .end local v72    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$composer":Landroidx/compose/runtime/Composer;
    nop

    .line 182
    sget-object v0, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$CreateDocumentSDK30;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$CreateDocumentSDK30;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "CC(remember):WritePermissionDialog.kt#9igjgp"

    const v8, 0x4c5de2

    if-eqz v0, :cond_d

    const v0, -0x665230bc

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "183@8059L22,181@7924L200"

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 183
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 184
    nop

    .local v0, "invalid$iv":Z
    move-object v14, v4

    .local v14, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 402
    .local v20, "$i$f$cache":I
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/16 v52, 0x0

    .line 403
    .local v52, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_c

    sget-object v53, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v53 .. v53}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_b

    goto :goto_7

    .line 407
    :cond_b
    move-object v8, v6

    goto :goto_8

    .line 404
    :cond_c
    :goto_7
    const/4 v7, 0x0

    .line 184
    .local v7, "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1$1":I
    new-instance v8, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1$1$1;

    invoke-direct {v8, v3}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/reflect/KFunction;

    .line 404
    .end local v7    # "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1$1":I
    nop

    .line 405
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 406
    nop

    .line 403
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_8
    nop

    .line 402
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v52    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 184
    .end local v0    # "invalid$iv":Z
    .end local v14    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$f$cache":I
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v8

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .local v0, "$this$andThen$iv":Lkotlin/jvm/functions/Function0;
    const/4 v6, 0x0

    .line 408
    .local v6, "$i$f$andThen":I
    new-instance v7, Lorg/fossify/commons/compose/extensions/ModifierExtensionsKt$andThen$1;

    invoke-direct {v7, v0, v5}, Lorg/fossify/commons/compose/extensions/ModifierExtensionsKt$andThen$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 411
    nop

    .line 182
    .end local v0    # "$this$andThen$iv":Lkotlin/jvm/functions/Function0;
    .end local v6    # "$i$f$andThen":I
    const/4 v0, 0x0

    invoke-static {v15, v7, v4, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->access$CreateDocumentSDK30(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    goto/16 :goto_b

    .line 187
    :cond_d
    instance-of v0, v14, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$OpenDocumentTreeSDK30;

    if-eqz v0, :cond_10

    const v0, -0x66520ab7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "188@8363L22,186@8226L269"

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 188
    const v0, 0x4c5de2

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 189
    nop

    .local v0, "invalid$iv":Z
    move-object v6, v4

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 412
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 413
    .local v20, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_f

    sget-object v52, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v55, v0

    .end local v0    # "invalid$iv":Z
    .local v55, "invalid$iv":Z
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_e

    goto :goto_9

    .line 417
    :cond_e
    move-object v0, v8

    goto :goto_a

    .line 413
    .end local v55    # "invalid$iv":Z
    .restart local v0    # "invalid$iv":Z
    :cond_f
    move/from16 v55, v0

    .line 414
    .end local v0    # "invalid$iv":Z
    .restart local v55    # "invalid$iv":Z
    :goto_9
    const/4 v0, 0x0

    .line 189
    .local v0, "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1$2":I
    move/from16 v52, v0

    .end local v0    # "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1$2":I
    .local v52, "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1$2":I
    new-instance v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1$2$1;

    invoke-direct {v0, v3}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KFunction;

    .line 414
    .end local v52    # "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1$2":I
    nop

    .line 415
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    nop

    .line 413
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_a
    nop

    .line 412
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 189
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    .end local v55    # "invalid$iv":Z
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .local v0, "$this$andThen$iv":Lkotlin/jvm/functions/Function0;
    const/4 v6, 0x0

    .line 418
    .local v6, "$i$f$andThen":I
    new-instance v7, Lorg/fossify/commons/compose/extensions/ModifierExtensionsKt$andThen$1;

    invoke-direct {v7, v0, v5}, Lorg/fossify/commons/compose/extensions/ModifierExtensionsKt$andThen$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 421
    nop

    .line 190
    .end local v0    # "$this$andThen$iv":Lkotlin/jvm/functions/Function0;
    .end local v6    # "$i$f$andThen":I
    check-cast v14, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$OpenDocumentTreeSDK30;

    invoke-virtual {v14}, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$OpenDocumentTreeSDK30;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 187
    const/4 v8, 0x0

    invoke-static {v15, v7, v0, v4, v8}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->access$OpenDocumentTreeSDK30(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    goto :goto_b

    .line 193
    :cond_10
    sget-object v0, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$Otg;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$Otg;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6651dfec

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "192@8576L24"

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v15, v4, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->access$OTG(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    goto :goto_b

    .line 194
    :cond_11
    sget-object v0, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$SdCard;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$SdCard;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6651d289

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "193@8683L27"

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v15, v4, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->access$SDCard(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 196
    :goto_b
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v6, Landroidx/compose/ui/Modifier;

    sget-object v7, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v8, 0x6

    invoke-virtual {v7, v4, v8}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v7

    invoke-virtual {v7}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v7

    invoke-virtual {v7}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v7

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v14, v7, v15, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v6, v4, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 171
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 197
    nop

    .line 399
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v39    # "$i$a$-Column-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1":I
    .end local v41    # "$this$invoke_u24lambda_u244_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    .end local v78    # "$changed":I
    invoke-static/range {v42 .. v42}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 398
    .end local v32    # "$changed$iv":I
    .end local v42    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v76    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    nop

    .line 422
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 377
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 423
    nop

    .line 371
    .end local v36    # "$i$f$ReusableComposeNode":I
    .end local v38    # "$changed$iv$iv$iv":I
    .end local v40    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 424
    nop

    .line 364
    .end local v33    # "$changed$iv$iv":I
    .end local v34    # "$i$f$Layout":I
    .end local v37    # "compositeKeyHash$iv$iv":I
    .end local v43    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v77    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 425
    const v0, 0x4c5de2

    .end local v9    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v10    # "$changed$iv":I
    .end local v11    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v12    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .end local v13    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v44    # "$i$f$Column":I
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 200
    move-object v2, v1

    .local v0, "invalid$iv":Z
    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 426
    .local v4, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 427
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_13

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_12

    goto :goto_c

    .line 431
    :cond_12
    move-object v9, v6

    goto :goto_d

    .line 428
    :cond_13
    :goto_c
    const/4 v8, 0x0

    .line 200
    .local v8, "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$2":I
    new-instance v9, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$2$1;

    invoke-direct {v9, v3}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/reflect/KFunction;

    .line 428
    .end local v8    # "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$2":I
    nop

    .line 429
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    nop

    .line 427
    .end local v9    # "value$iv":Ljava/lang/Object;
    :goto_d
    nop

    .line 426
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 200
    .end local v0    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v9

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .local v0, "$this$andThen$iv":Lkotlin/jvm/functions/Function0;
    const/4 v2, 0x0

    .line 432
    .local v2, "$i$f$andThen":I
    new-instance v3, Lorg/fossify/commons/compose/extensions/ModifierExtensionsKt$andThen$1;

    invoke-direct {v3, v0, v5}, Lorg/fossify/commons/compose/extensions/ModifierExtensionsKt$andThen$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v32, v3

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 435
    nop

    .line 201
    .end local v0    # "$this$andThen$iv":Lkotlin/jvm/functions/Function0;
    .end local v2    # "$i$f$andThen":I
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 203
    sget-object v2, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v4, 0x6

    invoke-virtual {v2, v1, v4}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v7

    .line 204
    sget-object v2, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v2, v1, v4}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v9

    .line 205
    sget-object v2, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v2, v1, v4}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v8

    .line 201
    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 202
    nop

    .line 203
    nop

    .line 205
    nop

    .line 204
    nop

    .line 202
    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 207
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v2

    move-object/from16 v3, v49

    .end local v49    # "$this$invoke_u24lambda_u244":Landroidx/compose/foundation/layout/BoxScope;
    .local v3, "$this$invoke_u24lambda_u244":Landroidx/compose/foundation/layout/BoxScope;
    invoke-interface {v3, v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v33

    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;->getLambda$-1147602973$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v41

    .line 199
    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/high16 v43, 0x30000000

    const/16 v44, 0x1fc

    move-object/from16 v42, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v42, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v32 .. v44}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 166
    .end local v42    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 211
    nop

    .line 362
    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v3    # "$this$invoke_u24lambda_u244":Landroidx/compose/foundation/layout/BoxScope;
    .end local v31    # "$changed":I
    .end local v45    # "$i$a$-Box-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1":I
    invoke-static/range {v46 .. v46}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 361
    .end local v30    # "$changed$iv":I
    .end local v46    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v47    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 436
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 340
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 437
    nop

    .line 334
    .end local v23    # "$i$f$ReusableComposeNode":I
    .end local v24    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v26    # "$changed$iv$iv$iv":I
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 438
    nop

    .line 326
    .end local v18    # "$changed$iv$iv":I
    .end local v19    # "$i$f$Layout":I
    .end local v21    # "compositeKeyHash$iv$iv":I
    .end local v29    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v48    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 439
    nop

    .end local v16    # "$changed$iv":I
    .end local v17    # "$i$f$Box":I
    .end local v22    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v25    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v27    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v28    # "propagateMinConstraints$iv":Z
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 212
    :cond_14
    :goto_e
    return-void

    .line 181
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v10    # "$changed$iv":I
    .restart local v11    # "verticalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .restart local v12    # "horizontalAlignment$iv":Landroidx/compose/ui/Alignment$Horizontal;
    .restart local v13    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v16    # "$changed$iv":I
    .restart local v17    # "$i$f$Box":I
    .restart local v18    # "$changed$iv$iv":I
    .restart local v19    # "$i$f$Layout":I
    .restart local v21    # "compositeKeyHash$iv$iv":I
    .restart local v22    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .restart local v23    # "$i$f$ReusableComposeNode":I
    .restart local v24    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v25    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v26    # "$changed$iv$iv$iv":I
    .restart local v27    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v28    # "propagateMinConstraints$iv":Z
    .restart local v29    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .restart local v30    # "$changed$iv":I
    .restart local v31    # "$changed":I
    .restart local v32    # "$changed$iv":I
    .restart local v33    # "$changed$iv$iv":I
    .restart local v34    # "$i$f$Layout":I
    .restart local v36    # "$i$f$ReusableComposeNode":I
    .restart local v37    # "compositeKeyHash$iv$iv":I
    .restart local v38    # "$changed$iv$iv$iv":I
    .restart local v39    # "$i$a$-Column-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1$1":I
    .restart local v40    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v41    # "$this$invoke_u24lambda_u244_u24lambda_u242":Landroidx/compose/foundation/layout/ColumnScope;
    .local v42, "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v43    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v44    # "$i$f$Column":I
    .restart local v45    # "$i$a$-Box-WritePermissionDialogKt$WritePermissionAlertDialog$2$1$1":I
    .restart local v46    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v47    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .restart local v48    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v49    # "$this$invoke_u24lambda_u244":Landroidx/compose/foundation/layout/BoxScope;
    .restart local v76    # "$i$a$-Layout-ColumnKt$Column$1$iv":I
    .restart local v77    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .restart local v78    # "$changed":I
    :cond_15
    const v0, -0x66523e1a

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
