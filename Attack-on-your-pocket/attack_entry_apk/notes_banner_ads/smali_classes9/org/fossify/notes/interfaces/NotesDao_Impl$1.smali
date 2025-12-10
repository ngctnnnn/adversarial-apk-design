.class public final Lorg/fossify/notes/interfaces/NotesDao_Impl$1;
.super Landroidx/room/EntityInsertAdapter;
.source "NotesDao_Impl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/notes/interfaces/NotesDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertAdapter<",
        "Lorg/fossify/notes/models/Note;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0014J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "org/fossify/notes/interfaces/NotesDao_Impl$1",
        "Landroidx/room/EntityInsertAdapter;",
        "Lorg/fossify/notes/models/Note;",
        "createQuery",
        "",
        "bind",
        "",
        "statement",
        "Landroidx/sqlite/SQLiteStatement;",
        "entity",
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


# instance fields
.field final synthetic this$0:Lorg/fossify/notes/interfaces/NotesDao_Impl;


# direct methods
.method constructor <init>(Lorg/fossify/notes/interfaces/NotesDao_Impl;)V
    .locals 0
    .param p1, "$receiver"    # Lorg/fossify/notes/interfaces/NotesDao_Impl;

    iput-object p1, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl$1;->this$0:Lorg/fossify/notes/interfaces/NotesDao_Impl;

    .line 37
    invoke-direct {p0}, Landroidx/room/EntityInsertAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 1
    .param p1, "statement"    # Landroidx/sqlite/SQLiteStatement;
    .param p2, "entity"    # Ljava/lang/Object;

    .line 37
    move-object v0, p2

    check-cast v0, Lorg/fossify/notes/models/Note;

    invoke-virtual {p0, p1, v0}, Lorg/fossify/notes/interfaces/NotesDao_Impl$1;->bind(Landroidx/sqlite/SQLiteStatement;Lorg/fossify/notes/models/Note;)V

    return-void
.end method

.method protected bind(Landroidx/sqlite/SQLiteStatement;Lorg/fossify/notes/models/Note;)V
    .locals 5
    .param p1, "statement"    # Landroidx/sqlite/SQLiteStatement;
    .param p2, "entity"    # Lorg/fossify/notes/models/Note;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Lorg/fossify/notes/models/Note;->getId()Ljava/lang/Long;

    move-result-object v0

    .line 43
    .local v0, "_tmpId":Ljava/lang/Long;
    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 44
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 48
    :goto_0
    const/4 v1, 0x2

    invoke-virtual {p2}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 49
    const/4 v1, 0x3

    invoke-virtual {p2}, Lorg/fossify/notes/models/Note;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 50
    iget-object v1, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl$1;->this$0:Lorg/fossify/notes/interfaces/NotesDao_Impl;

    invoke-static {v1}, Lorg/fossify/notes/interfaces/NotesDao_Impl;->access$get__noteTypeConverter$p(Lorg/fossify/notes/interfaces/NotesDao_Impl;)Lorg/fossify/notes/models/NoteTypeConverter;

    move-result-object v1

    invoke-virtual {p2}, Lorg/fossify/notes/models/Note;->getType()Lorg/fossify/notes/models/NoteType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/fossify/notes/models/NoteTypeConverter;->fromNoteType(Lorg/fossify/notes/models/NoteType;)I

    move-result v1

    .line 51
    .local v1, "_tmp":I
    const/4 v2, 0x4

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 52
    const/4 v2, 0x5

    invoke-virtual {p2}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 53
    invoke-virtual {p2}, Lorg/fossify/notes/models/Note;->getProtectionType()I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x6

    invoke-interface {p1, v4, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 54
    const/4 v2, 0x7

    invoke-virtual {p2}, Lorg/fossify/notes/models/Note;->getProtectionHash()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 55
    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1

    .line 39
    const-string v0, "INSERT OR REPLACE INTO `notes` (`id`,`title`,`value`,`type`,`path`,`protection_type`,`protection_hash`) VALUES (?,?,?,?,?,?,?)"

    return-object v0
.end method
