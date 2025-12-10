.class public final synthetic Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/dialogs/OpenNoteDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/dialogs/OpenNoteDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda4;->f$0:Lorg/fossify/notes/dialogs/OpenNoteDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda4;->f$0:Lorg/fossify/notes/dialogs/OpenNoteDialog;

    check-cast p1, Lorg/fossify/notes/models/Note;

    invoke-static {v0, p1}, Lorg/fossify/notes/dialogs/OpenNoteDialog;->$r8$lambda$iQ7WY3WWIYbIlgzf_RIxvnaa4_M(Lorg/fossify/notes/dialogs/OpenNoteDialog;Lorg/fossify/notes/models/Note;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
