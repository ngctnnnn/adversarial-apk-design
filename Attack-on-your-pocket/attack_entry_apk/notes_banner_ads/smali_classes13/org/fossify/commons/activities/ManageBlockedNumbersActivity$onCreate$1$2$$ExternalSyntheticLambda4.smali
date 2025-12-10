.class public final synthetic Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$$ExternalSyntheticLambda4;->f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p2, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$$ExternalSyntheticLambda4;->f$0:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iget-object v1, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lorg/fossify/commons/models/BlockedNumber;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2;->$r8$lambda$1wn7BeuT0mLJyFKrGFn1yoUTVHg(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/models/BlockedNumber;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
