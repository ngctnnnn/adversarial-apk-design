.class public final synthetic Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/dialogs/ImportFolderDialog;

.field public final synthetic f$1:Lorg/fossify/notes/databinding/DialogImportFolderBinding;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/dialogs/ImportFolderDialog;Lorg/fossify/notes/databinding/DialogImportFolderBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/notes/dialogs/ImportFolderDialog;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/notes/databinding/DialogImportFolderBinding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/notes/dialogs/ImportFolderDialog;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/notes/databinding/DialogImportFolderBinding;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, p1}, Lorg/fossify/notes/dialogs/ImportFolderDialog;->lambda$4$lambda$3(Lorg/fossify/notes/dialogs/ImportFolderDialog;Lorg/fossify/notes/databinding/DialogImportFolderBinding;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
