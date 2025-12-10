.class public final Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt;
.super Ljava/lang/Object;
.source "PermissionRequiredDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPermissionRequiredDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PermissionRequiredDialog.kt\norg/fossify/commons/dialogs/PermissionRequiredDialogKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,102:1\n1225#2,6:103\n*S KotlinDebug\n*F\n+ 1 PermissionRequiredDialog.kt\norg/fossify/commons/dialogs/PermissionRequiredDialogKt\n*L\n56#1:103,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aG\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u000b\u001a\r\u0010\u000c\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "PermissionRequiredAlertDialog",
        "",
        "alertDialogState",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "text",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "negativeActionCallback",
        "Lkotlin/Function0;",
        "positiveActionCallback",
        "(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "PermissionRequiredAlertDialogPreview",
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
.method public static synthetic $r8$lambda$4qhtJArRjG_Nhyqdi_iuD28ffi4(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt;->PermissionRequiredAlertDialogPreview$lambda$2(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7qoOcNXLpQAxBb8Rk0uJrxKL5LM(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt;->PermissionRequiredAlertDialog$lambda$1(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final PermissionRequiredAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0, "alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "text"    # Ljava/lang/String;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "negativeActionCallback"    # Lkotlin/jvm/functions/Function0;
    .param p4, "positiveActionCallback"    # Lkotlin/jvm/functions/Function0;
    .param p5, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p6, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "alertDialogState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveActionCallback"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const v0, 0x7cc1912d

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(PermissionRequiredAlertDialog)P(!1,4)52@1971L20,54@2034L12,55@2075L22,66@2452L234,58@2194L232,81@2917L105,51@1933L1095:PermissionRequiredDialog.kt#g05f1c"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p6

    .local v4, "$dirty":I
    and-int/lit8 v7, p7, 0x1

    const/4 v8, 0x4

    if-eqz v7, :cond_0

    or-int/lit8 v4, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_2

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v4, v7

    :cond_2
    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    goto :goto_5

    :cond_8
    move-object/from16 v9, p2

    :goto_5
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_b

    move-object/from16 v11, p3

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_b
    move-object/from16 v11, p3

    :goto_7
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_e

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v4, v12

    :cond_e
    :goto_9
    and-int/lit16 v12, v4, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_10

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_a

    .line 52
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v25, v3

    move v0, v4

    move-object v3, v9

    move-object v4, v11

    goto/16 :goto_f

    .line 51
    :cond_10
    :goto_a
    if-eqz v7, :cond_11

    .line 48
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v7, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_b

    .line 51
    .end local v7    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_11
    move-object v7, v9

    .line 48
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v7    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_b
    if-eqz v10, :cond_12

    .line 49
    const/4 v9, 0x0

    .end local p3    # "negativeActionCallback":Lkotlin/jvm/functions/Function0;
    .local v9, "negativeActionCallback":Lkotlin/jvm/functions/Function0;
    goto :goto_c

    .line 48
    .end local v9    # "negativeActionCallback":Lkotlin/jvm/functions/Function0;
    .restart local p3    # "negativeActionCallback":Lkotlin/jvm/functions/Function0;
    :cond_12
    move-object v9, v11

    .line 49
    .end local p3    # "negativeActionCallback":Lkotlin/jvm/functions/Function0;
    .restart local v9    # "negativeActionCallback":Lkotlin/jvm/functions/Function0;
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_13

    const/4 v10, -0x1

    const-string v11, "org.fossify.commons.dialogs.PermissionRequiredAlertDialog (PermissionRequiredDialog.kt:50)"

    invoke-static {v0, v4, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 53
    :cond_13
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    .line 54
    shr-int/lit8 v10, v4, 0x6

    and-int/lit8 v10, v10, 0xe

    .line 55
    invoke-static {v7, v3, v10}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v11, 0x4c5de2

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v11, "CC(remember):PermissionRequiredDialog.kt#9igjgp"

    invoke-static {v3, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v11, v4, 0xe

    if-ne v11, v8, :cond_14

    const/4 v0, 0x1

    .line 56
    :cond_14
    nop

    .local v0, "invalid$iv":Z
    move-object v8, v3

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 103
    .local v11, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 104
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_16

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_15

    goto :goto_d

    .line 108
    :cond_15
    move/from16 p3, v0

    move-object v0, v13

    goto :goto_e

    .line 105
    :cond_16
    :goto_d
    const/4 v12, 0x0

    .line 56
    .local v12, "$i$a$-cache-PermissionRequiredDialogKt$PermissionRequiredAlertDialog$1":I
    move/from16 p3, v0

    .end local v0    # "invalid$iv":Z
    .local p3, "invalid$iv":Z
    new-instance v0, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$PermissionRequiredAlertDialog$1$1;

    invoke-direct {v0, v1}, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$PermissionRequiredAlertDialog$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KFunction;

    .line 105
    .end local v12    # "$i$a$-cache-PermissionRequiredDialogKt$PermissionRequiredAlertDialog$1":I
    nop

    .line 106
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    nop

    .line 104
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_e
    nop

    .line 103
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 56
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    .end local p3    # "invalid$iv":Z
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 57
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogShape()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v8

    .line 58
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogElevation()F

    move-result v23

    .line 56
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 67
    new-instance v11, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$PermissionRequiredAlertDialog$2;

    invoke-direct {v11, v1, v5}, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$PermissionRequiredAlertDialog$2;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;)V

    const v12, -0x64037e8b

    const/16 v13, 0x36

    const/4 v14, 0x1

    invoke-static {v12, v14, v11, v3, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 55
    nop

    .line 59
    new-instance v12, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$PermissionRequiredAlertDialog$3;

    invoke-direct {v12, v1, v9}, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$PermissionRequiredAlertDialog$3;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p2, v0

    const v0, -0x62d95209

    invoke-static {v0, v14, v12, v3, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sget-object v12, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;

    invoke-virtual {v12}, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->getLambda$-1638868359$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    .line 82
    new-instance v13, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$PermissionRequiredAlertDialog$4;

    invoke-direct {v13, v2}, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$PermissionRequiredAlertDialog$4;-><init>(Ljava/lang/String;)V

    move-object/from16 p5, v0

    const v0, -0x611a0f46

    const/16 v1, 0x36

    invoke-static {v0, v14, v13, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 57
    move-object v14, v8

    check-cast v14, Landroidx/compose/ui/graphics/Shape;

    .line 53
    nop

    .line 58
    nop

    .line 52
    move-object v8, v11

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const v26, 0xdb0c30

    const/16 v27, 0x180

    const/16 v28, 0x2e10

    move-object/from16 v25, v3

    move-object v0, v7

    move-object v1, v9

    move-object v9, v10

    move-object/from16 v7, p2

    move-object/from16 v10, p5

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v7    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v9    # "negativeActionCallback":Lkotlin/jvm/functions/Function0;
    .local v0, "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "negativeActionCallback":Lkotlin/jvm/functions/Function0;
    .local v25, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v7 .. v28}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    move-object v3, v0

    move v0, v4

    move-object v4, v1

    .end local v1    # "negativeActionCallback":Lkotlin/jvm/functions/Function0;
    .local v0, "$dirty":I
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "negativeActionCallback":Lkotlin/jvm/functions/Function0;
    :goto_f
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_18

    move v1, v0

    .end local v0    # "$dirty":I
    .local v1, "$dirty":I
    new-instance v0, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$$ExternalSyntheticLambda0;

    move/from16 v7, p7

    move v9, v1

    move-object/from16 v1, p0

    .end local v1    # "$dirty":I
    .local v9, "$dirty":I
    invoke-direct/range {v0 .. v7}, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_10

    .end local v9    # "$dirty":I
    .restart local v0    # "$dirty":I
    :cond_18
    move v9, v0

    .line 89
    .end local v0    # "$dirty":I
    .restart local v9    # "$dirty":I
    :goto_10
    return-void
.end method

.method private static final PermissionRequiredAlertDialog$lambda$1(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    or-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v8, p6

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v8}, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt;->PermissionRequiredAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PermissionRequiredAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 93
    const v0, -0x647965b6

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(PermissionRequiredAlertDialogPreview)93@3112L201:PermissionRequiredDialog.kt#g05f1c"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.PermissionRequiredAlertDialogPreview (PermissionRequiredDialog.kt:92)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$PermissionRequiredDialogKt;->getLambda$-905044189$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 94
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

    new-instance v1, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 101
    :cond_4
    return-void
.end method

.method private static final PermissionRequiredAlertDialogPreview$lambda$2(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/dialogs/PermissionRequiredDialogKt;->PermissionRequiredAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
