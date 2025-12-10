.class public final synthetic Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/dialogs/ImportFolderDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/dialogs/ImportFolderDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/notes/dialogs/ImportFolderDialog;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/dialogs/ImportFolderDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/notes/dialogs/ImportFolderDialog;

    invoke-static {v0, p1}, Lorg/fossify/notes/dialogs/ImportFolderDialog;->$r8$lambda$vpwYOFV7ucINYq2gjjjZMGR5FdI(Lorg/fossify/notes/dialogs/ImportFolderDialog;Ljava/io/File;)Z

    move-result p1

    return p1
.end method
