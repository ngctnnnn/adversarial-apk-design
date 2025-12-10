.class public final synthetic Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field public final synthetic f$1:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:I

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlinx/collections/immutable/ImmutableList;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$3:I

    iput p5, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$4:I

    iput-boolean p6, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$5:Z

    iput-object p7, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$8:I

    iput p10, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$9:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iget v3, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$3:I

    iget v4, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$4:I

    iget-boolean v5, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$5:Z

    iget-object v6, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$8:I

    iget v9, p0, Lorg/fossify/commons/dialogs/RadioGroupDialogKt$$ExternalSyntheticLambda2;->f$9:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lorg/fossify/commons/dialogs/RadioGroupDialogKt;->$r8$lambda$Mv5dXTR7wEkwtIot1yT9BSYtqhQ(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
