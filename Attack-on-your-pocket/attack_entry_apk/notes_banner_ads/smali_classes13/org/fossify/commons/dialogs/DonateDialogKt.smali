.class public final Lorg/fossify/commons/dialogs/DonateDialogKt;
.super Ljava/lang/Object;
.source "DonateDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonateDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonateDialog.kt\norg/fossify/commons/dialogs/DonateDialogKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,132:1\n77#2:133\n1225#3,6:134\n1225#3,6:140\n*S KotlinDebug\n*F\n+ 1 DonateDialog.kt\norg/fossify/commons/dialogs/DonateDialogKt\n*L\n60#1:133\n61#1:134,6\n69#1:140,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001f\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u0006\u001a\r\u0010\u0007\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "DonateAlertDialog",
        "",
        "alertDialogState",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "DonateAlertDialogPreview",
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
.method public static synthetic $r8$lambda$9ZxKjNHiVA1z-RKL2J6VP4Kgz9U(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/DonateDialogKt;->DonateAlertDialog$lambda$1$lambda$0(Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TsS_VKFFxHXRNjzBWvWe-ulIaEg(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/DonateDialogKt;->DonateAlertDialogPreview$lambda$5(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZLxMQsQHrhE5VkJrbRNR5Fn2VPI(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/dialogs/DonateDialogKt;->DonateAlertDialog$lambda$4(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tt2sgZenx4B_y3gq72Ve872LuL8()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/dialogs/DonateDialogKt;->DonateAlertDialog$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final DonateAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0, "alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "alertDialogState"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const v3, -0x16774baa

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(DonateAlertDialog)59@2508L7,60@2553L69,64@2692L20,66@2755L12,68@2894L2,78@3201L216,71@2993L182,86@3435L818,63@2654L1990:DonateDialog.kt#g05f1c"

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

    .line 64
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v22, v4

    move v3, v5

    goto/16 :goto_9

    .line 59
    :cond_7
    :goto_4
    if-eqz v6, :cond_8

    .line 58
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v6, Landroidx/compose/ui/Modifier;

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_5

    .line 59
    .end local v6    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p1    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_8
    move-object v6, v7

    .line 58
    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v6    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, -0x1

    const-string v8, "org.fossify.commons.dialogs.DonateAlertDialog (DonateDialog.kt:58)"

    invoke-static {v3, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    :cond_9
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    .local v3, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v7, 0x0

    .local v7, "$changed$iv":I
    const/4 v8, 0x0

    .line 133
    .local v8, "$i$f$getCurrent":I
    const v9, 0x789c5f52

    const-string v10, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v4, v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v3    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v7    # "$changed$iv":I
    .end local v8    # "$i$f$getCurrent":I
    check-cast v9, Landroid/content/Context;

    .line 60
    invoke-static {v9}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    .local v3, "localContext":Landroid/app/Activity;
    const v7, 0x4c5de2

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v7, "CC(remember):DonateDialog.kt#9igjgp"

    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    .line 61
    move-object v9, v4

    .local v8, "invalid$iv":Z
    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 134
    .local v10, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 135
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v8, :cond_b

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_a

    goto :goto_6

    .line 139
    :cond_a
    move-object v14, v11

    goto :goto_7

    .line 136
    :cond_b
    :goto_6
    const/4 v13, 0x0

    .line 61
    .local v13, "$i$a$-cache-DonateDialogKt$DonateAlertDialog$donateIntent$1":I
    new-instance v14, Lorg/fossify/commons/dialogs/DonateDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v14, v3}, Lorg/fossify/commons/dialogs/DonateDialogKt$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    .line 136
    .end local v13    # "$i$a$-cache-DonateDialogKt$DonateAlertDialog$donateIntent$1":I
    nop

    .line 137
    .local v14, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    nop

    .line 135
    .end local v14    # "value$iv":Ljava/lang/Object;
    :goto_7
    nop

    .line 134
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 61
    .end local v8    # "invalid$iv":Z
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    move-object v8, v14

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .local v8, "donateIntent":Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 65
    const/4 v9, 0x0

    invoke-static {v4, v9}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 66
    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v10, v10, 0xe

    .line 67
    invoke-static {v6, v4, v10}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 68
    new-instance v14, Landroidx/compose/ui/window/DialogProperties;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogShape()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v11

    .line 71
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogElevation()F

    move-result v20

    const v15, 0x6e3c21fe

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 69
    move-object v7, v4

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v9, "invalid$iv":Z
    const/4 v15, 0x0

    .line 140
    .local v15, "$i$f$cache":I
    move-object/from16 p1, v3

    .end local v3    # "localContext":Landroid/app/Activity;
    .local p1, "localContext":Landroid/app/Activity;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 141
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p2, v5

    .end local v5    # "$dirty":I
    .local p2, "$dirty":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_c

    .line 142
    const/4 v5, 0x0

    .local v5, "$i$a$-cache-DonateDialogKt$DonateAlertDialog$1":I
    new-instance v17, Lorg/fossify/commons/dialogs/DonateDialogKt$$ExternalSyntheticLambda1;

    invoke-direct/range {v17 .. v17}, Lorg/fossify/commons/dialogs/DonateDialogKt$$ExternalSyntheticLambda1;-><init>()V

    .end local v5    # "$i$a$-cache-DonateDialogKt$DonateAlertDialog$1":I
    move-object/from16 v5, v17

    .line 143
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    nop

    .end local v5    # "value$iv":Ljava/lang/Object;
    goto :goto_8

    .line 145
    :cond_c
    move-object v5, v3

    .line 141
    :goto_8
    nop

    .line 140
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 69
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "invalid$iv":Z
    .end local v15    # "$i$f$cache":I
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 79
    new-instance v3, Lorg/fossify/commons/dialogs/DonateDialogKt$DonateAlertDialog$2;

    invoke-direct {v3, v8, v0}, Lorg/fossify/commons/dialogs/DonateDialogKt$DonateAlertDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    const v7, -0x6789c6f2

    const/4 v9, 0x1

    const/16 v15, 0x36

    invoke-static {v7, v9, v3, v4, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 67
    nop

    .line 72
    new-instance v7, Lorg/fossify/commons/dialogs/DonateDialogKt$DonateAlertDialog$3;

    invoke-direct {v7, v0}, Lorg/fossify/commons/dialogs/DonateDialogKt$DonateAlertDialog$3;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    move-object/from16 v16, v3

    const v3, -0x2f172034

    invoke-static {v3, v9, v7, v4, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 87
    new-instance v3, Lorg/fossify/commons/dialogs/DonateDialogKt$DonateAlertDialog$4;

    invoke-direct {v3, v8, v0}, Lorg/fossify/commons/dialogs/DonateDialogKt$DonateAlertDialog$4;-><init>(Lkotlin/jvm/functions/Function0;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    move-object/from16 v17, v5

    const v5, 0x95b868a

    invoke-static {v5, v9, v3, v4, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function2;

    sget-object v3, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;

    invoke-virtual {v3}, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->getLambda$630512105$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .line 70
    check-cast v11, Landroidx/compose/ui/graphics/Shape;

    .line 65
    nop

    .line 71
    nop

    .line 68
    nop

    .line 64
    move-object v5, v8

    .end local v8    # "donateIntent":Lkotlin/jvm/functions/Function0;
    .local v5, "donateIntent":Lkotlin/jvm/functions/Function0;
    const/4 v8, 0x0

    move-object/from16 v21, v14

    const-wide/16 v14, 0x0

    move-object/from16 v22, v4

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v5    # "donateIntent":Lkotlin/jvm/functions/Function0;
    .local v18, "donateIntent":Lkotlin/jvm/functions/Function0;
    .local v22, "$composer":Landroidx/compose/runtime/Composer;
    const-wide/16 v16, 0x0

    move-object/from16 v23, v18

    .end local v18    # "donateIntent":Lkotlin/jvm/functions/Function0;
    .local v23, "donateIntent":Lkotlin/jvm/functions/Function0;
    const-wide/16 v18, 0x0

    move-object/from16 v24, v23

    .end local v23    # "donateIntent":Lkotlin/jvm/functions/Function0;
    .local v24, "donateIntent":Lkotlin/jvm/functions/Function0;
    const v23, 0xdb0c36

    move-object/from16 v25, v24

    .end local v24    # "donateIntent":Lkotlin/jvm/functions/Function0;
    .local v25, "donateIntent":Lkotlin/jvm/functions/Function0;
    const/16 v24, 0xd80

    move-object/from16 v26, v25

    .end local v25    # "donateIntent":Lkotlin/jvm/functions/Function0;
    .local v26, "donateIntent":Lkotlin/jvm/functions/Function0;
    const/16 v25, 0xe10

    move-object/from16 v27, v6

    move-object v6, v10

    move-object v10, v3

    move/from16 v3, p2

    .end local v6    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p2    # "$dirty":I
    .local v3, "$dirty":I
    .local v27, "modifier":Landroidx/compose/ui/Modifier;
    invoke-static/range {v4 .. v25}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v26    # "donateIntent":Lkotlin/jvm/functions/Function0;
    .end local p1    # "localContext":Landroid/app/Activity;
    :cond_d
    move-object/from16 v7, v27

    .end local v27    # "modifier":Landroidx/compose/ui/Modifier;
    .local v7, "modifier":Landroidx/compose/ui/Modifier;
    :goto_9
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v5, Lorg/fossify/commons/dialogs/DonateDialogKt$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0, v7, v1, v2}, Lorg/fossify/commons/dialogs/DonateDialogKt$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 121
    :cond_e
    return-void
.end method

.method private static final DonateAlertDialog$lambda$1$lambda$0(Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1
    .param p0, "$localContext"    # Landroid/app/Activity;

    .line 62
    sget v0, Lorg/fossify/commons/R$string;->thank_you_url:I

    invoke-static {p0, v0}, Lorg/fossify/commons/extensions/ActivityKt;->launchViewIntent(Landroid/app/Activity;I)V

    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DonateAlertDialog$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DonateAlertDialog$lambda$4(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p4, v0, p3}, Lorg/fossify/commons/dialogs/DonateDialogKt;->DonateAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final DonateAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 125
    const v0, -0x69450238

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(DonateAlertDialogPreview)125@4716L96:DonateDialog.kt#g05f1c"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 125
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.DonateAlertDialogPreview (DonateDialog.kt:124)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$DonateDialogKt;->getLambda$-832684639$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 126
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

    new-instance v1, Lorg/fossify/commons/dialogs/DonateDialogKt$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lorg/fossify/commons/dialogs/DonateDialogKt$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 129
    :cond_4
    return-void
.end method

.method private static final DonateAlertDialogPreview$lambda$5(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/dialogs/DonateDialogKt;->DonateAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
