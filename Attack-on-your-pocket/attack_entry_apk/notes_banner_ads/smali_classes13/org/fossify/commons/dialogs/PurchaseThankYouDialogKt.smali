.class public final Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt;
.super Ljava/lang/Object;
.source "PurchaseThankYouDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPurchaseThankYouDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PurchaseThankYouDialog.kt\norg/fossify/commons/dialogs/PurchaseThankYouDialogKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,104:1\n77#2:105\n1225#3,6:106\n1225#3,6:112\n*S KotlinDebug\n*F\n+ 1 PurchaseThankYouDialog.kt\norg/fossify/commons/dialogs/PurchaseThankYouDialogKt\n*L\n53#1:105\n55#1:106,6\n63#1:112,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001f\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u0006\u001a\r\u0010\u0007\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "PurchaseThankYouAlertDialog",
        "",
        "alertDialogState",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "PurchaseThankYouAlertDialogPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "commons_release"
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
.method public static synthetic $r8$lambda$Yw_CUeBufSCTHd1obkvIjv8HvU4()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt;->PurchaseThankYouAlertDialog$lambda$2$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$kZEhSK3GUR7hxbe4KIh6PmANodU(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt;->PurchaseThankYouAlertDialogPreview$lambda$4(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oHHTEbpQ6cAPPuMUlDc5jz5v3UY(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt;->PurchaseThankYouAlertDialog$lambda$3(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final PurchaseThankYouAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0, "alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "alertDialogState"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const v3, -0x78646f8

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(PurchaseThankYouAlertDialog)52@2171L7,53@2202L21,54@2240L50,58@2360L20,60@2423L12,62@2562L2,72@2869L216,65@2661L182,80@3102L460,57@2322L1246:PurchaseThankYouDialog.kt#g05f1c"

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p3

    .local v5, "$dirty":I
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v5, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_2

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_2
    :goto_1
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    goto :goto_3

    :cond_5
    move-object/from16 v7, p1

    :goto_3
    and-int/lit8 v8, v5, 0x13

    const/16 v9, 0x12

    if-ne v8, v9, :cond_7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_4

    .line 58
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v22, v4

    move v3, v5

    goto/16 :goto_8

    .line 52
    :cond_7
    :goto_4
    if-eqz v6, :cond_8

    .line 51
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v6, Landroidx/compose/ui/Modifier;

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_5

    .line 52
    .end local v6    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p1    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_8
    move-object v6, v7

    .line 51
    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v6    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, -0x1

    const-string v8, "org.fossify.commons.dialogs.PurchaseThankYouAlertDialog (PurchaseThankYouDialog.kt:51)"

    invoke-static {v3, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 53
    :cond_9
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v7, 0x0

    .local v7, "$changed$iv":I
    const/4 v8, 0x0

    .line 105
    .local v8, "$i$f$getCurrent":I
    const v9, 0x789c5f52

    const-string v10, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v4, v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 53
    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v7    # "$changed$iv":I
    .end local v8    # "$i$f$getCurrent":I
    move-object v3, v9

    check-cast v3, Landroid/content/Context;

    .line 54
    .local v3, "localContext":Landroid/content/Context;
    const/4 v7, 0x0

    invoke-static {v4, v7}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->composeDonateIntent(Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    .local v8, "donateIntent":Lkotlin/jvm/functions/Function0;
    const v9, 0x6e3c21fe

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v10, "CC(remember):PurchaseThankYouDialog.kt#9igjgp"

    invoke-static {v4, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 55
    move v11, v7

    .local v11, "invalid$iv":Z
    move-object v12, v4

    .local v12, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 106
    .local v13, "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .local v14, "it$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 107
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_a

    .line 108
    const/4 v9, 0x0

    .line 56
    .local v9, "$i$a$-cache-PurchaseThankYouDialogKt$PurchaseThankYouAlertDialog$appId$1":I
    invoke-static {v3}, Lorg/fossify/commons/compose/extensions/ContextComposeExtensionsKt;->getConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lorg/fossify/commons/helpers/BaseConfig;->getAppId()Ljava/lang/String;

    move-result-object v9

    .line 108
    .end local v9    # "$i$a$-cache-PurchaseThankYouDialogKt$PurchaseThankYouAlertDialog$appId$1":I
    nop

    .line 109
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    nop

    .end local v9    # "value$iv":Ljava/lang/Object;
    goto :goto_6

    .line 111
    :cond_a
    move-object v9, v14

    .line 107
    :goto_6
    nop

    .line 106
    .end local v14    # "it$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 55
    .end local v11    # "invalid$iv":Z
    .end local v12    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    check-cast v9, Ljava/lang/String;

    .local v9, "appId":Ljava/lang/String;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 59
    invoke-static {v4, v7}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 60
    shr-int/lit8 v11, v5, 0x3

    and-int/lit8 v11, v11, 0xe

    .line 61
    invoke-static {v6, v4, v11}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 62
    new-instance v14, Landroidx/compose/ui/window/DialogProperties;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogShape()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v15

    .line 65
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogElevation()F

    move-result v20

    move/from16 p2, v7

    const v7, 0x6e3c21fe

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v4, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 63
    move-object v7, v4

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v10, p2

    .local v10, "invalid$iv":Z
    const/16 v16, 0x0

    .line 112
    .local v16, "$i$f$cache":I
    move-object/from16 p1, v3

    .end local v3    # "localContext":Landroid/content/Context;
    .local p1, "localContext":Landroid/content/Context;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 113
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p2, v5

    .end local v5    # "$dirty":I
    .local p2, "$dirty":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_b

    .line 114
    const/4 v5, 0x0

    .local v5, "$i$a$-cache-PurchaseThankYouDialogKt$PurchaseThankYouAlertDialog$1":I
    new-instance v18, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$$ExternalSyntheticLambda0;

    invoke-direct/range {v18 .. v18}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$$ExternalSyntheticLambda0;-><init>()V

    .end local v5    # "$i$a$-cache-PurchaseThankYouDialogKt$PurchaseThankYouAlertDialog$1":I
    move-object/from16 v5, v18

    .line 115
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    nop

    .end local v5    # "value$iv":Ljava/lang/Object;
    goto :goto_7

    .line 117
    :cond_b
    move-object v5, v3

    .line 113
    :goto_7
    nop

    .line 112
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 63
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "invalid$iv":Z
    .end local v16    # "$i$f$cache":I
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 73
    new-instance v3, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$PurchaseThankYouAlertDialog$2;

    invoke-direct {v3, v8, v0}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$PurchaseThankYouAlertDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    const v7, -0x24924e40

    const/4 v10, 0x1

    move-object/from16 v16, v5

    const/16 v5, 0x36

    invoke-static {v7, v10, v3, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 61
    nop

    .line 66
    new-instance v7, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$PurchaseThankYouAlertDialog$3;

    invoke-direct {v7, v0}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$PurchaseThankYouAlertDialog$3;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    move-object/from16 v17, v3

    const v3, -0x10687282

    invoke-static {v3, v10, v7, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 81
    new-instance v3, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$PurchaseThankYouAlertDialog$4;

    invoke-direct {v3, v9}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$PurchaseThankYouAlertDialog$4;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v6

    .end local v6    # "modifier":Landroidx/compose/ui/Modifier;
    .local v18, "modifier":Landroidx/compose/ui/Modifier;
    const v6, 0xdd6571b

    invoke-static {v6, v10, v3, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 64
    check-cast v15, Landroidx/compose/ui/graphics/Shape;

    .line 59
    nop

    .line 65
    nop

    .line 62
    nop

    .line 58
    move-object v3, v8

    .end local v8    # "donateIntent":Lkotlin/jvm/functions/Function0;
    .local v3, "donateIntent":Lkotlin/jvm/functions/Function0;
    const/4 v8, 0x0

    move-object v5, v9

    .end local v9    # "appId":Ljava/lang/String;
    .local v5, "appId":Ljava/lang/String;
    const/4 v9, 0x0

    move-object v6, v11

    move-object/from16 v21, v14

    move-object v11, v15

    const-wide/16 v14, 0x0

    move-object/from16 v22, v4

    move-object/from16 v19, v5

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v5    # "appId":Ljava/lang/String;
    .local v19, "appId":Ljava/lang/String;
    .local v22, "$composer":Landroidx/compose/runtime/Composer;
    const-wide/16 v16, 0x0

    move-object/from16 v24, v18

    move-object/from16 v23, v19

    .end local v18    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v19    # "appId":Ljava/lang/String;
    .local v23, "appId":Ljava/lang/String;
    .local v24, "modifier":Landroidx/compose/ui/Modifier;
    const-wide/16 v18, 0x0

    move-object/from16 v25, v23

    .end local v23    # "appId":Ljava/lang/String;
    .local v25, "appId":Ljava/lang/String;
    const v23, 0xd80c36

    move-object/from16 v26, v24

    .end local v24    # "modifier":Landroidx/compose/ui/Modifier;
    .local v26, "modifier":Landroidx/compose/ui/Modifier;
    const/16 v24, 0xd80

    move-object/from16 v27, v25

    .end local v25    # "appId":Ljava/lang/String;
    .local v27, "appId":Ljava/lang/String;
    const/16 v25, 0xe30

    move-object/from16 v28, v26

    move-object/from16 v26, v3

    move/from16 v3, p2

    .end local p2    # "$dirty":I
    .local v3, "$dirty":I
    .local v26, "donateIntent":Lkotlin/jvm/functions/Function0;
    .local v28, "modifier":Landroidx/compose/ui/Modifier;
    invoke-static/range {v4 .. v25}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v26    # "donateIntent":Lkotlin/jvm/functions/Function0;
    .end local v27    # "appId":Ljava/lang/String;
    .end local p1    # "localContext":Landroid/content/Context;
    :cond_c
    move-object/from16 v7, v28

    .end local v28    # "modifier":Landroidx/compose/ui/Modifier;
    .local v7, "modifier":Landroidx/compose/ui/Modifier;
    :goto_8
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v5, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0, v7, v1, v2}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 95
    :cond_d
    return-void
.end method

.method private static final PurchaseThankYouAlertDialog$lambda$2$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PurchaseThankYouAlertDialog$lambda$3(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p4, v0, p3}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt;->PurchaseThankYouAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PurchaseThankYouAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 99
    const v0, 0x41ca903a

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(PurchaseThankYouAlertDialogPreview)99@3650L106:PurchaseThankYouDialog.kt#g05f1c"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.PurchaseThankYouAlertDialogPreview (PurchaseThankYouDialog.kt:98)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PurchaseThankYouDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PurchaseThankYouDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$PurchaseThankYouDialogKt;->getLambda$-1677694573$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 100
    const/4 v1, 0x0

    const/16 v2, 0x30

    const/4 v3, 0x1

    invoke-static {v1, v0, p0, v2, v3}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 103
    :cond_4
    return-void
.end method

.method private static final PurchaseThankYouAlertDialogPreview$lambda$4(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/dialogs/PurchaseThankYouDialogKt;->PurchaseThankYouAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
