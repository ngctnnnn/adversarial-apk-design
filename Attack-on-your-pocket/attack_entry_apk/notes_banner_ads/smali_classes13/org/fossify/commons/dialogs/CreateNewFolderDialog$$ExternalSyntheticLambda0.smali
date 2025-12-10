.class public final synthetic Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;

.field public final synthetic f$1:Lorg/fossify/commons/dialogs/CreateNewFolderDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;Lorg/fossify/commons/dialogs/CreateNewFolderDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/commons/dialogs/CreateNewFolderDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/CreateNewFolderDialog$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/commons/dialogs/CreateNewFolderDialog;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/dialogs/CreateNewFolderDialog;->lambda$2$lambda$1(Lorg/fossify/commons/databinding/DialogCreateNewFolderBinding;Lorg/fossify/commons/dialogs/CreateNewFolderDialog;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
