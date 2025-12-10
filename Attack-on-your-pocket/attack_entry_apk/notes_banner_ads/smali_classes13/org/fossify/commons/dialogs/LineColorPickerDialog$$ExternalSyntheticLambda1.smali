.class public final synthetic Lorg/fossify/commons/dialogs/LineColorPickerDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lorg/fossify/commons/interfaces/LineColorPickerListener;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/dialogs/LineColorPickerDialog;

.field public final synthetic f$1:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/dialogs/LineColorPickerDialog;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/dialogs/LineColorPickerDialog;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    return-void
.end method


# virtual methods
.method public final colorChanged(II)V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/dialogs/LineColorPickerDialog;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/LineColorPickerDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    invoke-static {v0, v1, p1, p2}, Lorg/fossify/commons/dialogs/LineColorPickerDialog;->lambda$3$lambda$1(Lorg/fossify/commons/dialogs/LineColorPickerDialog;Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;II)V

    return-void
.end method
