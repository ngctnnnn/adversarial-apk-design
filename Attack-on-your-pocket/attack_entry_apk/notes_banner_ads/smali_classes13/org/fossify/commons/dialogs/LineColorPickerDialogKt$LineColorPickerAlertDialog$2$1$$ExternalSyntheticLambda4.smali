.class public final synthetic Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda4;->f$1:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda4;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda4;->f$1:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$r8$lambda$zACO6oALjoqjzLoEtnlNblZlqmQ(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
