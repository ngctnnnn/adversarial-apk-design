.class final Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;
.super Ljava/lang/Object;
.source "ConfirmationAdvancedDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt;->ConfirmationAdvancedAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nConfirmationAdvancedDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfirmationAdvancedDialog.kt\norg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,124:1\n1225#2,6:125\n*S KotlinDebug\n*F\n+ 1 ConfirmationAdvancedDialog.kt\norg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2\n*L\n96#1:125,6\n*E\n"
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
.field final synthetic $alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $positive:Ljava/lang/Integer;


# direct methods
.method public static synthetic $r8$lambda$cQ_bq-2ymU0Q1XmjmuCTsFBdQ9w(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;->invoke$lambda$1$lambda$0(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/lang/Integer;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;->$positive:Ljava/lang/Integer;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1
    .param p0, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 97
    invoke-virtual {p0}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 98
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 94
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object v10, p1

    move/from16 v13, p2

    const-string v0, "C95@3335L98,98@3435L82,95@3314L203:ConfirmationAdvancedDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v13, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.ConfirmationAdvancedAlertDialog.<anonymous> (ConfirmationAdvancedDialog.kt:94)"

    const v2, -0x16f685fd

    invoke-static {v2, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 95
    :cond_2
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;->$positive:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const v0, -0x615d173a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):ConfirmationAdvancedDialog.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 96
    iget-object v1, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v3, p1

    .local v0, "invalid$iv":Z
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 125
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 126
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_4

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_3

    goto :goto_1

    .line 130
    :cond_3
    move-object v8, v5

    goto :goto_2

    .line 127
    :cond_4
    :goto_1
    const/4 v7, 0x0

    .line 96
    .local v7, "$i$a$-cache-ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2$1":I
    new-instance v8, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2$$ExternalSyntheticLambda0;

    invoke-direct {v8, v1, v2}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .end local v7    # "$i$a$-cache-ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2$1":I
    nop

    .line 128
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    nop

    .line 126
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 125
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 96
    .end local v0    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v0, v8

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 99
    new-instance v1, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2$2;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2;->$positive:Ljava/lang/Integer;

    invoke-direct {v1, v2}, Lorg/fossify/commons/dialogs/ConfirmationAdvancedDialogKt$ConfirmationAdvancedAlertDialog$2$2;-><init>(Ljava/lang/Integer;)V

    const/16 v2, 0x36

    const v3, -0x159c0aa5

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 96
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 103
    :cond_6
    :goto_3
    return-void
.end method
