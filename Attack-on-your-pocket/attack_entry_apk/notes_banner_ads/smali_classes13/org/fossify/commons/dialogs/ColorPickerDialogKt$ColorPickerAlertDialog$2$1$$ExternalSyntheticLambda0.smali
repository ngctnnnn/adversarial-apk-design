.class public final synthetic Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$ColorPickerAlertDialog$2$1;->$r8$lambda$MuyTqWOnylkAkCGwUJ7MYYWJG5o(ZLandroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
