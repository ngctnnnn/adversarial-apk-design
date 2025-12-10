.class public final synthetic Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/dialogs/StoragePickerDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/dialogs/StoragePickerDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/commons/dialogs/StoragePickerDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/StoragePickerDialog$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/commons/dialogs/StoragePickerDialog;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lorg/fossify/commons/dialogs/StoragePickerDialog;->$r8$lambda$XvaLJuCrSAeCKkrOebwJFYii8nI(Lorg/fossify/commons/dialogs/StoragePickerDialog;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
