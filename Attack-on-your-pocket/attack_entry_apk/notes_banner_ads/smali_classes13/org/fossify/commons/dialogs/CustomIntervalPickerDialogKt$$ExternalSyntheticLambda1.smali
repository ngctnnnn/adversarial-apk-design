.class public final synthetic Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:I

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;IZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$2:I

    iput-boolean p4, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$3:Z

    iput-object p5, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$5:I

    iput p7, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$2:I

    iget-boolean v3, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$3:Z

    iget-object v4, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$5:I

    iget v6, p0, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt$$ExternalSyntheticLambda1;->f$6:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lorg/fossify/commons/dialogs/CustomIntervalPickerDialogKt;->$r8$lambda$0cfQ-0KO93yFXLoE28ntllWoCLM(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/ui/Modifier;IZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
