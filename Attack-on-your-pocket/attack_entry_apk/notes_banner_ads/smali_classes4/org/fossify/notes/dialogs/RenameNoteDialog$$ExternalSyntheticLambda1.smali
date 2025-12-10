.class public final synthetic Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic f$1:Lorg/fossify/notes/dialogs/RenameNoteDialog;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Lorg/fossify/notes/dialogs/RenameNoteDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda1;->f$0:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/notes/dialogs/RenameNoteDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda1;->f$0:Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/notes/dialogs/RenameNoteDialog;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/fossify/notes/dialogs/RenameNoteDialog;->$r8$lambda$E5Xhmtj9hswMfGnBoIJ9N61StoU(Landroidx/appcompat/app/AlertDialog;Lorg/fossify/notes/dialogs/RenameNoteDialog;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
