.class public final synthetic Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/databinding/DialogRenameItemsBinding;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$2:Lorg/fossify/commons/dialogs/RenameItemsDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/databinding/DialogRenameItemsBinding;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/dialogs/RenameItemsDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/databinding/DialogRenameItemsBinding;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda1;->f$2:Lorg/fossify/commons/dialogs/RenameItemsDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/databinding/DialogRenameItemsBinding;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/RenameItemsDialog$$ExternalSyntheticLambda1;->f$2:Lorg/fossify/commons/dialogs/RenameItemsDialog;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/commons/dialogs/RenameItemsDialog;->lambda$6$lambda$5(Lorg/fossify/commons/databinding/DialogRenameItemsBinding;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/fossify/commons/dialogs/RenameItemsDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
