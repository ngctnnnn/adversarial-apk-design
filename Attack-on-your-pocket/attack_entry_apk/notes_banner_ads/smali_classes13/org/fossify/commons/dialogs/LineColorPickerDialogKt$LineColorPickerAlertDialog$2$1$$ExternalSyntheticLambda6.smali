.class public final synthetic Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/fossify/commons/interfaces/LineColorPickerListener;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroid/view/View;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Lkotlin/jvm/functions/Function1;ZLandroid/view/View;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;->f$0:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;->f$2:Z

    iput-object p4, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;->f$3:Landroid/view/View;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final colorChanged(II)V
    .locals 7

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;->f$0:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;->f$2:Z

    iget-object v3, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;->f$3:Landroid/view/View;

    iget-object v4, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/runtime/MutableState;

    move v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$r8$lambda$g8tweTVgpdb9kFFeh4c-LawCv-g(Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Lkotlin/jvm/functions/Function1;ZLandroid/view/View;Landroidx/compose/runtime/MutableState;II)V

    return-void
.end method
