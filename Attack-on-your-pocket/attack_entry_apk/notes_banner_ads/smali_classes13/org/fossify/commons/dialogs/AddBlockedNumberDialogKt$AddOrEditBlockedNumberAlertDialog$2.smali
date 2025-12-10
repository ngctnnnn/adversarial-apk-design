.class final Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;
.super Ljava/lang/Object;
.source "AddBlockedNumberDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt;->AddOrEditBlockedNumberAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/models/BlockedNumber;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nAddBlockedNumberDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddBlockedNumberDialog.kt\norg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,111:1\n1225#2,6:112\n*S KotlinDebug\n*F\n+ 1 AddBlockedNumberDialog.kt\norg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2\n*L\n48#1:112,6\n*E\n"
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
.field final synthetic $addBlockedNumber:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

.field final synthetic $deleteBlockedNumber:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textFieldValue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$xOgjHWzKlNe2mCUfmb1zqTmfVXw(Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->invoke$lambda$1$lambda$0(Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$deleteBlockedNumber:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$addBlockedNumber:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$textFieldValue$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 7
    .param p0, "$blockedNumber"    # Lorg/fossify/commons/models/BlockedNumber;
    .param p1, "$deleteBlockedNumber"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$addBlockedNumber"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$alertDialogState"    # Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;
    .param p4, "$textFieldValue$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 49
    invoke-static {p4}, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt;->access$AddOrEditBlockedNumberAlertDialog$lambda$2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    .line 50
    .local v1, "newBlockedNumber":Ljava/lang/String;
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/fossify/commons/models/BlockedNumber;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    invoke-virtual {p0}, Lorg/fossify/commons/models/BlockedNumber;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_0
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 55
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v3, ".*"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v2, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 56
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ".*"

    const-string v3, "*"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 58
    :cond_2
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_3
    invoke-virtual {p3}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;->hide()V

    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 47
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object v10, p1

    move/from16 v13, p2

    const-string v0, "C47@1769L652,47@1748L752:AddBlockedNumberDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, v13, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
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

    const-string v1, "org.fossify.commons.dialogs.AddOrEditBlockedNumberAlertDialog.<anonymous> (AddBlockedNumberDialog.kt:47)"

    const v2, -0x4be77f1e

    invoke-static {v2, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, -0x48fade91

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):AddBlockedNumberDialog.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$deleteBlockedNumber:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$addBlockedNumber:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 48
    iget-object v2, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$blockedNumber:Lorg/fossify/commons/models/BlockedNumber;

    iget-object v3, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$deleteBlockedNumber:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$addBlockedNumber:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v6, p0, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2;->$textFieldValue$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, p1

    .local v0, "invalid$iv":Z
    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 112
    .local v8, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 113
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_3

    goto :goto_1

    .line 117
    :cond_3
    move-object v1, v9

    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    const/4 v12, 0x0

    .line 48
    .local v12, "$i$a$-cache-AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2$1":I
    new-instance v1, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2$$ExternalSyntheticLambda0;

    invoke-direct/range {v1 .. v6}, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/models/BlockedNumber;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)V

    .line 114
    .end local v12    # "$i$a$-cache-AddBlockedNumberDialogKt$AddOrEditBlockedNumberAlertDialog$2$1":I
    nop

    .line 115
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    nop

    .line 113
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 112
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 48
    .end local v0    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt;

    invoke-virtual {v1}, Lorg/fossify/commons/dialogs/ComposableSingletons$AddBlockedNumberDialogKt;->getLambda$-1263807291$commons_release()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 64
    :cond_5
    :goto_3
    return-void
.end method
