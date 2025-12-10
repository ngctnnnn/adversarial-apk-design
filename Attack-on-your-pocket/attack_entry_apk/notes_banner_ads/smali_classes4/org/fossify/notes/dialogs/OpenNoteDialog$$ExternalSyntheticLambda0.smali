.class public final synthetic Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/dialogs/OpenNoteDialog;

.field public final synthetic f$1:Lorg/fossify/notes/databinding/DialogOpenNoteBinding;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/dialogs/OpenNoteDialog;Lorg/fossify/notes/databinding/DialogOpenNoteBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/notes/dialogs/OpenNoteDialog;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/notes/databinding/DialogOpenNoteBinding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda0;->f$0:Lorg/fossify/notes/dialogs/OpenNoteDialog;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/OpenNoteDialog$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/notes/databinding/DialogOpenNoteBinding;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lorg/fossify/notes/dialogs/OpenNoteDialog;->$r8$lambda$puHASGTLXidgYzWJEyrvl0hluGY(Lorg/fossify/notes/dialogs/OpenNoteDialog;Lorg/fossify/notes/databinding/DialogOpenNoteBinding;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
