.class public final synthetic Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/dialogs/FeatureLockedDialog;

.field public final synthetic f$1:Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/dialogs/FeatureLockedDialog;Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/dialogs/FeatureLockedDialog;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/dialogs/FeatureLockedDialog;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/FeatureLockedDialog$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/dialogs/FeatureLockedDialog;->lambda$4$lambda$3(Lorg/fossify/commons/dialogs/FeatureLockedDialog;Lorg/fossify/commons/databinding/DialogFeatureLockedBinding;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
