.class final Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;
.super Ljava/lang/Object;
.source "CustomIntervalPickerDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt;->CustomIntervalPickerAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;IZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $focusRequester:Landroidx/compose/ui/focus/FocusRequester;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $selected:Ljava/lang/String;

.field final synthetic $selections:Lkotlinx/collections/immutable/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $setSelected:Lkotlin/jvm/functions/Function1;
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
.method constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$selections:Lkotlinx/collections/immutable/ImmutableList;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$selected:Ljava/lang/String;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$setSelected:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$textFieldValue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p8, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$context:Landroid/content/Context;

    iput-object p9, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 142
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C142@5876L2814,142@5862L2828:CustomIntervalPickerDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.dialogs.CustomIntervalPickerAlertDialog.<anonymous> (CustomIntervalPickerDialog.kt:142)"

    const v2, 0x12c8fd2e

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 143
    :cond_2
    new-instance v3, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;

    iget-object v4, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v6, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$selections:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v7, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$selected:Ljava/lang/String;

    iget-object v8, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$setSelected:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$textFieldValue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v11, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$context:Landroid/content/Context;

    iget-object v12, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v12}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$CustomIntervalPickerAlertDialog$3$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x36

    const v1, 0x25a30ed5

    const/4 v2, 0x1

    invoke-static {v1, v2, v3, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/16 v1, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v0, p1, v1, v2}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->DialogSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 207
    :cond_3
    :goto_1
    return-void
.end method
