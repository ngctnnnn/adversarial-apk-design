.class public final Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt;
.super Ljava/lang/Object;
.source "FolderLockingNoticeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFolderLockingNoticeDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FolderLockingNoticeDialog.kt\norg/fossify/commons/dialogs/FolderLockingNoticeDialogKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,95:1\n1225#2,6:96\n*S KotlinDebug\n*F\n+ 1 FolderLockingNoticeDialog.kt\norg/fossify/commons/dialogs/FolderLockingNoticeDialogKt\n*L\n53#1:96,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a-\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0007H\u0007\u00a2\u0006\u0002\u0010\u0008\u001a\r\u0010\t\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "FolderLockingNoticeAlertDialog",
        "",
        "alertDialogState",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "callback",
        "Lkotlin/Function0;",
        "(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "FolderLockingNoticeAlertDialogPreview",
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
.method public static synthetic $r8$lambda$355avrgnTZoUYUj_N3KBDiAE_ko(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt;->FolderLockingNoticeAlertDialogPreview$lambda$2(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hU9zLtUFG616RI3B27bdV2e9XA0(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt;->FolderLockingNoticeAlertDialog$lambda$1(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final FolderLockingNoticeAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0, "alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function0;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "alertDialogState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const v0, -0x7c6205fe

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(FolderLockingNoticeAlertDialog)P(!1,2)48@1767L12,50@1835L20,52@1926L22,53@1974L193,60@2193L180,47@1726L1074:FolderLockingNoticeDialog.kt#g05f1c"

    invoke-static {v2, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p4

    .local v5, "$dirty":I
    and-int/lit8 v6, p5, 0x1

    const/4 v7, 0x4

    if-eqz v6, :cond_0

    or-int/lit8 v5, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_2
    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_5

    move-object/from16 v8, p1

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    goto :goto_3

    :cond_5
    move-object/from16 v8, p1

    :goto_3
    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_8

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    :cond_8
    :goto_5
    and-int/lit16 v9, v5, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_6

    .line 48
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v23, v2

    move/from16 v27, v5

    move-object v2, v8

    goto/16 :goto_a

    .line 47
    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    .line 45
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v6, Landroidx/compose/ui/Modifier;

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_7

    .line 47
    .end local v6    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p1    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_b
    move-object v6, v8

    .line 45
    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v6    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v8, -0x1

    const-string v9, "org.fossify.commons.dialogs.FolderLockingNoticeAlertDialog (FolderLockingNoticeDialog.kt:46)"

    invoke-static {v0, v5, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    :cond_c
    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v2, v0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 50
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogShape()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v8

    .line 51
    const/4 v9, 0x0

    invoke-static {v2, v9}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 52
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogElevation()F

    move-result v21

    const v10, 0x4c5de2

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v10, "CC(remember):FolderLockingNoticeDialog.kt#9igjgp"

    invoke-static {v2, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v10, v5, 0xe

    if-ne v10, v7, :cond_d

    const/4 v9, 0x1

    .line 53
    :cond_d
    nop

    .local v9, "invalid$iv":Z
    move-object v7, v2

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 96
    .local v10, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 97
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v9, :cond_f

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_e

    goto :goto_8

    .line 101
    :cond_e
    move-object/from16 p3, v0

    move-object v0, v12

    goto :goto_9

    .line 98
    :cond_f
    :goto_8
    const/4 v11, 0x0

    .line 53
    .local v11, "$i$a$-cache-FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$1":I
    move-object/from16 p3, v0

    new-instance v0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$1$1;

    invoke-direct {v0, v1}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KFunction;

    .line 98
    .end local v11    # "$i$a$-cache-FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$1":I
    nop

    .line 99
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    nop

    .line 97
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_9
    nop

    .line 96
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 53
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "invalid$iv":Z
    .end local v10    # "$i$f$cache":I
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 54
    new-instance v7, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2;

    invoke-direct {v7, v1, v3}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$2;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;)V

    const v9, -0x56467d46

    const/16 v10, 0x36

    const/4 v11, 0x1

    invoke-static {v9, v11, v7, v2, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 49
    nop

    .line 61
    new-instance v9, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$3;

    invoke-direct {v9, v1}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$FolderLockingNoticeAlertDialog$3;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    const v12, 0x7ae02278

    invoke-static {v12, v11, v9, v2, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    sget-object v10, Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;

    invoke-virtual {v10}, Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;->getLambda$1275511350$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    sget-object v11, Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;

    invoke-virtual {v11}, Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;->getLambda$882512405$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    .line 50
    move-object v12, v8

    check-cast v12, Landroidx/compose/ui/graphics/Shape;

    .line 51
    nop

    .line 52
    nop

    .line 48
    move-object v8, v9

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const v24, 0xdb0c30

    const/16 v25, 0x180

    const/16 v26, 0x2e10

    move-object/from16 v23, v2

    move/from16 v27, v5

    move-object v5, v0

    move-object v0, v6

    move-object v6, v7

    move-object/from16 v7, p3

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v5    # "$dirty":I
    .end local v6    # "modifier":Landroidx/compose/ui/Modifier;
    .local v0, "modifier":Landroidx/compose/ui/Modifier;
    .local v23, "$composer":Landroidx/compose/runtime/Composer;
    .local v27, "$dirty":I
    invoke-static/range {v5 .. v26}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    move-object v2, v0

    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    :goto_a
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$$ExternalSyntheticLambda1;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 83
    :cond_11
    return-void
.end method

.method private static final FolderLockingNoticeAlertDialog$lambda$1(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p4

    move-object v4, p5

    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt;->FolderLockingNoticeAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FolderLockingNoticeAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 87
    const v0, 0x727cfe9c

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(FolderLockingNoticeAlertDialogPreview)87@2885L159:FolderLockingNoticeDialog.kt#g05f1c"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.FolderLockingNoticeAlertDialogPreview (FolderLockingNoticeDialog.kt:86)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$FolderLockingNoticeDialogKt;->getLambda$490123573$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 88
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

    new-instance v1, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 94
    :cond_4
    return-void
.end method

.method private static final FolderLockingNoticeAlertDialogPreview$lambda$2(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/dialogs/FolderLockingNoticeDialogKt;->FolderLockingNoticeAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
