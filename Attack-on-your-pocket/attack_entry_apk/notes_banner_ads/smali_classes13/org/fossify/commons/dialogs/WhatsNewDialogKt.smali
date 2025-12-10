.class public final Lorg/fossify/commons/dialogs/WhatsNewDialogKt;
.super Ljava/lang/Object;
.source "WhatsNewDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhatsNewDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhatsNewDialog.kt\norg/fossify/commons/dialogs/WhatsNewDialogKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,129:1\n1225#2,6:130\n1869#3:136\n1563#3:137\n1634#3,3:138\n1869#3,2:141\n1870#3:143\n*S KotlinDebug\n*F\n+ 1 WhatsNewDialog.kt\norg/fossify/commons/dialogs/WhatsNewDialogKt\n*L\n63#1:130,6\n106#1:136\n107#1:137\n107#1:138,3\n108#1:141,2\n106#1:143\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a-\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007\u00a2\u0006\u0002\u0010\t\u001a\u001b\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0003\u00a2\u0006\u0002\u0010\u000c\u001a\r\u0010\r\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "WhatsNewAlertDialog",
        "",
        "alertDialogState",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "releases",
        "Lkotlinx/collections/immutable/ImmutableList;",
        "Lorg/fossify/commons/models/Release;",
        "(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;II)V",
        "getNewReleases",
        "",
        "(Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;",
        "WhatsNewAlertDialogPreview",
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
.method public static synthetic $r8$lambda$4FjeSn8M0ssiI3HfsDEisZBDgWw(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlinx/collections/immutable/ImmutableList;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt;->WhatsNewAlertDialog$lambda$2(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlinx/collections/immutable/ImmutableList;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IvZEfgiqUYUiChS4reFKxRvnfaY(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt;->WhatsNewAlertDialogPreview$lambda$5(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l6EJ-vgRwkuNjSQGmndAH9e2gqY()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt;->WhatsNewAlertDialog$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final WhatsNewAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0, "alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "releases"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/Release;",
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

    const-string v0, "releases"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const v0, 0x5bf97906

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(WhatsNewAlertDialog)71@2604L20,74@2725L12,62@2272L2,63@2300L179,83@3000L535,61@2232L1309:WhatsNewDialog.kt#g05f1c"

    invoke-static {v2, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p4

    .local v5, "$dirty":I
    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v5, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_8

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_8
    :goto_5
    and-int/lit16 v8, v5, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    .line 62
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v23, v2

    move/from16 v27, v5

    move-object v2, v7

    goto/16 :goto_9

    .line 61
    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    .line 59
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v6, Landroidx/compose/ui/Modifier;

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_7

    .line 61
    .end local v6    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p1    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_b
    move-object v6, v7

    .line 59
    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v6    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, -0x1

    const-string v8, "org.fossify.commons.dialogs.WhatsNewAlertDialog (WhatsNewDialog.kt:60)"

    invoke-static {v0, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 71
    :cond_c
    new-instance v22, Landroidx/compose/ui/window/DialogProperties;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v22

    invoke-direct/range {v9 .. v14}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 73
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogShape()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v7

    .line 74
    invoke-static {}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogElevation()F

    move-result v21

    .line 75
    shr-int/lit8 v8, v5, 0x3

    and-int/lit8 v8, v8, 0xe

    invoke-static {v6, v2, v8}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const v9, 0x6e3c21fe

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v9, "CC(remember):WhatsNewDialog.kt#9igjgp"

    invoke-static {v2, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 63
    nop

    .local v0, "invalid$iv":Z
    move-object v9, v2

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 130
    .local v10, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 131
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_d

    .line 132
    const/4 v15, 0x0

    .local v15, "$i$a$-cache-WhatsNewDialogKt$WhatsNewAlertDialog$1":I
    new-instance v16, Lorg/fossify/commons/dialogs/WhatsNewDialogKt$$ExternalSyntheticLambda1;

    invoke-direct/range {v16 .. v16}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt$$ExternalSyntheticLambda1;-><init>()V

    .end local v15    # "$i$a$-cache-WhatsNewDialogKt$WhatsNewAlertDialog$1":I
    move-object/from16 v15, v16

    .line 133
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    nop

    .end local v15    # "value$iv":Ljava/lang/Object;
    goto :goto_8

    .line 135
    :cond_d
    move-object v15, v11

    .line 131
    :goto_8
    nop

    .line 130
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 63
    .end local v0    # "invalid$iv":Z
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 64
    new-instance v0, Lorg/fossify/commons/dialogs/WhatsNewDialogKt$WhatsNewAlertDialog$2;

    invoke-direct {v0, v1}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt$WhatsNewAlertDialog$2;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    const v9, -0x497bc042

    const/4 v10, 0x1

    const/16 v11, 0x36

    invoke-static {v9, v10, v0, v2, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 75
    sget-object v9, Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt;

    invoke-virtual {v9}, Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt;->getLambda$1981261370$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    .line 84
    new-instance v12, Lorg/fossify/commons/dialogs/WhatsNewDialogKt$WhatsNewAlertDialog$3;

    invoke-direct {v12, v3}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt$WhatsNewAlertDialog$3;-><init>(Lkotlinx/collections/immutable/ImmutableList;)V

    move-object/from16 p1, v0

    const v0, -0x1a038027

    invoke-static {v0, v10, v12, v2, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 73
    move-object v12, v7

    check-cast v12, Landroidx/compose/ui/graphics/Shape;

    .line 72
    nop

    .line 74
    nop

    .line 71
    nop

    .line 62
    move-object v7, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move v0, v5

    move-object v5, v15

    .end local v5    # "$dirty":I
    .local v0, "$dirty":I
    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const v24, 0xdb0036

    const/16 v25, 0xd80

    const/16 v26, 0xe18

    move/from16 v27, v0

    move-object/from16 v23, v2

    move-object v0, v6

    move-object/from16 v6, p1

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v6    # "modifier":Landroidx/compose/ui/Modifier;
    .local v0, "modifier":Landroidx/compose/ui/Modifier;
    .local v23, "$composer":Landroidx/compose/runtime/Composer;
    .local v27, "$dirty":I
    invoke-static/range {v5 .. v26}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    move-object v2, v0

    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    :goto_9
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lorg/fossify/commons/dialogs/WhatsNewDialogKt$$ExternalSyntheticLambda2;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlinx/collections/immutable/ImmutableList;II)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 100
    :cond_f
    return-void
.end method

.method private static final WhatsNewAlertDialog$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final WhatsNewAlertDialog$lambda$2(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlinx/collections/immutable/ImmutableList;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p4

    move-object v4, p5

    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt;->WhatsNewAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WhatsNewAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 118
    const v0, -0x524407bc

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(WhatsNewAlertDialogPreview)118@3945L310:WhatsNewDialog.kt#g05f1c"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 118
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.WhatsNewAlertDialogPreview (WhatsNewDialog.kt:117)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$WhatsNewDialogKt;->getLambda$-543579235$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 119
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

    new-instance v1, Lorg/fossify/commons/dialogs/WhatsNewDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 128
    :cond_4
    return-void
.end method

.method private static final WhatsNewAlertDialogPreview$lambda$5(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt;->WhatsNewAlertDialogPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$getNewReleases(Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 1
    .param p0, "releases"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/WhatsNewDialogKt;->getNewReleases(Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final getNewReleases(Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 20
    .param p0, "releases"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/Release;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p1

    const v1, 0x144c798e

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "C(getNewReleases)*106@3712L30:WhatsNewDialog.kt#g05f1c"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "org.fossify.commons.dialogs.getNewReleases (WhatsNewDialog.kt:102)"

    move/from16 v4, p2

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    .line 104
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .local v1, "sb":Ljava/lang/StringBuilder;
    move-object/from16 v2, p0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 136
    .local v3, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/fossify/commons/models/Release;

    .local v7, "release":Lorg/fossify/commons/models/Release;
    const/4 v8, 0x0

    .line 107
    .local v8, "$i$a$-forEach-WhatsNewDialogKt$getNewReleases$1":I
    invoke-virtual {v7}, Lorg/fossify/commons/models/Release;->getTextId()I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v9, v0, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v9, 0x1

    new-array v12, v9, [Ljava/lang/String;

    const-string v9, "\n"

    aput-object v9, v12, v10

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 137
    .local v11, "$i$f$map":I
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .local v12, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v10

    .local v13, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 138
    .local v14, "$i$f$mapTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 139
    .local v16, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    check-cast v17, Ljava/lang/String;

    .local v17, "p0":Ljava/lang/String;
    const/16 v18, 0x0

    .line 107
    .local v18, "$i$a$-map-WhatsNewDialogKt$getNewReleases$1$parts$1":I
    move-object/from16 v19, v17

    check-cast v19, Ljava/lang/CharSequence;

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 139
    .end local v17    # "p0":Ljava/lang/String;
    .end local v18    # "$i$a$-map-WhatsNewDialogKt$getNewReleases$1$parts$1":I
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_2

    .line 140
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    :cond_1
    nop

    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$mapTo":I
    move-object v0, v12

    check-cast v0, Ljava/util/List;

    .line 137
    nop

    .line 107
    .end local v10    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$map":I
    nop

    .line 108
    .local v0, "parts":Ljava/util/List;
    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 141
    .local v11, "$i$f$forEach":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .local v14, "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 109
    .local v15, "$i$a$-forEach-WhatsNewDialogKt$getNewReleases$1$1":I
    move-object/from16 v16, v0

    .end local v0    # "parts":Ljava/util/List;
    .local v16, "parts":Ljava/util/List;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v2

    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local v17, "$this$forEach$iv":Ljava/lang/Iterable;
    const-string v2, "- "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    nop

    .line 141
    .end local v14    # "it":Ljava/lang/String;
    .end local v15    # "$i$a$-forEach-WhatsNewDialogKt$getNewReleases$1$1":I
    move-object/from16 v0, v16

    move-object/from16 v2, v17

    .end local v13    # "element$iv":Ljava/lang/Object;
    goto :goto_3

    .line 142
    .end local v16    # "parts":Ljava/util/List;
    .end local v17    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v0    # "parts":Ljava/util/List;
    .restart local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_2
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    .line 111
    .end local v0    # "parts":Ljava/util/List;
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v10    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$forEach":I
    .restart local v16    # "parts":Ljava/util/List;
    .restart local v17    # "$this$forEach$iv":Ljava/lang/Iterable;
    nop

    .line 136
    .end local v7    # "release":Lorg/fossify/commons/models/Release;
    .end local v8    # "$i$a$-forEach-WhatsNewDialogKt$getNewReleases$1":I
    .end local v16    # "parts":Ljava/util/List;
    move-object/from16 v0, p1

    .end local v6    # "element$iv":Ljava/lang/Object;
    goto/16 :goto_1

    .line 143
    .end local v17    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_3
    move-object/from16 v17, v2

    .line 113
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method
