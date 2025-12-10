.class public final synthetic Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/fossify/commons/interfaces/LineColorPickerListener;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/util/ArrayList;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Landroid/view/View;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$1:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    iput-boolean p3, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$2:Z

    iput-object p4, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$3:Ljava/util/ArrayList;

    iput-object p5, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$5:Landroid/view/View;

    iput-object p7, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final colorChanged(II)V
    .locals 9

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$1:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    iget-boolean v2, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$2:Z

    iget-object v3, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$3:Ljava/util/ArrayList;

    iget-object v4, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$5:Landroid/view/View;

    iget-object v6, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/runtime/MutableState;

    move v7, p1

    move v8, p2

    invoke-static/range {v0 .. v8}, Lorg/fossify/commons/dialogs/LineColorPickerDialogKt$LineColorPickerAlertDialog$2$1;->$r8$lambda$ToAcOWgLsPZqT9aIMFIEf_Lz9Tk(Landroid/content/Context;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/compose/runtime/MutableState;II)V

    return-void
.end method
