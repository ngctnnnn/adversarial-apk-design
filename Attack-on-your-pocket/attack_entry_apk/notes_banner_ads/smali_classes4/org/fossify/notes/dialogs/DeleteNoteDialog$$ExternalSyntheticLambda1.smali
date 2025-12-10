.class public final synthetic Lorg/fossify/notes/dialogs/DeleteNoteDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/dialogs/DeleteNoteDialog;

.field public final synthetic f$1:Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/dialogs/DeleteNoteDialog;Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/notes/dialogs/DeleteNoteDialog;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/notes/dialogs/DeleteNoteDialog;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/DeleteNoteDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;

    invoke-static {v0, v1, p1, p2}, Lorg/fossify/notes/dialogs/DeleteNoteDialog;->$r8$lambda$PkVXk6bi6N0US6i6T_dsEX4mPpI(Lorg/fossify/notes/dialogs/DeleteNoteDialog;Lorg/fossify/notes/databinding/DialogDeleteNoteBinding;Landroid/content/DialogInterface;I)V

    return-void
.end method
