.class public final synthetic Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/dialogs/UnlockNotesDialog;

.field public final synthetic f$1:Lorg/fossify/notes/models/Note;

.field public final synthetic f$2:Lorg/fossify/notes/databinding/ItemLockedNoteBinding;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/notes/dialogs/UnlockNotesDialog;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/notes/models/Note;

    iput-object p3, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda0;->f$2:Lorg/fossify/notes/databinding/ItemLockedNoteBinding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/notes/dialogs/UnlockNotesDialog;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/notes/models/Note;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/UnlockNotesDialog$$ExternalSyntheticLambda0;->f$2:Lorg/fossify/notes/databinding/ItemLockedNoteBinding;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lorg/fossify/notes/dialogs/UnlockNotesDialog;->$r8$lambda$PZWDSJuBQorzpf8siE-gTne4lV8(Lorg/fossify/notes/dialogs/UnlockNotesDialog;Lorg/fossify/notes/models/Note;Lorg/fossify/notes/databinding/ItemLockedNoteBinding;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
