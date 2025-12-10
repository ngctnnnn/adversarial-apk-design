.class public final Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;
.super Ljava/lang/Object;
.source "AlertDialogState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlertDialogState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlertDialogState.kt\norg/fossify/commons/compose/alert_dialog/AlertDialogStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,66:1\n1225#2,6:67\n1225#2,6:73\n*S KotlinDebug\n*F\n+ 1 AlertDialogState.kt\norg/fossify/commons/compose/alert_dialog/AlertDialogStateKt\n*L\n12#1:67,6\n23#1:73,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u0017\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u001a\u0017\u0010\u0005\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "rememberAlertDialogState",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "isShownInitially",
        "",
        "(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "rememberAlertDialogStateSaveable",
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
.method public static synthetic $r8$lambda$ZzB5Chu-kGchQrvhgeUxRXyoKdk(Z)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogStateSaveable$lambda$2$lambda$1(Z)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object p0

    return-object p0
.end method

.method public static final rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .locals 6
    .param p0, "isShownInitially"    # Z
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const v0, 0x34f36b54

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(rememberAlertDialogState)11@407L47:AlertDialogState.kt#71c2s2"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 11
    const/4 p0, 0x0

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    const-string v1, "org.fossify.commons.compose.alert_dialog.rememberAlertDialogState (AlertDialogState.kt:11)"

    invoke-static {v0, p2, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    const p3, 0x6e3c21fe

    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p3, "CC(remember):AlertDialogState.kt#9igjgp"

    invoke-static {p1, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 12
    move-object p3, p1

    .local p3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    const/4 v1, 0x0

    .line 67
    .local v1, "$i$f$cache":I
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 68
    .local v3, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_2

    .line 69
    const/4 v4, 0x0

    .line 12
    .local v4, "$i$a$-cache-AlertDialogStateKt$rememberAlertDialogState$1":I
    new-instance v5, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-direct {v5, p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;-><init>(Z)V

    .line 69
    .end local v4    # "$i$a$-cache-AlertDialogStateKt$rememberAlertDialogState$1":I
    nop

    .line 70
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    nop

    .end local v5    # "value$iv":Ljava/lang/Object;
    goto :goto_0

    .line 72
    :cond_2
    move-object v5, v2

    .line 68
    :goto_0
    nop

    .line 67
    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 12
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$i$f$cache":I
    .end local p3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    check-cast v5, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v5
.end method

.method public static final rememberAlertDialogStateSaveable(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .locals 9
    .param p0, "isShownInitially"    # Z
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const v0, -0x5cfbf803

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(rememberAlertDialogStateSaveable)22@787L38,22@755L70:AlertDialogState.kt#71c2s2"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v1, 0x1

    and-int/2addr p3, v1

    if-eqz p3, :cond_0

    .line 22
    const/4 p0, 0x0

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    const-string v2, "org.fossify.commons.compose.alert_dialog.rememberAlertDialogStateSaveable (AlertDialogState.kt:22)"

    invoke-static {v0, p2, p3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    const/4 p3, 0x0

    new-array v2, p3, [Ljava/lang/Object;

    .line 23
    sget-object v0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->Companion:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState$Companion;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState$Companion;->getSAVER()Landroidx/compose/runtime/saveable/Saver;

    move-result-object v3

    const v0, 0x4c5de2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):AlertDialogState.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    if-le v0, v4, :cond_2

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v4, :cond_4

    :cond_3
    goto :goto_0

    :cond_4
    move v1, p3

    .local v1, "invalid$iv":Z
    :goto_0
    move-object p3, p1

    .local p3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v0, 0x0

    .line 73
    .local v0, "$i$f$cache":I
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 74
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_6

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_5

    goto :goto_1

    .line 78
    :cond_5
    move-object v7, v4

    goto :goto_2

    .line 75
    :cond_6
    :goto_1
    const/4 v6, 0x0

    .line 23
    .local v6, "$i$a$-cache-AlertDialogStateKt$rememberAlertDialogStateSaveable$1":I
    new-instance v7, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt$$ExternalSyntheticLambda0;-><init>(Z)V

    .line 75
    .end local v6    # "$i$a$-cache-AlertDialogStateKt$rememberAlertDialogStateSaveable$1":I
    nop

    .line 76
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    nop

    .line 74
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 73
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 23
    .end local v0    # "$i$f$cache":I
    .end local v1    # "invalid$iv":Z
    .end local p3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v6, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v2 .. v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method private static final rememberAlertDialogStateSaveable$lambda$2$lambda$1(Z)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .locals 1
    .param p0, "$isShownInitially"    # Z

    .line 23
    new-instance v0, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-direct {v0, p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;-><init>(Z)V

    return-object v0
.end method
