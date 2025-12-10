.class public interface abstract Lorg/fossify/notes/interfaces/NotesDao;
.super Ljava/lang/Object;
.source "NotesDao.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\'J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\'J\u0017\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\nH\'\u00a2\u0006\u0002\u0010\u000bJ\u0017\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\nH\'\u00a2\u0006\u0002\u0010\u000bJ\u0017\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\nH\'\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0004H\'J\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\'J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u0004H\'\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lorg/fossify/notes/interfaces/NotesDao;",
        "",
        "getNotes",
        "",
        "Lorg/fossify/notes/models/Note;",
        "getNoteWithId",
        "id",
        "",
        "getNoteIdWithPath",
        "path",
        "",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "getNoteIdWithTitle",
        "title",
        "getNoteIdWithTitleCaseSensitive",
        "insertOrUpdate",
        "note",
        "notes",
        "deleteNote",
        "",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract deleteNote(Lorg/fossify/notes/models/Note;)V
.end method

.method public abstract getNoteIdWithPath(Ljava/lang/String;)Ljava/lang/Long;
.end method

.method public abstract getNoteIdWithTitle(Ljava/lang/String;)Ljava/lang/Long;
.end method

.method public abstract getNoteIdWithTitleCaseSensitive(Ljava/lang/String;)Ljava/lang/Long;
.end method

.method public abstract getNoteWithId(J)Lorg/fossify/notes/models/Note;
.end method

.method public abstract getNotes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertOrUpdate(Lorg/fossify/notes/models/Note;)J
.end method

.method public abstract insertOrUpdate(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method
