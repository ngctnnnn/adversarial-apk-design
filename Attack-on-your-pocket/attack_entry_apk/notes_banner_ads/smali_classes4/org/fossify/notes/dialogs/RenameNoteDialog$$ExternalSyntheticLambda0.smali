.class public final synthetic Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/databinding/DialogRenameNoteBinding;

.field public final synthetic f$1:Lorg/fossify/notes/dialogs/RenameNoteDialog;

.field public final synthetic f$2:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/databinding/DialogRenameNoteBinding;Lorg/fossify/notes/dialogs/RenameNoteDialog;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/notes/databinding/DialogRenameNoteBinding;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/notes/dialogs/RenameNoteDialog;

    iput-object p3, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda0;->f$2:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/notes/databinding/DialogRenameNoteBinding;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/notes/dialogs/RenameNoteDialog;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda0;->f$2:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/notes/dialogs/RenameNoteDialog;->lambda$3$lambda$2$lambda$1(Lorg/fossify/notes/databinding/DialogRenameNoteBinding;Lorg/fossify/notes/dialogs/RenameNoteDialog;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
