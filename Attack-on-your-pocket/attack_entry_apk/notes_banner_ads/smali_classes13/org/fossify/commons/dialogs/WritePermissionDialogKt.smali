.class public final Lorg/fossify/commons/dialogs/WritePermissionDialogKt;
.super Ljava/lang/Object;
.source "WritePermissionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWritePermissionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WritePermissionDialog.kt\norg/fossify/commons/dialogs/WritePermissionDialogKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 ModifierExtensions.kt\norg/fossify/commons/compose/extensions/ModifierExtensionsKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,325:1\n1225#2,6:326\n1225#2,6:332\n1225#2,6:338\n1225#2,6:350\n1225#2,6:357\n1225#2,6:365\n11#3,4:344\n77#4:348\n77#4:349\n51#5:356\n51#5:363\n51#5:364\n*S KotlinDebug\n*F\n+ 1 WritePermissionDialog.kt\norg/fossify/commons/dialogs/WritePermissionDialogKt\n*L\n148#1:326,6\n154#1:332,6\n159#1:338,6\n231#1:350,6\n267#1:357,6\n289#1:365,6\n159#1:344,4\n228#1:348\n229#1:349\n264#1:356\n278#1:363\n287#1:364\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001aC\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u000b\u001a#\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00010\tH\u0003\u00a2\u0006\u0002\u0010\u0010\u001a+\u0010\u0011\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u0006\u0010\u0012\u001a\u00020\u0013H\u0003\u00a2\u0006\u0002\u0010\u0014\u001a\u0015\u0010\u0015\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eH\u0003\u00a2\u0006\u0002\u0010\u0016\u001a\u0015\u0010\u0017\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000eH\u0003\u00a2\u0006\u0002\u0010\u0016\u001a)\u0010\u0018\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u001aH\u0003\u00a2\u0006\u0002\u0010\u001b\u001a\u0017\u0010\u001c\u001a\u00020\u00012\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001aH\u0003\u00a2\u0006\u0002\u0010\u001e\u001a\u0015\u0010\u001c\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\u001fH\u0003\u00a2\u0006\u0002\u0010 \u001a\u0018\u0010!\u001a\u00020\u001a2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u001aH\u0002\u001a\u0017\u0010#\u001a\u00020\u00012\u0008\u0008\u0001\u0010$\u001a\u00020\u0005H\u0003\u00a2\u0006\u0002\u0010%\u00a8\u0006&"
    }
    d2 = {
        "WritePermissionAlertDialog",
        "",
        "alertDialogState",
        "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
        "writePermissionDialogMode",
        "Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "callback",
        "Lkotlin/Function0;",
        "onCancelCallback",
        "(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "CreateDocumentSDK30",
        "crossFadeTransition",
        "Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;",
        "onImageClick",
        "(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "OpenDocumentTreeSDK30",
        "path",
        "",
        "(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V",
        "SDCard",
        "(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Landroidx/compose/runtime/Composer;I)V",
        "OTG",
        "WritePermissionImage",
        "drawable",
        "",
        "(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;II)V",
        "WritePermissionText",
        "text",
        "(ILandroidx/compose/runtime/Composer;I)V",
        "Landroid/text/Spanned;",
        "(Landroid/text/Spanned;Landroidx/compose/runtime/Composer;I)V",
        "adjustDialogTitle",
        "dialogTitle",
        "WritePermissionAlertDialogPreview",
        "mode",
        "(Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Landroidx/compose/runtime/Composer;I)V",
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
.method public static synthetic $r8$lambda$4rHOoVogsN7RRgvLBPiJa9AcvjY(Landroid/text/Spanned;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionText$lambda$15(Landroid/text/Spanned;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8QMwGM1qUfXQT0EP5gSCJVvB2do(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->OpenDocumentTreeSDK30$lambda$6(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ci83tW0eoItnM-1mq3f42b2Voi0(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->OTG$lambda$8(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KWepjqQQo7ewdlTU0Kf_VfkBMrc(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionImage$lambda$10$lambda$9(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M9RNZ0vwEild-pHuP3Ur0dIgW5o(Landroid/text/Spanned;)Landroid/text/Spanned;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionText$lambda$14$lambda$13(Landroid/text/Spanned;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y85Jltz5HeQ2pB2zbPF3DNNZP0A(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionImage$lambda$11(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_zJRs6DmVD3mYYR9qEqUAPOFN3A(IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionText$lambda$12(IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bZyMbPfR0hgl7LC_7p3Brjacdvs(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionAlertDialog$lambda$3(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fy-ajYkA6GxcYY9Jpjukr431opM(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->SDCard$lambda$7(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yiZFdFUyTtNyqBywKrNai7lr3Ec(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->CreateDocumentSDK30$lambda$4(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ylJESo1wESgAC9yj8qPoPNZkWeQ(Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionAlertDialogPreview$lambda$16(Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final CreateDocumentSDK30(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0, "crossFadeTransition"    # Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .param p1, "onImageClick"    # Lkotlin/jvm/functions/Function0;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 217
    const v0, -0x6de850e1

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string p2, "C(CreateDocumentSDK30)217@9600L63,217@9580L95,218@9680L207:WritePermissionDialog.kt#g05f1c"

    invoke-static {v4, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move p2, p3

    .local p2, "$dirty":I
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p2, v1

    :cond_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 219
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, p0

    move-object v9, p1

    goto :goto_3

    .line 217
    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.CreateDocumentSDK30 (WritePermissionDialog.kt:216)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 218
    :cond_6
    sget v0, Lorg/fossify/commons/R$string;->confirm_create_doc_for_new_folder_text:I

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0, v4, v1}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionText(Landroid/text/Spanned;Landroidx/compose/runtime/Composer;I)V

    .line 221
    sget v3, Lorg/fossify/commons/R$drawable;->img_write_storage_create_doc_sdk_30:I

    .line 222
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/Modifier;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p1

    .end local p1    # "onImageClick":Lkotlin/jvm/functions/Function0;
    .local v9, "onImageClick":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 220
    nop

    .line 221
    shl-int/lit8 p1, p2, 0x3

    and-int/lit8 v5, p1, 0x70

    .line 219
    move-object v2, p0

    .end local p0    # "crossFadeTransition":Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .local v2, "crossFadeTransition":Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionImage(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda7;

    invoke-direct {p1, v2, v9, p3}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda7;-><init>(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 224
    :cond_8
    return-void
.end method

.method private static final CreateDocumentSDK30$lambda$4(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p3, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->CreateDocumentSDK30(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final OTG(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0, "crossFadeTransition"    # Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 251
    const v0, 0x41919d29

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string p1, "C(OTG)251@11041L61,252@11107L108:WritePermissionDialog.kt#g05f1c"

    invoke-static {v4, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move p1, p2

    .local p1, "$dirty":I
    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr p1, v1

    :cond_1
    and-int/lit8 v1, p1, 0x3

    if-ne v1, v2, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 253
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, p0

    goto :goto_2

    .line 251
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.OTG (WritePermissionDialog.kt:250)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 252
    :cond_4
    sget v0, Lorg/fossify/commons/R$string;->confirm_usb_storage_access_text:I

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionText(ILandroidx/compose/runtime/Composer;I)V

    .line 253
    sget v3, Lorg/fossify/commons/R$drawable;->img_write_storage_otg:I

    shl-int/lit8 v0, p1, 0x3

    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v2, p0

    .end local p0    # "crossFadeTransition":Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .local v2, "crossFadeTransition":Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionImage(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2, p2}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda0;-><init>(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 254
    :cond_6
    return-void
.end method

.method private static final OTG$lambda$8(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->OTG(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final OpenDocumentTreeSDK30(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0, "crossFadeTransition"    # Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .param p1, "onImageClick"    # Lkotlin/jvm/functions/Function0;
    .param p2, "path"    # Ljava/lang/String;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 227
    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move/from16 v10, p4

    const v0, -0x1aebd808

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(OpenDocumentTreeSDK30)227@10058L7,228@10091L7,230@10124L71,231@10220L84,231@10200L116,232@10321L196:WritePermissionDialog.kt#g05f1c"

    invoke-static {v11, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p4

    .local v2, "$dirty":I
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_1

    :cond_2
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_2

    :cond_4
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    move v12, v2

    .end local v2    # "$dirty":I
    .local v12, "$dirty":I
    and-int/lit16 v2, v12, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    .line 233
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v11

    goto/16 :goto_6

    .line 227
    :cond_7
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, -0x1

    const-string v3, "org.fossify.commons.dialogs.OpenDocumentTreeSDK30 (WritePermissionDialog.kt:226)"

    invoke-static {v0, v12, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 228
    :cond_8
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v2, 0x0

    .local v2, "$changed$iv":I
    const/4 v3, 0x0

    .line 348
    .local v3, "$i$f$getCurrent":I
    const v4, 0x789c5f52

    const-string v5, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 228
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v2    # "$changed$iv":I
    .end local v3    # "$i$f$getCurrent":I
    move-object v13, v7

    check-cast v13, Landroid/content/Context;

    .line 229
    .local v13, "context":Landroid/content/Context;
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .restart local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v2, 0x0

    .restart local v2    # "$changed$iv":I
    const/4 v3, 0x0

    .line 349
    .restart local v3    # "$i$f$getCurrent":I
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 229
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v2    # "$changed$iv":I
    .end local v3    # "$i$f$getCurrent":I
    move-object v14, v4

    check-cast v14, Landroid/view/View;

    .local v14, "view":Landroid/view/View;
    const v0, 0x6e3c21fe

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):WritePermissionDialog.kt#9igjgp"

    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 231
    const/4 v0, 0x0

    move v2, v0

    .local v2, "invalid$iv":Z
    move-object v3, v11

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 350
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 351
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_a

    .line 352
    const/4 v8, 0x0

    .line 231
    .local v8, "$i$a$-cache-WritePermissionDialogKt$OpenDocumentTreeSDK30$humanizedPath$1":I
    invoke-virtual {v14}, Landroid/view/View;->isInEditMode()Z

    move-result v15

    if-nez v15, :cond_9

    invoke-static {v13, v9}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_9
    const-string v15, ""

    .line 352
    .end local v8    # "$i$a$-cache-WritePermissionDialogKt$OpenDocumentTreeSDK30$humanizedPath$1":I
    :goto_4
    nop

    .line 353
    .local v15, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    nop

    .end local v15    # "value$iv":Ljava/lang/Object;
    goto :goto_5

    .line 355
    :cond_a
    move-object v15, v5

    .line 351
    :goto_5
    nop

    .line 350
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 231
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    check-cast v15, Ljava/lang/String;

    .local v15, "humanizedPath":Ljava/lang/String;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 232
    sget v2, Lorg/fossify/commons/R$string;->confirm_storage_access_android_text_specific:I

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v11, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/fossify/commons/extensions/StringKt;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2, v11, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionText(Landroid/text/Spanned;Landroidx/compose/runtime/Composer;I)V

    .line 235
    sget v0, Lorg/fossify/commons/R$drawable;->img_write_storage_sdk_30:I

    .line 236
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 234
    nop

    .line 235
    shl-int/lit8 v3, v12, 0x3

    and-int/lit8 v4, v3, 0x70

    .line 233
    const/4 v5, 0x0

    move-object v3, v2

    move v2, v0

    move-object v0, v3

    move-object v3, v11

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionImage(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v13    # "context":Landroid/content/Context;
    .end local v14    # "view":Landroid/view/View;
    .end local v15    # "humanizedPath":Ljava/lang/String;
    :cond_b
    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1, v6, v9, v10}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda6;-><init>(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 238
    :cond_c
    return-void
.end method

.method private static final OpenDocumentTreeSDK30$lambda$6(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p2, p4, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->OpenDocumentTreeSDK30(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SDCard(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0, "crossFadeTransition"    # Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 241
    const v0, 0x3c4e4bae

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    const-string p1, "C(SDCard)241@10606L57,242@10668L104,243@10777L60,244@10842L107:WritePermissionDialog.kt#g05f1c"

    invoke-static {v4, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move p1, p2

    .local p1, "$dirty":I
    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr p1, v1

    :cond_1
    and-int/lit8 v1, p1, 0x3

    if-ne v1, v2, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 245
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, p0

    goto :goto_2

    .line 241
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.SDCard (WritePermissionDialog.kt:240)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 242
    :cond_4
    sget v0, Lorg/fossify/commons/R$string;->confirm_storage_access_text:I

    const/4 v7, 0x0

    invoke-static {v0, v4, v7}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionText(ILandroidx/compose/runtime/Composer;I)V

    .line 243
    sget v3, Lorg/fossify/commons/R$drawable;->img_write_storage:I

    shl-int/lit8 v0, p1, 0x3

    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v2, p0

    .end local p0    # "crossFadeTransition":Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .local v2, "crossFadeTransition":Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionImage(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;II)V

    .line 244
    sget p0, Lorg/fossify/commons/R$string;->confirm_storage_access_text_sd:I

    invoke-static {p0, v4, v7}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionText(ILandroidx/compose/runtime/Composer;I)V

    .line 245
    sget v3, Lorg/fossify/commons/R$drawable;->img_write_storage_sd:I

    shl-int/lit8 p0, p1, 0x3

    and-int/lit8 v5, p0, 0x70

    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionImage(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda5;

    invoke-direct {v0, v2, p2}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda5;-><init>(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 246
    :cond_6
    return-void
.end method

.method private static final SDCard$lambda$7(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->SDCard(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final WritePermissionAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0, "alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "writePermissionDialogMode"    # Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function0;
    .param p4, "onCancelCallback"    # Lkotlin/jvm/functions/Function0;
    .param p5, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p6, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;",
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

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move/from16 v8, p6

    const-string v0, "alertDialogState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writePermissionDialogMode"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCancelCallback"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    const v0, 0x7f042283

    move-object/from16 v4, p5

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .end local p5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v13, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(WritePermissionAlertDialog)P(!1,4,2)147@6398L184,153@6613L135,158@6794L22,162@6981L2471,157@6754L2698:WritePermissionDialog.kt#g05f1c"

    invoke-static {v13, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p6

    .local v4, "$dirty":I
    and-int/lit8 v5, p7, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v4, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_2

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_5

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    move-object/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_b

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v4, v10

    :cond_b
    :goto_7
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_e

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v4, v10

    :cond_e
    :goto_9
    move v10, v4

    .end local v4    # "$dirty":I
    .local v10, "$dirty":I
    and-int/lit16 v4, v10, 0x2493

    const/16 v11, 0x2492

    if-ne v4, v11, :cond_10

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_a

    .line 158
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v9

    move v8, v10

    goto/16 :goto_10

    .line 147
    :cond_10
    :goto_a
    if-eqz v5, :cond_11

    .line 144
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    move-object v9, v4

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v9, "modifier":Landroidx/compose/ui/Modifier;
    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, -0x1

    const-string v5, "org.fossify.commons.dialogs.WritePermissionAlertDialog (WritePermissionDialog.kt:146)"

    invoke-static {v0, v10, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    const v0, 0x6e3c21fe

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "CC(remember):WritePermissionDialog.kt#9igjgp"

    invoke-static {v13, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 148
    const/4 v5, 0x0

    move v11, v5

    .local v11, "invalid$iv":Z
    move-object v12, v13

    .local v12, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    .line 326
    .local v14, "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .local v15, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 327
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p2, v5

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_13

    .line 328
    const/4 v5, 0x0

    .line 150
    .local v5, "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$dialogTitle$1":I
    nop

    .line 151
    sget v6, Lorg/fossify/commons/R$string;->confirm_storage_access_title:I

    .line 149
    invoke-static {v2, v6}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->adjustDialogTitle(Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;I)I

    move-result v6

    .line 152
    nop

    .end local v5    # "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$dialogTitle$1":I
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 328
    nop

    .line 329
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    nop

    .end local v5    # "value$iv":Ljava/lang/Object;
    goto :goto_b

    .line 331
    :cond_13
    move-object v5, v15

    .line 327
    :goto_b
    nop

    .line 326
    .end local v15    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 148
    .end local v11    # "invalid$iv":Z
    .end local v12    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "$i$f$cache":I
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .local v5, "dialogTitle":I
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v13, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 154
    move/from16 v0, p2

    .local v0, "invalid$iv":Z
    move-object v6, v13

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 332
    .local v11, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 333
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_14

    .line 334
    const/4 v15, 0x0

    .line 155
    .local v15, "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$crossFadeTransition$1":I
    new-instance v8, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    invoke-direct {v8}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;-><init>()V

    move/from16 v17, v0

    .end local v0    # "invalid$iv":Z
    .local v17, "invalid$iv":Z
    new-instance v0, Lcom/bumptech/glide/request/transition/DrawableCrossFadeFactory$Builder;

    const/16 v2, 0x15e

    invoke-direct {v0, v2}, Lcom/bumptech/glide/request/transition/DrawableCrossFadeFactory$Builder;-><init>(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/transition/DrawableCrossFadeFactory$Builder;->setCrossFadeEnabled(Z)Lcom/bumptech/glide/request/transition/DrawableCrossFadeFactory$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/request/transition/DrawableCrossFadeFactory$Builder;->build()Lcom/bumptech/glide/request/transition/DrawableCrossFadeFactory;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->crossFade(Lcom/bumptech/glide/request/transition/DrawableCrossFadeFactory;)Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v0

    .line 334
    .end local v15    # "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$crossFadeTransition$1":I
    nop

    .line 335
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_c

    .line 337
    .end local v17    # "invalid$iv":Z
    .local v0, "invalid$iv":Z
    :cond_14
    move/from16 v17, v0

    .end local v0    # "invalid$iv":Z
    .restart local v17    # "invalid$iv":Z
    move-object v0, v12

    .line 333
    :goto_c
    nop

    .line 332
    .end local v12    # "it$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 154
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    .end local v17    # "invalid$iv":Z
    move-object v6, v0

    check-cast v6, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .local v6, "crossFadeTransition":Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    const v0, 0x4c5de2

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v13, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0xe

    const/4 v2, 0x4

    if-ne v0, v2, :cond_15

    const/4 v0, 0x1

    goto :goto_d

    :cond_15
    move/from16 v0, p2

    .line 159
    :goto_d
    move-object v2, v13

    .restart local v0    # "invalid$iv":Z
    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 338
    .local v4, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 339
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_17

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_16

    goto :goto_e

    .line 343
    :cond_16
    move-object v14, v8

    goto :goto_f

    .line 340
    :cond_17
    :goto_e
    const/4 v12, 0x0

    .line 159
    .local v12, "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$1":I
    new-instance v14, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$1$1;

    invoke-direct {v14, v1}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v14, Lkotlin/reflect/KFunction;

    .line 340
    .end local v12    # "$i$a$-cache-WritePermissionDialogKt$WritePermissionAlertDialog$1":I
    nop

    .line 341
    .local v14, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    nop

    .line 339
    .end local v14    # "value$iv":Ljava/lang/Object;
    :goto_f
    nop

    .line 338
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 159
    .end local v0    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v14

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .local v0, "$this$andThen$iv":Lkotlin/jvm/functions/Function0;
    const/4 v2, 0x0

    .line 344
    .local v2, "$i$f$andThen":I
    new-instance v4, Lorg/fossify/commons/compose/extensions/ModifierExtensionsKt$andThen$1;

    invoke-direct {v4, v0, v7}, Lorg/fossify/commons/compose/extensions/ModifierExtensionsKt$andThen$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 347
    nop

    .line 160
    .end local v0    # "$this$andThen$iv":Lkotlin/jvm/functions/Function0;
    .end local v2    # "$i$f$andThen":I
    nop

    .line 161
    const v0, 0x3f666666    # 0.9f

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 162
    new-instance v17, Landroidx/compose/ui/window/DialogProperties;

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    new-instance v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2;

    move-object v2, v1

    move v4, v5

    move-object v1, v9

    move-object/from16 v5, p1

    .end local v5    # "dialogTitle":I
    .end local v9    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "dialogTitle":I
    invoke-direct/range {v0 .. v6}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$WritePermissionAlertDialog$2;-><init>(Landroidx/compose/ui/Modifier;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function0;ILorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;)V

    const/16 v2, 0x36

    const v3, 0x65cd9df9

    const/4 v5, 0x1

    invoke-static {v3, v5, v0, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 158
    const/16 v14, 0xd80

    const/4 v15, 0x0

    move-object v9, v8

    move v8, v10

    move-object v10, v11

    move-object/from16 v11, v17

    .end local v10    # "$dirty":I
    .local v8, "$dirty":I
    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/AlertDialogKt;->AlertDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .end local v4    # "dialogTitle":I
    .end local v6    # "crossFadeTransition":Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    :cond_18
    move-object v3, v1

    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 214
    :cond_19
    return-void
.end method

.method private static final WritePermissionAlertDialog$lambda$3(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v8}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final WritePermissionAlertDialogPreview(Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "mode"    # Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;
        .annotation runtime Landroidx/compose/ui/tooling/preview/PreviewParameter;
            provider = Lorg/fossify/commons/dialogs/WritePermissionDialogModePreviewParameter;
        .end annotation
    .end param
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 316
    const v0, -0x2613cc35

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    const-string v1, "C(WritePermissionAlertDialogPreview)316@13609L273:WritePermissionDialog.kt#g05f1c"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 317
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 316
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.WritePermissionAlertDialogPreview (WritePermissionDialog.kt:315)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$WritePermissionDialogKt;->getLambda$-1027807662$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 317
    const/4 v1, 0x0

    const/16 v2, 0x30

    const/4 v3, 0x1

    invoke-static {v1, v0, p1, v2, v3}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p2}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 324
    :cond_4
    return-void
.end method

.method private static final WritePermissionAlertDialogPreview$lambda$16(Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionAlertDialogPreview(Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final WritePermissionImage(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "crossFadeTransition"    # Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .param p2, "drawable"    # I
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    .line 261
    move-object/from16 v2, p1

    move/from16 v4, p4

    const v0, 0x18ca9e7a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v3, "C(WritePermissionImage)P(2)263@11477L6,263@11520L6,266@11611L80,261@11391L300:WritePermissionDialog.kt#g05f1c"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p4

    .local v3, "$dirty":I
    and-int/lit8 v5, p5, 0x1

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    or-int/lit8 v3, v3, 0x6

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    :goto_1
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v3, v3, 0x180

    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_8

    move/from16 v8, p2

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_8
    move/from16 v8, p2

    :goto_5
    and-int/lit16 v9, v3, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_6

    .line 262
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v16, v1

    move-object v1, v7

    goto/16 :goto_a

    .line 261
    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    .line 258
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_7

    .line 261
    .end local v5    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p0    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_b
    move-object v5, v7

    .line 258
    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v5    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, -0x1

    const-string v9, "org.fossify.commons.dialogs.WritePermissionImage (WritePermissionDialog.kt:260)"

    invoke-static {v0, v3, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 263
    :cond_c
    nop

    .line 264
    sget-object v0, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v7}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v0

    .local v0, "arg0$iv":F
    sget-object v9, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v9, v1, v7}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v7

    invoke-virtual {v7}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v7

    invoke-virtual {v7}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getLarge-D9Ej5fM()F

    move-result v7

    .local v7, "other$iv":F
    const/4 v9, 0x0

    .line 356
    .local v9, "$i$f$plus-5rwHm24":I
    add-float v10, v0, v7

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 264
    .end local v0    # "arg0$iv":F
    .end local v7    # "other$iv":F
    .end local v9    # "$i$f$plus-5rwHm24":I
    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v0, v7, v6, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 265
    move-object v0, v5

    .end local v5    # "modifier":Landroidx/compose/ui/Modifier;
    .local v0, "modifier":Landroidx/compose/ui/Modifier;
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 266
    nop

    .line 264
    const v6, 0x4c5de2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v6, "CC(remember):WritePermissionDialog.kt#9igjgp"

    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    .line 267
    move-object v9, v1

    .local v6, "invalid$iv":Z
    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 357
    .local v10, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 358
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v6, :cond_e

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_d

    goto :goto_8

    .line 362
    :cond_d
    move-object v14, v11

    goto :goto_9

    .line 359
    :cond_e
    :goto_8
    const/4 v13, 0x0

    .line 267
    .local v13, "$i$a$-cache-WritePermissionDialogKt$WritePermissionImage$1":I
    new-instance v14, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda8;

    invoke-direct {v14, v2}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda8;-><init>(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;)V

    .line 359
    .end local v13    # "$i$a$-cache-WritePermissionDialogKt$WritePermissionImage$1":I
    nop

    .line 360
    .local v14, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    nop

    .line 358
    .end local v14    # "value$iv":Ljava/lang/Object;
    :goto_9
    nop

    .line 357
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 267
    .end local v6    # "invalid$iv":Z
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    move-object v15, v14

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v6, v3, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v17, v6, 0x30

    .line 262
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3f8

    move-object/from16 v16, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v16, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v5 .. v19}, Lcom/bumptech/glide/integration/compose/GlideImageKt;->GlideImage(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Lcom/bumptech/glide/integration/compose/Placeholder;Lcom/bumptech/glide/integration/compose/Placeholder;Lcom/bumptech/glide/integration/compose/Transition$Factory;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    move-object v1, v0

    .end local v0    # "modifier":Landroidx/compose/ui/Modifier;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    :goto_a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;

    move/from16 v5, p5

    move v7, v3

    move/from16 v3, p2

    .end local v3    # "$dirty":I
    .local v7, "$dirty":I
    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;III)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_b

    .end local v7    # "$dirty":I
    .restart local v3    # "$dirty":I
    :cond_10
    move v7, v3

    .line 270
    .end local v3    # "$dirty":I
    .restart local v7    # "$dirty":I
    :goto_b
    return-void
.end method

.method private static final WritePermissionImage$lambda$10$lambda$9(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/RequestBuilder;
    .locals 2
    .param p0, "$crossFadeTransition"    # Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .param p1, "requestBuilder"    # Lcom/bumptech/glide/RequestBuilder;

    const-string v0, "requestBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    move-object v0, p0

    check-cast v0, Lcom/bumptech/glide/TransitionOptions;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const-string v1, "transition(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final WritePermissionImage$lambda$11(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v6, p4

    move-object v4, p5

    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionImage(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;ILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WritePermissionText(ILandroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0, "text"    # I
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 273
    move/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x4c066bec    # 3.5237808E7f

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(WritePermissionText)274@11788L25,275@11831L15,277@11922L6,277@11965L6,278@12033L6,273@11767L299:WritePermissionDialog.kt#g05f1c"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p2

    .local v4, "$dirty":I
    and-int/lit8 v5, v1, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x3

    if-ne v5, v6, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 274
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v24, v3

    move v2, v4

    goto/16 :goto_2

    .line 273
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v7, "org.fossify.commons.dialogs.WritePermissionText (WritePermissionDialog.kt:272)"

    invoke-static {v2, v4, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 275
    :cond_4
    and-int/lit8 v2, v4, 0xe

    invoke-static {v0, v3, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 276
    const/4 v5, 0x0

    invoke-static {v3, v5}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->getDialogTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 277
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 278
    sget-object v9, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v10, 0x6

    invoke-virtual {v9, v3, v10}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v9

    invoke-virtual {v9}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v9

    invoke-virtual {v9}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v9

    .local v9, "arg0$iv":F
    sget-object v11, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v11, v3, v10}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v11

    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v11

    invoke-virtual {v11}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getMedium-D9Ej5fM()F

    move-result v11

    .local v11, "other$iv":F
    const/4 v12, 0x0

    .line 363
    .local v12, "$i$f$plus-5rwHm24":I
    add-float v13, v9, v11

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 278
    .end local v9    # "arg0$iv":F
    .end local v11    # "other$iv":F
    .end local v12    # "$i$f$plus-5rwHm24":I
    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v5, v9, v11, v6, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 279
    sget-object v6, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v6, v3, v10}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v6

    const/4 v9, 0x1

    invoke-static {v5, v11, v6, v9, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 275
    nop

    .line 279
    nop

    .line 276
    nop

    .line 274
    move v9, v4

    move-object v4, v5

    move-wide v5, v7

    .end local v4    # "$dirty":I
    .local v9, "$dirty":I
    const-wide/16 v7, 0x0

    move v10, v9

    .end local v9    # "$dirty":I
    .local v10, "$dirty":I
    const/4 v9, 0x0

    move v11, v10

    .end local v10    # "$dirty":I
    .local v11, "$dirty":I
    const/4 v10, 0x0

    move v12, v11

    .end local v11    # "$dirty":I
    .local v12, "$dirty":I
    const/4 v11, 0x0

    move v14, v12

    .end local v12    # "$dirty":I
    .local v14, "$dirty":I
    const-wide/16 v12, 0x0

    move v15, v14

    .end local v14    # "$dirty":I
    .local v15, "$dirty":I
    const/4 v14, 0x0

    move/from16 v16, v15

    .end local v15    # "$dirty":I
    .local v16, "$dirty":I
    const/4 v15, 0x0

    move/from16 v18, v16

    .end local v16    # "$dirty":I
    .local v18, "$dirty":I
    const-wide/16 v16, 0x0

    move/from16 v19, v18

    .end local v18    # "$dirty":I
    .local v19, "$dirty":I
    const/16 v18, 0x0

    move/from16 v20, v19

    .end local v19    # "$dirty":I
    .local v20, "$dirty":I
    const/16 v19, 0x0

    move/from16 v21, v20

    .end local v20    # "$dirty":I
    .local v21, "$dirty":I
    const/16 v20, 0x0

    move/from16 v22, v21

    .end local v21    # "$dirty":I
    .local v22, "$dirty":I
    const/16 v21, 0x0

    move/from16 v23, v22

    .end local v22    # "$dirty":I
    .local v23, "$dirty":I
    const/16 v22, 0x0

    move/from16 v24, v23

    .end local v23    # "$dirty":I
    .local v24, "$dirty":I
    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x1fff8

    move-object/from16 v28, v3

    move-object v3, v2

    move/from16 v2, v24

    move-object/from16 v24, v28

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$dirty":I
    .local v24, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda10;

    invoke-direct {v4, v0, v1}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda10;-><init>(II)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 281
    :cond_6
    return-void
.end method

.method private static final WritePermissionText(Landroid/text/Spanned;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0, "text"    # Landroid/text/Spanned;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 284
    const v0, -0x79485028

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    const-string p1, "C(WritePermissionText)286@12231L6,286@12274L6,287@12342L6,288@12376L20,284@12135L261:WritePermissionDialog.kt#g05f1c"

    invoke-static {v7, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move p1, p2

    .local p1, "$dirty":I
    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr p1, v1

    :cond_1
    and-int/lit8 v1, p1, 0x3

    if-ne v1, v2, :cond_3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 285
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    .line 284
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v3, "org.fossify.commons.dialogs.WritePermissionText (WritePermissionDialog.kt:283)"

    invoke-static {v0, p1, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 286
    :cond_4
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 287
    sget-object v1, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v3, 0x6

    invoke-virtual {v1, v7, v3}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v1

    .local v1, "arg0$iv":F
    sget-object v4, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v4, v7, v3}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getMedium-D9Ej5fM()F

    move-result v4

    .local v4, "other$iv":F
    const/4 v5, 0x0

    .line 364
    .local v5, "$i$f$plus-5rwHm24":I
    add-float v6, v1, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 287
    .end local v1    # "arg0$iv":F
    .end local v4    # "other$iv":F
    .end local v5    # "$i$f$plus-5rwHm24":I
    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v2, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 288
    sget-object v1, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v1, v7, v3}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v4, v1, v2, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v0, 0x4c5de2

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):WritePermissionDialog.kt#9igjgp"

    invoke-static {v7, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 289
    nop

    .local v0, "invalid$iv":Z
    move-object v2, v7

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 365
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 366
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_6

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_5

    goto :goto_2

    .line 370
    :cond_5
    move-object v8, v4

    goto :goto_3

    .line 367
    :cond_6
    :goto_2
    const/4 v6, 0x0

    .line 289
    .local v6, "$i$a$-cache-WritePermissionDialogKt$WritePermissionText$2":I
    new-instance v8, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda2;-><init>(Landroid/text/Spanned;)V

    .line 367
    .end local v6    # "$i$a$-cache-WritePermissionDialogKt$WritePermissionText$2":I
    nop

    .line 368
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    nop

    .line 366
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_3
    nop

    .line 365
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 289
    .end local v0    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 285
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-static/range {v1 .. v9}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt;->LinkifyTextComponent-Uiah4cE(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt$$ExternalSyntheticLambda3;-><init>(Landroid/text/Spanned;I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 292
    :cond_8
    return-void
.end method

.method private static final WritePermissionText$lambda$12(IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionText(ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final WritePermissionText$lambda$14$lambda$13(Landroid/text/Spanned;)Landroid/text/Spanned;
    .locals 0
    .param p0, "$text"    # Landroid/text/Spanned;

    .line 290
    return-object p0
.end method

.method private static final WritePermissionText$lambda$15(Landroid/text/Spanned;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->WritePermissionText(Landroid/text/Spanned;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$CreateDocumentSDK30(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "crossFadeTransition"    # Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .param p1, "onImageClick"    # Lkotlin/jvm/functions/Function0;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->CreateDocumentSDK30(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$OTG(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "crossFadeTransition"    # Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->OTG(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$OpenDocumentTreeSDK30(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "crossFadeTransition"    # Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .param p1, "onImageClick"    # Lkotlin/jvm/functions/Function0;
    .param p2, "path"    # Ljava/lang/String;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->OpenDocumentTreeSDK30(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$SDCard(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "crossFadeTransition"    # Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/WritePermissionDialogKt;->SDCard(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method private static final adjustDialogTitle(Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;I)I
    .locals 1
    .param p0, "writePermissionDialogMode"    # Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode;
    .param p1, "dialogTitle"    # I

    .line 298
    nop

    .line 299
    sget-object v0, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$CreateDocumentSDK30;->INSTANCE:Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$CreateDocumentSDK30;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lorg/fossify/commons/R$string;->confirm_folder_access_title:I

    goto :goto_0

    .line 300
    :cond_0
    instance-of v0, p0, Lorg/fossify/commons/dialogs/WritePermissionDialog$WritePermissionDialogMode$OpenDocumentTreeSDK30;

    if-eqz v0, :cond_1

    sget v0, Lorg/fossify/commons/R$string;->confirm_folder_access_title:I

    goto :goto_0

    .line 301
    :cond_1
    move v0, p1

    .line 302
    :goto_0
    return v0
.end method
