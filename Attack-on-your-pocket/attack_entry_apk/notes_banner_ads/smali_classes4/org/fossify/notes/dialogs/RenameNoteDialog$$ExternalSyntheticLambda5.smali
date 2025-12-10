.class public final synthetic Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/dialogs/RenameNoteDialog;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/dialogs/RenameNoteDialog;Ljava/io/File;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/notes/dialogs/RenameNoteDialog;

    iput-object p2, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda5;->f$1:Ljava/io/File;

    iput-object p3, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda5;->f$2:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda5;->f$0:Lorg/fossify/notes/dialogs/RenameNoteDialog;

    iget-object v1, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda5;->f$1:Ljava/io/File;

    iget-object v2, p0, Lorg/fossify/notes/dialogs/RenameNoteDialog$$ExternalSyntheticLambda5;->f$2:Landroidx/appcompat/app/AlertDialog;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lorg/fossify/commons/models/Android30RenameFormat;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/fossify/notes/dialogs/RenameNoteDialog;->$r8$lambda$pf6ATzwGOQjUYew5Z40xIDjU8rM(Lorg/fossify/notes/dialogs/RenameNoteDialog;Ljava/io/File;Landroidx/appcompat/app/AlertDialog;ZLorg/fossify/commons/models/Android30RenameFormat;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
