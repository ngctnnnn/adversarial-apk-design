.class public final Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt;
.super Ljava/lang/Object;
.source "ComposeActivityExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposeActivityExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeActivityExtensions.kt\norg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,48:1\n77#2:49\n77#2:56\n1225#3,6:50\n1225#3,6:57\n*S KotlinDebug\n*F\n+ 1 ComposeActivityExtensions.kt\norg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt\n*L\n13#1:49\n33#1:56\n26#1:50,6\n44#1:57,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u001a\r\u0010\u0003\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "FakeVersionCheck",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "CheckAppOnSdCard",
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
.method public static synthetic $r8$lambda$AVLuuVk8jTnPUCp4pZKrED5bwlU(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt;->CheckAppOnSdCard$lambda$5(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H2Zog3onGhsmCl_Jdnk5C8DfYRU(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt;->FakeVersionCheck$lambda$2(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final CheckAppOnSdCard(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    .line 32
    const v0, -0x506b9dfd

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(CheckAppOnSdCard)32@1089L7,33@1165L26,43@1484L89,43@1463L110:ComposeActivityExtensions.kt#1b51ln"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.extensions.CheckAppOnSdCard (ComposeActivityExtensions.kt:31)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v1, 0x0

    .local v1, "$changed$iv":I
    const/4 v2, 0x0

    .line 56
    .local v2, "$i$f$getCurrent":I
    const v3, 0x789c5f52

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {p0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v1    # "$changed$iv":I
    .end local v2    # "$i$f$getCurrent":I
    check-cast v3, Landroid/content/Context;

    .line 33
    invoke-static {v3}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->getComponentActivity(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    .local v0, "context":Landroidx/activity/ComponentActivity;
    const v1, 0x1c0403ad

    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "*34@1221L231,34@1208L244"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 34
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, p0, v1, v2}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v1

    move-object v3, v1

    .local v3, "$this$CheckAppOnSdCard_u24lambda_u243":Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    const/4 v4, 0x0

    .line 35
    .local v4, "$i$a$-apply-ComposeActivityExtensionsKt$CheckAppOnSdCard$confirmationDialogAlertDialogState$1":I
    new-instance v5, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$CheckAppOnSdCard$confirmationDialogAlertDialogState$1$1;

    invoke-direct {v5, v3}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$CheckAppOnSdCard$confirmationDialogAlertDialogState$1$1;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;)V

    const/16 v6, 0x36

    const v7, -0x10235c6d

    invoke-static {v7, v2, v5, p0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x6

    invoke-virtual {v3, v2, p0, v5}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->DialogMember(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 43
    nop

    .line 34
    .end local v3    # "$this$CheckAppOnSdCard_u24lambda_u243":Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .end local v4    # "$i$a$-apply-ComposeActivityExtensionsKt$CheckAppOnSdCard$confirmationDialogAlertDialogState$1":I
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 44
    .local v1, "confirmationDialogAlertDialogState":Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v3, -0x615d173a

    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "CC(remember):ComposeActivityExtensions.kt#9igjgp"

    invoke-static {p0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .local v3, "invalid$iv":Z
    move-object v4, p0

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 57
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 58
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_4

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_3

    goto :goto_1

    .line 62
    :cond_3
    move-object v10, v7

    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    const/4 v9, 0x0

    .line 44
    .local v9, "$i$a$-cache-ComposeActivityExtensionsKt$CheckAppOnSdCard$1":I
    new-instance v10, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$CheckAppOnSdCard$1$1;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v1, v11}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$CheckAppOnSdCard$1$1;-><init>(Landroidx/activity/ComponentActivity;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 59
    .end local v9    # "$i$a$-cache-ComposeActivityExtensionsKt$CheckAppOnSdCard$1":I
    nop

    .line 60
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    nop

    .line 58
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 57
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 44
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v10, p0, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v0    # "context":Landroidx/activity/ComponentActivity;
    .end local v1    # "confirmationDialogAlertDialogState":Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    :cond_5
    :goto_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 47
    :cond_6
    return-void
.end method

.method private static final CheckAppOnSdCard$lambda$5(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt;->CheckAppOnSdCard(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final FakeVersionCheck(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    .line 12
    const v0, -0x55a899a9

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(FakeVersionCheck)12@472L7,13@525L26,25@935L82,25@914L103:ComposeActivityExtensions.kt#1b51ln"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 12
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.extensions.FakeVersionCheck (ComposeActivityExtensions.kt:11)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 13
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v1, 0x0

    .local v1, "$changed$iv":I
    const/4 v2, 0x0

    .line 49
    .local v2, "$i$f$getCurrent":I
    const v3, 0x789c5f52

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {p0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 13
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v1    # "$changed$iv":I
    .end local v2    # "$i$f$getCurrent":I
    move-object v0, v3

    check-cast v0, Landroid/content/Context;

    .local v0, "context":Landroid/content/Context;
    const v1, 0x7217407c

    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "*14@581L322,14@568L335"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 14
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, p0, v1, v2}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogStateKt;->rememberAlertDialogState(ZLandroidx/compose/runtime/Composer;II)Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    move-result-object v1

    move-object v3, v1

    .local v3, "$this$FakeVersionCheck_u24lambda_u240":Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    const/4 v4, 0x0

    .line 15
    .local v4, "$i$a$-apply-ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1":I
    new-instance v5, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1;

    invoke-direct {v5, v3, v0}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;)V

    const/16 v6, 0x36

    const v7, -0x15605819

    invoke-static {v7, v2, v5, p0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x6

    invoke-virtual {v3, v2, p0, v5}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->DialogMember(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 25
    nop

    .line 14
    .end local v3    # "$this$FakeVersionCheck_u24lambda_u240":Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .end local v4    # "$i$a$-apply-ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1":I
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 26
    .local v1, "confirmationDialogAlertDialogState":Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v3, -0x615d173a

    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v3, "CC(remember):ComposeActivityExtensions.kt#9igjgp"

    invoke-static {p0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .local v3, "invalid$iv":Z
    move-object v4, p0

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 50
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 51
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_4

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_3

    goto :goto_1

    .line 55
    :cond_3
    move-object v10, v7

    goto :goto_2

    .line 52
    :cond_4
    :goto_1
    const/4 v9, 0x0

    .line 26
    .local v9, "$i$a$-cache-ComposeActivityExtensionsKt$FakeVersionCheck$1":I
    new-instance v10, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$1$1;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v1, v11}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$1$1;-><init>(Landroid/content/Context;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 52
    .end local v9    # "$i$a$-cache-ComposeActivityExtensionsKt$FakeVersionCheck$1":I
    nop

    .line 53
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 54
    nop

    .line 51
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 50
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 26
    .end local v3    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v10, p0, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v0    # "context":Landroid/content/Context;
    .end local v1    # "confirmationDialogAlertDialogState":Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    :cond_5
    :goto_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 29
    :cond_6
    return-void
.end method

.method private static final FakeVersionCheck$lambda$2(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt;->FakeVersionCheck(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
