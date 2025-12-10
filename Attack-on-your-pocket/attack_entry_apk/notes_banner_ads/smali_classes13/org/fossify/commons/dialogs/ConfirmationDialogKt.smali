.class public final Lorg/fossify/commons/dialogs/ConfirmationDialogKt;
.super Ljava/lang/Object;
.source "ConfirmationDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConfirmationDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfirmationDialog.kt\norg/fossify/commons/dialogs/ConfirmationDialogKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,141:1\n1225#2,6:142\n*S KotlinDebug\n*F\n+ 1 ConfirmationDialog.kt\norg/fossify/commons/dialogs/ConfirmationDialogKt\n*L\n85#1:142,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001ao\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0010H\u0007\u00a2\u0006\u0002\u0010\u0011\u001a\r\u0010\u0012\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "ConfirmationAlertDialog",
        "",
        "alertDialogState",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "message",
        "",
        "messageId",
        "",
        "positive",
        "negative",
        "cancelOnTouchOutside",
        "",
        "dialogTitle",
        "callback",
        "Lkotlin/Function0;",
        "(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "ConfirmationAlertDialogPreview",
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
.method public static synthetic $r8$lambda$SllruFfYiMuyUATc_eWRQzZQ7Ww(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt;->ConfirmationAlertDialog$lambda$1$lambda$0(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hOuH9uZ0eNyXVty6sNiU4-ob7ao(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt;->ConfirmationAlertDialog$lambda$2(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uf3oLHv06vHPYq3JKN_9yrWXXgc(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt;->ConfirmationAlertDialogPreview$lambda$3(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ConfirmationAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0, "alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "message"    # Ljava/lang/String;
    .param p3, "messageId"    # Ljava/lang/Integer;
    .param p4, "positive"    # Ljava/lang/Integer;
    .param p5, "negative"    # Ljava/lang/Integer;
    .param p6, "cancelOnTouchOutside"    # Z
    .param p7, "dialogTitle"    # Ljava/lang/String;
    .param p8, "callback"    # Lkotlin/jvm/functions/Function0;
    .param p9, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p10, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    const-string v0, "alertDialogState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const v0, 0x292f8691

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .end local p9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "C(ConfirmationAlertDialog)P(!1,6,4,5,8,7,2,3)80@2888L20,82@2951L12,84@3077L70,100@3547L277,90@3244L277,110@3842L310,120@4169L267,79@2850L1592:ConfirmationDialog.kt#g05f1c"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p10

    .local v3, "$dirty":I
    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v3, v3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v10, 0x6

    if-nez v4, :cond_2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_2
    :goto_1
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_5
    move-object/from16 v6, p1

    :goto_3
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v3, v12

    goto :goto_5

    :cond_8
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_b

    and-int/lit8 v12, v11, 0x8

    if-nez v12, :cond_9

    move-object/from16 v12, p3

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v12, p3

    :cond_a
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v3, v13

    goto :goto_7

    :cond_b
    move-object/from16 v12, p3

    :goto_7
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_e

    and-int/lit8 v13, v11, 0x10

    if-nez v13, :cond_c

    move-object/from16 v13, p4

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v13, p4

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v3, v14

    goto :goto_9

    :cond_e
    move-object/from16 v13, p4

    :goto_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v10

    if-nez v14, :cond_11

    and-int/lit8 v14, v11, 0x20

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v14, p5

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_11
    move-object/from16 v14, p5

    :goto_b
    and-int/lit8 v15, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v3, v3, v16

    move/from16 v5, p6

    goto :goto_d

    :cond_12
    and-int v16, v10, v16

    if-nez v16, :cond_14

    move/from16 v5, p6

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    goto :goto_d

    :cond_14
    move/from16 v5, p6

    :goto_d
    and-int/lit16 v0, v11, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_15

    or-int v3, v3, v17

    move/from16 v17, v0

    move-object/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v17, v10, v17

    if-nez v17, :cond_17

    move/from16 v17, v0

    move-object/from16 v0, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v18, 0x400000

    :goto_e
    or-int v3, v3, v18

    goto :goto_f

    :cond_17
    move/from16 v17, v0

    move-object/from16 v0, p7

    :goto_f
    and-int/lit16 v0, v11, 0x100

    move/from16 v18, v0

    const/high16 v19, 0x6000000

    if-eqz v18, :cond_18

    or-int v3, v3, v19

    goto :goto_11

    :cond_18
    and-int v18, v10, v19

    if-nez v18, :cond_1a

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v3, v3, v18

    :cond_1a
    :goto_11
    const v18, 0x2492493

    and-int v0, v3, v18

    move/from16 v18, v4

    const v4, 0x2492492

    if-ne v0, v4, :cond_1c

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_12

    .line 80
    :cond_1b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v30, v2

    move v7, v5

    move-object v2, v6

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move v12, v3

    move-object v3, v8

    move-object/from16 v8, p7

    goto/16 :goto_19

    .line 78
    :cond_1c
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v10, 0x1

    const v4, -0x70001

    const v20, -0xe001

    if-eqz v0, :cond_21

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_13

    .line 76
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1e

    and-int/lit16 v3, v3, -0x1c01

    :cond_1e
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_1f

    and-int v3, v3, v20

    :cond_1f
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_20

    and-int v0, v3, v4

    move-object v3, v12

    move v12, v0

    move-object v0, v3

    move-object/from16 v7, p7

    move-object v3, v13

    move-object v4, v14

    .end local v3    # "$dirty":I
    .local v0, "$dirty":I
    goto/16 :goto_14

    .end local v0    # "$dirty":I
    .restart local v3    # "$dirty":I
    :cond_20
    move-object/from16 v7, p7

    move-object v0, v12

    move-object v4, v14

    move v12, v3

    move-object v3, v13

    goto :goto_14

    .line 78
    :cond_21
    :goto_13
    if-eqz v18, :cond_22

    .line 70
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v6, v0

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "modifier":Landroidx/compose/ui/Modifier;
    :cond_22
    if-eqz v7, :cond_23

    .line 71
    const-string v0, ""

    move-object v8, v0

    .end local p2    # "message":Ljava/lang/String;
    .local v8, "message":Ljava/lang/String;
    :cond_23
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_24

    .line 72
    sget v0, Lorg/fossify/commons/R$string;->proceed_with_deletion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .end local p3    # "messageId":Ljava/lang/Integer;
    .local v0, "messageId":Ljava/lang/Integer;
    and-int/lit16 v3, v3, -0x1c01

    move-object v12, v0

    .end local v0    # "messageId":Ljava/lang/Integer;
    .local v12, "messageId":Ljava/lang/Integer;
    :cond_24
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_25

    .line 73
    sget v0, Lorg/fossify/commons/R$string;->yes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .end local p4    # "positive":Ljava/lang/Integer;
    .local v0, "positive":Ljava/lang/Integer;
    and-int v3, v3, v20

    move-object v13, v0

    .end local v0    # "positive":Ljava/lang/Integer;
    .local v13, "positive":Ljava/lang/Integer;
    :cond_25
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_26

    .line 74
    sget v0, Lorg/fossify/commons/R$string;->no:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .end local p5    # "negative":Ljava/lang/Integer;
    .local v0, "negative":Ljava/lang/Integer;
    and-int/2addr v3, v4

    move-object v14, v0

    .end local v0    # "negative":Ljava/lang/Integer;
    .local v14, "negative":Ljava/lang/Integer;
    :cond_26
    if-eqz v15, :cond_27

    .line 75
    const/4 v0, 0x1

    move v5, v0

    .end local p6    # "cancelOnTouchOutside":Z
    .local v5, "cancelOnTouchOutside":Z
    :cond_27
    if-eqz v17, :cond_28

    .line 76
    const-string v0, ""

    move-object v7, v0

    move-object v0, v12

    move-object v4, v14

    move v12, v3

    move-object v3, v13

    .end local p7    # "dialogTitle":Ljava/lang/String;
    .local v0, "dialogTitle":Ljava/lang/String;
    goto :goto_14

    .line 75
    .end local v0    # "dialogTitle":Ljava/lang/String;
    .restart local p7    # "dialogTitle":Ljava/lang/String;
    :cond_28
    move-object/from16 v7, p7

    move-object v0, v12

    move-object v4, v14

    move v12, v3

    move-object v3, v13

    .line 76
    .end local v13    # "positive":Ljava/lang/Integer;
    .end local v14    # "negative":Ljava/lang/Integer;
    .end local p7    # "dialogTitle":Ljava/lang/String;
    .local v0, "messageId":Ljava/lang/Integer;
    .local v3, "positive":Ljava/lang/Integer;
    .local v4, "negative":Ljava/lang/Integer;
    .local v7, "dialogTitle":Ljava/lang/String;
    .local v12, "$dirty":I
    :goto_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_29

    const/4 v13, -0x1

    const-string v14, "org.fossify.commons.dialogs.ConfirmationAlertDialog (ConfirmationDialog.kt:77)"

    const v15, 0x292f8691

    invoke-static {v15, v12, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 81
    :cond_29
    const/4 v13, 0x0

    invoke-static {v2, v13}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    .line 82
    shr-int/lit8 v14, v12, 0x3

    and-int/lit8 v14, v14, 0xe

    .line 83
    invoke-static {v6, v2, v14}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 84
    new-instance v29, Landroidx/compose/ui/window/DialogProperties;

    const/4 v15, 0x5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 p3, v5

    move/from16 p5, v15

    move-object/from16 p6, v16

    move/from16 p2, v17

    move/from16 p4, v18

    move-object/from16 p1, v29

    .end local v5    # "cancelOnTouchOutside":Z
    .local p3, "cancelOnTouchOutside":Z
    invoke-direct/range {p1 .. p6}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .end local p3    # "cancelOnTouchOutside":Z
    .restart local v5    # "cancelOnTouchOutside":Z
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogShape()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v15

    .line 90
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogElevation()F

    move-result v28

    const v13, -0x615d173a

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v13, "CC(remember):ConfirmationDialog.kt#9igjgp"

    invoke-static {v2, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v13, v12, 0xe

    .end local v5    # "cancelOnTouchOutside":Z
    .restart local p3    # "cancelOnTouchOutside":Z
    const/4 v5, 0x4

    if-ne v13, v5, :cond_2a

    const/4 v5, 0x1

    goto :goto_15

    :cond_2a
    const/4 v5, 0x0

    :goto_15
    const/high16 v13, 0xe000000

    and-int/2addr v13, v12

    move/from16 p4, v5

    const/high16 v5, 0x4000000

    if-ne v13, v5, :cond_2b

    const/4 v13, 0x1

    goto :goto_16

    :cond_2b
    const/4 v13, 0x0

    :goto_16
    or-int v5, p4, v13

    .line 85
    nop

    .local v5, "invalid$iv":Z
    move-object v13, v2

    .local v13, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 142
    .local v16, "$i$f$cache":I
    move/from16 p1, v5

    .end local v5    # "invalid$iv":Z
    .local p1, "invalid$iv":Z
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 143
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p1, :cond_2d

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p4, v6

    .end local v6    # "modifier":Landroidx/compose/ui/Modifier;
    .local p4, "modifier":Landroidx/compose/ui/Modifier;
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_2c

    goto :goto_17

    .line 147
    :cond_2c
    move-object/from16 p5, v5

    goto :goto_18

    .line 143
    .end local p4    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v6    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_2d
    move-object/from16 p4, v6

    .line 144
    .end local v6    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p4    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_17
    const/4 v6, 0x0

    .line 85
    .local v6, "$i$a$-cache-ConfirmationDialogKt$ConfirmationAlertDialog$1":I
    move-object/from16 p5, v5

    .end local v5    # "it$iv":Ljava/lang/Object;
    .local p5, "it$iv":Ljava/lang/Object;
    new-instance v5, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, v1, v9}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .end local v6    # "$i$a$-cache-ConfirmationDialogKt$ConfirmationAlertDialog$1":I
    nop

    .line 145
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    nop

    .line 143
    .end local v5    # "value$iv":Ljava/lang/Object;
    :goto_18
    nop

    .line 142
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local p5    # "it$iv":Ljava/lang/Object;
    nop

    .line 85
    .end local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$f$cache":I
    .end local p1    # "invalid$iv":Z
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 101
    new-instance v6, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$ConfirmationAlertDialog$2;

    invoke-direct {v6, v3, v1, v9}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$ConfirmationAlertDialog$2;-><init>(Ljava/lang/Integer;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;)V

    const v13, -0x7bd87cb7

    move-object/from16 p1, v3

    .end local v3    # "positive":Ljava/lang/Integer;
    .local p1, "positive":Ljava/lang/Integer;
    const/16 v3, 0x36

    move-object/from16 p5, v5

    const/4 v5, 0x1

    invoke-static {v13, v5, v6, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 83
    nop

    .line 91
    new-instance v6, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$ConfirmationAlertDialog$3;

    invoke-direct {v6, v4, v1, v9}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$ConfirmationAlertDialog$3;-><init>(Ljava/lang/Integer;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x5fb127f9

    invoke-static {v1, v5, v6, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 111
    new-instance v6, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$ConfirmationAlertDialog$4;

    invoke-direct {v6, v7}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$ConfirmationAlertDialog$4;-><init>(Ljava/lang/String;)V

    move-object/from16 p2, v1

    const v1, -0x4389d33b

    invoke-static {v1, v5, v6, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 121
    new-instance v1, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$ConfirmationAlertDialog$5;

    invoke-direct {v1, v8, v0}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$ConfirmationAlertDialog$5;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const v6, -0x357628dc    # -4516754.0f

    invoke-static {v6, v5, v1, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 89
    move-object/from16 v19, v15

    check-cast v19, Landroidx/compose/ui/graphics/Shape;

    .line 81
    nop

    .line 90
    nop

    .line 84
    nop

    .line 80
    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const v31, 0xdb0c30

    const/16 v32, 0x180

    const/16 v33, 0xe10

    move-object/from16 v15, p2

    move-object/from16 v30, v2

    move v3, v12

    move-object/from16 v12, p5

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v12    # "$dirty":I
    .local v3, "$dirty":I
    .local v30, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v12 .. v33}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    move-object/from16 v5, p1

    move-object/from16 v2, p4

    move v12, v3

    move-object v6, v4

    move-object v3, v8

    move-object v4, v0

    move-object v8, v7

    move/from16 v7, p3

    .end local v0    # "messageId":Ljava/lang/Integer;
    .end local p1    # "positive":Ljava/lang/Integer;
    .end local p3    # "cancelOnTouchOutside":Z
    .end local p4    # "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "message":Ljava/lang/String;
    .local v4, "messageId":Ljava/lang/Integer;
    .local v5, "positive":Ljava/lang/Integer;
    .local v6, "negative":Ljava/lang/Integer;
    .local v7, "cancelOnTouchOutside":Z
    .local v8, "dialogTitle":Ljava/lang/String;
    .restart local v12    # "$dirty":I
    :goto_19
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2f

    new-instance v0, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$$ExternalSyntheticLambda2;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 130
    :cond_2f
    return-void
.end method

.method private static final ConfirmationAlertDialog$lambda$1$lambda$0(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1
    .param p0, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function0;

    .line 86
    invoke-virtual {p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 87
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConfirmationAlertDialog$lambda$2(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt;->ConfirmationAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ConfirmationAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 134
    const v0, 0x189483bc

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(ConfirmationAlertDialogPreview)134@4520L127:ConfirmationDialog.kt#g05f1c"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 134
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.ConfirmationAlertDialogPreview (ConfirmationDialog.kt:133)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$ConfirmationDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$ConfirmationDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$ConfirmationDialogKt;->getLambda$1600243221$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 135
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

    new-instance v1, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 140
    :cond_4
    return-void
.end method

.method private static final ConfirmationAlertDialogPreview$lambda$3(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt;->ConfirmationAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
