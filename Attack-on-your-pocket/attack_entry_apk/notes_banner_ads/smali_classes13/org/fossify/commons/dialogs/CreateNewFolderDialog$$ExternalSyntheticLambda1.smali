.class public final synthetic Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;

.field public final synthetic f$1:Lorg/fossify/commons/dialogs/CreateNewFolderDialog;

.field public final synthetic f$2:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/commons/dialogs/CreateNewFolderDialog;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda1;->f$2:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/commons/dialogs/CreateNewFolderDialog;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda1;->f$2:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->lambda$2$lambda$1$lambda$0(Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
