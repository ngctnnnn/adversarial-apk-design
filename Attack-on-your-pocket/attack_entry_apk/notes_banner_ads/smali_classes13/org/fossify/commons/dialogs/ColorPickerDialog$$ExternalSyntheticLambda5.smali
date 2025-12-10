.class public final synthetic Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/dialogs/ColorPickerDialog;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/dialogs/ColorPickerDialog;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/commons/dialogs/ColorPickerDialog;

    iput p2, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda5;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/commons/dialogs/ColorPickerDialog;

    iget v1, p0, Lorg/fossify/commons/dialogs/ColorPickerDialog$$ExternalSyntheticLambda5;->f$1:I

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/dialogs/ColorPickerDialog;->lambda$7$lambda$6(Lorg/fossify/commons/dialogs/ColorPickerDialog;ILandroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
