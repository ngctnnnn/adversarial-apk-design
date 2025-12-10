.class final Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;
.super Ljava/lang/Object;
.source "ColorPickerDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->ColorPickerAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ILandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $addDefaultColorButton:Z

.field final synthetic $alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $color:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $onActiveColorChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onButtonPressed:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $removeDimmedBackground:Z

.field final synthetic $view:Landroid/view/View;

.field final synthetic $wasDimmedBackgroundRemoved$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILandroid/content/Context;ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Z",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput p1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$color:I

    iput-object p2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$context:Landroid/content/Context;

    iput-boolean p3, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$removeDimmedBackground:Z

    iput-object p4, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$view:Landroid/view/View;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$onActiveColorChange:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$wasDimmedBackgroundRemoved$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p8, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$onButtonPressed:Lkotlin/jvm/functions/Function2;

    iput-boolean p9, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$addDefaultColorButton:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 165
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C165@5781L3611,165@5767L3625:ColorPickerDialog.kt#g05f1c"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 166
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

    const-string v1, "org.fossify.commons.dialogs.ColorPickerAlertDialog.<anonymous> (ColorPickerDialog.kt:165)"

    const v2, -0x429fbb8c

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 166
    :cond_2
    new-instance v3, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;

    iget v4, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$color:I

    iget-object v5, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$context:Landroid/content/Context;

    iget-boolean v6, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$removeDimmedBackground:Z

    iget-object v7, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$view:Landroid/view/View;

    iget-object v8, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$onActiveColorChange:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$wasDimmedBackgroundRemoved$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v11, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$onButtonPressed:Lkotlin/jvm/functions/Function2;

    iget-boolean v12, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2;->$addDefaultColorButton:Z

    invoke-direct/range {v3 .. v12}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;-><init>(ILandroid/content/Context;ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;Z)V

    const/16 v0, 0x36

    const v1, -0x2fc5a9e5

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

    .line 247
    :cond_3
    :goto_1
    return-void
.end method
