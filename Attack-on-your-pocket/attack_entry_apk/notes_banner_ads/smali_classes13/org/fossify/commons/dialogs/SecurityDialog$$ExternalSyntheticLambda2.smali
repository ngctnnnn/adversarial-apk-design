.class public final synthetic Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/dialogs/SecurityDialog;

.field public final synthetic f$1:Lorg/fossify/commons/databinding/DialogSecurityBinding;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/dialogs/SecurityDialog;Lorg/fossify/commons/databinding/DialogSecurityBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda2;->f$0:Lorg/fossify/commons/dialogs/SecurityDialog;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda2;->f$1:Lorg/fossify/commons/databinding/DialogSecurityBinding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda2;->f$0:Lorg/fossify/commons/dialogs/SecurityDialog;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/SecurityDialog$$ExternalSyntheticLambda2;->f$1:Lorg/fossify/commons/databinding/DialogSecurityBinding;

    check-cast p1, Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/dialogs/SecurityDialog;->lambda$3$lambda$2(Lorg/fossify/commons/dialogs/SecurityDialog;Lorg/fossify/commons/databinding/DialogSecurityBinding;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
