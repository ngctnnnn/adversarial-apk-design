.class public final synthetic Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/dialogs/UnlockNotesDialog;

.field public final synthetic f$1:Lorg/fossify/notes/models/Note;

.field public final synthetic f$2:Lorg/fossify/notes/databinding/ItemLockedNoteBinding;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/notes/dialogs/UnlockNotesDialog;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/notes/models/Note;

    iput-object p3, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda3;->f$2:Lorg/fossify/notes/databinding/ItemLockedNoteBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/notes/dialogs/UnlockNotesDialog;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/notes/models/Note;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda3;->f$2:Lorg/fossify/notes/databinding/ItemLockedNoteBinding;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->$r8$lambda$bm4vmFFUoD7ZF6xFEWIiTC2Ceg0(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;Landroid/view/View;)V

    return-void
.end method
