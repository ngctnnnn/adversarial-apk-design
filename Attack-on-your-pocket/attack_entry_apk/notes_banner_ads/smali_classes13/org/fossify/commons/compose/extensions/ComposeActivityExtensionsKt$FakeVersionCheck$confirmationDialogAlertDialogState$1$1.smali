.class final Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1;
.super Ljava/lang/Object;
.source "ComposeActivityExtensions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt;->FakeVersionCheck(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nComposeActivityExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeActivityExtensions.kt\norg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,48:1\n1225#2,6:49\n*S KotlinDebug\n*F\n+ 1 ComposeActivityExtensions.kt\norg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1\n*L\n21#1:49,6\n*E\n"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $this_apply:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;


# direct methods
.method public static synthetic $r8$lambda$HteXZNzPDl6nwOWAun-041fNA1E(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1;->invoke$lambda$1$lambda$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1;->$this_apply:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p2, p0, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroid/content/Context;)Lkotlin/Unit;
    .locals 2
    .param p0, "$context"    # Landroid/content/Context;

    .line 22
    invoke-static {p0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "https://play.google.com/store/apps/dev?id=7297838378654322558"

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->launchViewIntent(Landroid/app/Activity;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 15
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move v12, p2

    const-string v0, "C20@797L96,15@595L298:ComposeActivityExtensions.kt#1b51ln"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.extensions.FakeVersionCheck.<anonymous>.<anonymous> (ComposeActivityExtensions.kt:15)"

    const v2, -0x15605819

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    :cond_2
    iget-object v0, p0, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1;->$this_apply:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    .line 18
    nop

    .line 19
    sget v1, Lorg/fossify/commons/R$string;->ok:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 20
    const v1, 0x4c5de2

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CC(remember):ComposeActivityExtensions.kt#9igjgp"

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1;->$context:Landroid/content/Context;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 21
    iget-object v2, p0, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1;->$context:Landroid/content/Context;

    move-object v3, p1

    .local v1, "invalid$iv":Z
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 49
    .local v5, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 50
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_4

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_3

    goto :goto_1

    .line 54
    :cond_3
    move-object v10, v6

    goto :goto_2

    .line 51
    :cond_4
    :goto_1
    const/4 v8, 0x0

    .line 21
    .local v8, "$i$a$-cache-ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1$1":I
    new-instance v10, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, v2}, Lorg/fossify/commons/compose/extensions/ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    .line 51
    .end local v8    # "$i$a$-cache-ComposeActivityExtensionsKt$FakeVersionCheck$confirmationDialogAlertDialogState$1$1$1":I
    nop

    .line 52
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    nop

    .line 50
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 49
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 21
    .end local v1    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 16
    const/4 v1, 0x0

    const-string v2, "You are using a fake version of the app. For your own safety download the original one from www.fossify.org. Thanks"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v10, 0x30180

    const/16 v11, 0xca

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lorg/fossify/commons/dialogs/ConfirmationDialogKt;->ConfirmationAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 24
    :cond_5
    :goto_3
    return-void
.end method
