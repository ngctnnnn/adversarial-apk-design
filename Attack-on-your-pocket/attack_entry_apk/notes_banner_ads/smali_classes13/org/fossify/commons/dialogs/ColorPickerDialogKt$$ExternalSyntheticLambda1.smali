.class public final synthetic Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ILandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput p2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$3:Z

    iput-boolean p5, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$4:Z

    iput-object p6, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$7:I

    iput p9, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$8:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget v1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$3:Z

    iget-boolean v4, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$4:Z

    iget-object v5, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function2;

    iget v7, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$7:I

    iget v8, p0, Lorg/fossify/commons/dialogs/ColorPickerDialogKt$$ExternalSyntheticLambda1;->f$8:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lorg/fossify/commons/dialogs/ColorPickerDialogKt;->$r8$lambda$HMjEFmYvmb-iQ_TEzgu0IYRtsCo(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;ILandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
