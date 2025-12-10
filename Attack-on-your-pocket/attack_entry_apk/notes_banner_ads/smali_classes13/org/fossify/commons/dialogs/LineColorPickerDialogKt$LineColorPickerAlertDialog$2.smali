.class final Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;
.super Ljava/lang/Object;
.source "LineColorPickerDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/dialogs/LineColorPickerDialogKt;->LineColorPickerAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;IZLandroidx/compose/ui/Modifier;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $appIconIDs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $color:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $defaultColor:I

.field final synthetic $isPrimaryColorPicker:Z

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

.field final synthetic $primaryColors:I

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
.method constructor <init>(Lkotlin/jvm/functions/Function1;ZLandroid/view/View;ILandroid/content/Context;Ljava/util/ArrayList;IILandroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroid/view/View;",
            "I",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II",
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$onActiveColorChange:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$isPrimaryColorPicker:Z

    iput-object p3, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$view:Landroid/view/View;

    iput p4, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$color:I

    iput-object p5, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$context:Landroid/content/Context;

    iput-object p6, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$appIconIDs:Ljava/util/ArrayList;

    iput p7, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$primaryColors:I

    iput p8, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$defaultColor:I

    iput-object p9, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$wasDimmedBackgroundRemoved$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p11, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$onButtonPressed:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 190
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C190@7613L4168,190@7599L4182:LineColorPickerDialog.kt#g05f1c"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "org.fossify.commons.dialogs.LineColorPickerAlertDialog.<anonymous> (LineColorPickerDialog.kt:190)"

    const v5, -0x5c262366

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 191
    :cond_2
    new-instance v6, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;

    iget-object v7, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$onActiveColorChange:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$isPrimaryColorPicker:Z

    iget-object v9, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$view:Landroid/view/View;

    iget v10, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$color:I

    iget-object v11, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$context:Landroid/content/Context;

    iget-object v12, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$appIconIDs:Ljava/util/ArrayList;

    iget v13, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$primaryColors:I

    iget v14, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$defaultColor:I

    iget-object v15, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$wasDimmedBackgroundRemoved$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$alertDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v4, v0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2;->$onButtonPressed:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v17}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;-><init>(Lkotlin/jvm/functions/Function1;ZLandroid/view/View;ILandroid/content/Context;Ljava/util/ArrayList;IILandroidx/compose/runtime/MutableState;Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x36

    const v4, -0x1e9b81ff

    const/4 v5, 0x1

    invoke-static {v4, v5, v6, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v4, 0x30

    const/4 v6, 0x0

    invoke-static {v6, v3, v1, v4, v5}, Lorg/fossify/commons/compose/alert_dialog/AlertDialogsExtensionsKt;->DialogSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 275
    :cond_3
    :goto_1
    return-void
.end method
