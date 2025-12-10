.class public final Lorg/fossify/notes/interfaces/NotesDao_Impl;
.super Ljava/lang/Object;
.source "NotesDao_Impl.kt"

# interfaces
.implements Lorg/fossify/notes/interfaces/NotesDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/notes/interfaces/NotesDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008H\u0016J\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0010H\u0016J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0008H\u0016J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0010H\u0016J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\u0017\u0010\u0017\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016\u00a2\u0006\u0002\u0010\u001aJ\u0017\u0010\u001b\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001c\u001a\u00020\u0019H\u0016\u00a2\u0006\u0002\u0010\u001aJ\u0017\u0010\u001d\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001c\u001a\u00020\u0019H\u0016\u00a2\u0006\u0002\u0010\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lorg/fossify/notes/interfaces/NotesDao_Impl;",
        "Lorg/fossify/notes/interfaces/NotesDao;",
        "__db",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "(Landroidx/room/RoomDatabase;)V",
        "__insertAdapterOfNote",
        "Landroidx/room/EntityInsertAdapter;",
        "Lorg/fossify/notes/models/Note;",
        "__noteTypeConverter",
        "Lorg/fossify/notes/models/NoteTypeConverter;",
        "__deleteAdapterOfNote",
        "Landroidx/room/EntityDeleteOrUpdateAdapter;",
        "insertOrUpdate",
        "",
        "note",
        "",
        "notes",
        "deleteNote",
        "",
        "getNotes",
        "getNoteWithId",
        "id",
        "getNoteIdWithPath",
        "path",
        "",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "getNoteIdWithTitle",
        "title",
        "getNoteIdWithTitleCaseSensitive",
        "Companion",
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


# static fields
.field public static final Companion:Lorg/fossify/notes/interfaces/NotesDao_Impl$Companion;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deleteAdapterOfNote:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lorg/fossify/notes/models/Note;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfNote:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lorg/fossify/notes/models/Note;",
            ">;"
        }
    .end annotation
.end field

.field private final __noteTypeConverter:Lorg/fossify/notes/models/NoteTypeConverter;


# direct methods
.method public static synthetic $r8$lambda$0hkEWzg_iYy0044ReZJ0CnxXhmk(Lorg/fossify/notes/interfaces/NotesDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/interfaces/NotesDao_Impl;->insertOrUpdate$lambda$1(Lorg/fossify/notes/interfaces/NotesDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C7McjdCmLYMq_f0TWpJSE5yKNiE(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/interfaces/NotesDao_Impl;->getNoteIdWithPath$lambda$5(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SYxI6X5DWy8Vu0X8ay-9ElmTqMk(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/interfaces/NotesDao_Impl;->getNoteIdWithTitleCaseSensitive$lambda$7(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TKDH2fcNX_oPFeK6iqpaDRp_oA8(Ljava/lang/String;JLorg/fossify/notes/interfaces/NotesDao_Impl;Landroidx/sqlite/SQLiteConnection;)Lorg/fossify/notes/models/Note;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/notes/interfaces/NotesDao_Impl;->getNoteWithId$lambda$4(Ljava/lang/String;JLorg/fossify/notes/interfaces/NotesDao_Impl;Landroidx/sqlite/SQLiteConnection;)Lorg/fossify/notes/models/Note;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Wh9_ZJcyem-RGsLII1tSi0s8xws(Lorg/fossify/notes/interfaces/NotesDao_Impl;Lorg/fossify/notes/models/Note;Landroidx/sqlite/SQLiteConnection;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/interfaces/NotesDao_Impl;->insertOrUpdate$lambda$0(Lorg/fossify/notes/interfaces/NotesDao_Impl;Lorg/fossify/notes/models/Note;Landroidx/sqlite/SQLiteConnection;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$Xno-OwcNo1Xy-m6-gtrXwHTt-Gk(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/interfaces/NotesDao_Impl;->getNoteIdWithTitle$lambda$6(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pX3ytFHW9E7C5sMrgSnYP7aTYB4(Ljava/lang/String;Lorg/fossify/notes/interfaces/NotesDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/interfaces/NotesDao_Impl;->getNotes$lambda$3(Ljava/lang/String;Lorg/fossify/notes/interfaces/NotesDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$syu9Rq3Ia7S70aR75IWm5JGmDM8(Lorg/fossify/notes/interfaces/NotesDao_Impl;Lorg/fossify/notes/models/Note;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/interfaces/NotesDao_Impl;->deleteNote$lambda$2(Lorg/fossify/notes/interfaces/NotesDao_Impl;Lorg/fossify/notes/models/Note;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/notes/interfaces/NotesDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/notes/interfaces/NotesDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->Companion:Lorg/fossify/notes/interfaces/NotesDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1
    .param p1, "__db"    # Landroidx/room/RoomDatabase;

    const-string v0, "__db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lorg/fossify/notes/models/NoteTypeConverter;

    invoke-direct {v0}, Lorg/fossify/notes/models/NoteTypeConverter;-><init>()V

    iput-object v0, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__noteTypeConverter:Lorg/fossify/notes/models/NoteTypeConverter;

    .line 35
    nop

    .line 36
    iput-object p1, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 37
    new-instance v0, Lorg/fossify/notes/interfaces/NotesDao_Impl$1;

    invoke-direct {v0, p0}, Lorg/fossify/notes/interfaces/NotesDao_Impl$1;-><init>(Lorg/fossify/notes/interfaces/NotesDao_Impl;)V

    check-cast v0, Landroidx/room/EntityInsertAdapter;

    iput-object v0, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__insertAdapterOfNote:Landroidx/room/EntityInsertAdapter;

    .line 57
    new-instance v0, Lorg/fossify/notes/interfaces/NotesDao_Impl$2;

    invoke-direct {v0}, Lorg/fossify/notes/interfaces/NotesDao_Impl$2;-><init>()V

    check-cast v0, Landroidx/room/EntityDeleteOrUpdateAdapter;

    iput-object v0, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__deleteAdapterOfNote:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 69
    nop

    .line 25
    return-void
.end method

.method public static final synthetic access$get__noteTypeConverter$p(Lorg/fossify/notes/interfaces/NotesDao_Impl;)Lorg/fossify/notes/models/NoteTypeConverter;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/notes/interfaces/NotesDao_Impl;

    .line 23
    iget-object v0, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__noteTypeConverter:Lorg/fossify/notes/models/NoteTypeConverter;

    return-object v0
.end method

.method private static final deleteNote$lambda$2(Lorg/fossify/notes/interfaces/NotesDao_Impl;Lorg/fossify/notes/models/Note;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/interfaces/NotesDao_Impl;
    .param p1, "$note"    # Lorg/fossify/notes/models/Note;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__deleteAdapterOfNote:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final getNoteIdWithPath$lambda$5(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;
    .locals 5
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$path"    # Ljava/lang/String;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    .line 186
    .local v0, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 187
    const/4 v1, 0x1

    .line 188
    .local v1, "_argIndex":I
    :try_start_0
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 189
    const/4 v2, 0x0

    .line 190
    .local v2, "_result":Ljava/lang/Long;
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 191
    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 192
    const/4 v2, 0x0

    goto :goto_0

    .line 194
    :cond_0
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    goto :goto_0

    .line 197
    :cond_1
    const/4 v2, 0x0

    .line 199
    :goto_0
    nop

    .line 201
    .end local v1    # "_argIndex":I
    .end local v2    # "_result":Ljava/lang/Long;
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 202
    return-object v2

    .line 201
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v1
.end method

.method private static final getNoteIdWithTitle$lambda$6(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;
    .locals 5
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$title"    # Ljava/lang/String;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    .line 210
    .local v0, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 211
    const/4 v1, 0x1

    .line 212
    .local v1, "_argIndex":I
    :try_start_0
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 213
    const/4 v2, 0x0

    .line 214
    .local v2, "_result":Ljava/lang/Long;
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 215
    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 216
    const/4 v2, 0x0

    goto :goto_0

    .line 218
    :cond_0
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    goto :goto_0

    .line 221
    :cond_1
    const/4 v2, 0x0

    .line 223
    :goto_0
    nop

    .line 225
    .end local v1    # "_argIndex":I
    .end local v2    # "_result":Ljava/lang/Long;
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 226
    return-object v2

    .line 225
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v1
.end method

.method private static final getNoteIdWithTitleCaseSensitive$lambda$7(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;
    .locals 5
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$title"    # Ljava/lang/String;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    .line 234
    .local v0, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 235
    const/4 v1, 0x1

    .line 236
    .local v1, "_argIndex":I
    :try_start_0
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 237
    const/4 v2, 0x0

    .line 238
    .local v2, "_result":Ljava/lang/Long;
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 239
    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 240
    const/4 v2, 0x0

    goto :goto_0

    .line 242
    :cond_0
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    goto :goto_0

    .line 245
    :cond_1
    const/4 v2, 0x0

    .line 247
    :goto_0
    nop

    .line 249
    .end local v1    # "_argIndex":I
    .end local v2    # "_result":Ljava/lang/Long;
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 250
    return-object v2

    .line 249
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v1
.end method

.method private static final getNoteWithId$lambda$4(Ljava/lang/String;JLorg/fossify/notes/interfaces/NotesDao_Impl;Landroidx/sqlite/SQLiteConnection;)Lorg/fossify/notes/models/Note;
    .locals 25
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$id"    # J
    .param p3, "this$0"    # Lorg/fossify/notes/interfaces/NotesDao_Impl;
    .param p4, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    move-object/from16 v1, p4

    const-string v0, "_connection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v3

    .line 138
    .local v3, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 139
    const/4 v0, 0x1

    .line 140
    .local v0, "_argIndex":I
    move-wide/from16 v4, p1

    :try_start_0
    invoke-interface {v3, v0, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 141
    const-string v6, "id"

    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 142
    .local v6, "_columnIndexOfId":I
    const-string v7, "title"

    invoke-static {v3, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 143
    .local v7, "_columnIndexOfTitle":I
    const-string v8, "value"

    invoke-static {v3, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 144
    .local v8, "_columnIndexOfValue":I
    const-string v9, "type"

    invoke-static {v3, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v9

    .line 145
    .local v9, "_columnIndexOfType":I
    const-string v10, "path"

    invoke-static {v3, v10}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v10

    .line 146
    .local v10, "_columnIndexOfPath":I
    const-string v11, "protection_type"

    invoke-static {v3, v11}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v11

    .line 147
    .local v11, "_columnIndexOfProtectionType":I
    const-string v12, "protection_hash"

    invoke-static {v3, v12}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v12

    .line 148
    .local v12, "_columnIndexOfProtectionHash":I
    const/4 v13, 0x0

    .line 149
    .local v13, "_result":Lorg/fossify/notes/models/Note;
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v14

    if-eqz v14, :cond_1

    .line 150
    const/4 v14, 0x0

    .line 151
    .local v14, "_tmpId":Ljava/lang/Long;
    invoke-interface {v3, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_0

    .line 152
    const/4 v14, 0x0

    move-object/from16 v16, v14

    goto :goto_0

    .line 154
    :cond_0
    invoke-interface {v3, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v14, v15

    move-object/from16 v16, v14

    .line 156
    .end local v14    # "_tmpId":Ljava/lang/Long;
    .local v16, "_tmpId":Ljava/lang/Long;
    :goto_0
    const/4 v14, 0x0

    .line 157
    .local v14, "_tmpTitle":Ljava/lang/String;
    invoke-interface {v3, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v17

    .line 158
    .end local v14    # "_tmpTitle":Ljava/lang/String;
    .local v17, "_tmpTitle":Ljava/lang/String;
    const/4 v14, 0x0

    .line 159
    .local v14, "_tmpValue":Ljava/lang/String;
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v18

    .line 160
    .end local v14    # "_tmpValue":Ljava/lang/String;
    .local v18, "_tmpValue":Ljava/lang/String;
    const/4 v14, 0x0

    .line 161
    .local v14, "_tmpType":Lorg/fossify/notes/models/NoteType;
    const/4 v15, 0x0

    .line 162
    .local v15, "_tmp":I
    move/from16 v23, v0

    .end local v0    # "_argIndex":I
    .local v23, "_argIndex":I
    invoke-interface {v3, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    .line 163
    .end local v15    # "_tmp":I
    .local v0, "_tmp":I
    move-object/from16 v1, p3

    iget-object v15, v1, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__noteTypeConverter:Lorg/fossify/notes/models/NoteTypeConverter;

    invoke-virtual {v15, v0}, Lorg/fossify/notes/models/NoteTypeConverter;->toNoteType(I)Lorg/fossify/notes/models/NoteType;

    move-result-object v19

    .line 164
    .end local v14    # "_tmpType":Lorg/fossify/notes/models/NoteType;
    .local v19, "_tmpType":Lorg/fossify/notes/models/NoteType;
    const/4 v14, 0x0

    .line 165
    .local v14, "_tmpPath":Ljava/lang/String;
    invoke-interface {v3, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v20

    .line 166
    .end local v14    # "_tmpPath":Ljava/lang/String;
    .local v20, "_tmpPath":Ljava/lang/String;
    const/4 v14, 0x0

    .line 167
    .local v14, "_tmpProtectionType":I
    move/from16 v24, v0

    .end local v0    # "_tmp":I
    .local v24, "_tmp":I
    invoke-interface {v3, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    .line 168
    .end local v14    # "_tmpProtectionType":I
    .local v0, "_tmpProtectionType":I
    const/4 v1, 0x0

    .line 169
    .local v1, "_tmpProtectionHash":Ljava/lang/String;
    invoke-interface {v3, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v22

    .line 171
    .end local v1    # "_tmpProtectionHash":Ljava/lang/String;
    .local v22, "_tmpProtectionHash":Ljava/lang/String;
    new-instance v15, Lorg/fossify/notes/models/Note;

    move/from16 v21, v0

    .end local v0    # "_tmpProtectionType":I
    .local v21, "_tmpProtectionType":I
    invoke-direct/range {v15 .. v22}, Lorg/fossify/notes/models/Note;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/models/NoteType;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    nop

    .end local v13    # "_result":Lorg/fossify/notes/models/Note;
    .end local v16    # "_tmpId":Ljava/lang/Long;
    .end local v17    # "_tmpTitle":Ljava/lang/String;
    .end local v18    # "_tmpValue":Ljava/lang/String;
    .end local v19    # "_tmpType":Lorg/fossify/notes/models/NoteType;
    .end local v20    # "_tmpPath":Ljava/lang/String;
    .end local v21    # "_tmpProtectionType":I
    .end local v22    # "_tmpProtectionHash":Ljava/lang/String;
    .end local v24    # "_tmp":I
    .local v15, "_result":Lorg/fossify/notes/models/Note;
    goto :goto_1

    .line 173
    .end local v15    # "_result":Lorg/fossify/notes/models/Note;
    .end local v23    # "_argIndex":I
    .local v0, "_argIndex":I
    .restart local v13    # "_result":Lorg/fossify/notes/models/Note;
    :cond_1
    move/from16 v23, v0

    .end local v0    # "_argIndex":I
    .restart local v23    # "_argIndex":I
    const/4 v15, 0x0

    .line 175
    .end local v13    # "_result":Lorg/fossify/notes/models/Note;
    .restart local v15    # "_result":Lorg/fossify/notes/models/Note;
    :goto_1
    nop

    .line 177
    .end local v6    # "_columnIndexOfId":I
    .end local v7    # "_columnIndexOfTitle":I
    .end local v8    # "_columnIndexOfValue":I
    .end local v9    # "_columnIndexOfType":I
    .end local v10    # "_columnIndexOfPath":I
    .end local v11    # "_columnIndexOfProtectionType":I
    .end local v12    # "_columnIndexOfProtectionHash":I
    .end local v15    # "_result":Lorg/fossify/notes/models/Note;
    .end local v23    # "_argIndex":I
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 178
    return-object v15

    .line 177
    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final getNotes$lambda$3(Ljava/lang/String;Lorg/fossify/notes/interfaces/NotesDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 23
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "this$0"    # Lorg/fossify/notes/interfaces/NotesDao_Impl;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    move-object/from16 v1, p2

    const-string v0, "_connection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v3

    .line 92
    .local v3, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 93
    :try_start_0
    const-string v0, "id"

    invoke-static {v3, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 94
    .local v0, "_columnIndexOfId":I
    const-string v4, "title"

    invoke-static {v3, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 95
    .local v4, "_columnIndexOfTitle":I
    const-string v5, "value"

    invoke-static {v3, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 96
    .local v5, "_columnIndexOfValue":I
    const-string v6, "type"

    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 97
    .local v6, "_columnIndexOfType":I
    const-string v7, "path"

    invoke-static {v3, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 98
    .local v7, "_columnIndexOfPath":I
    const-string v8, "protection_type"

    invoke-static {v3, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 99
    .local v8, "_columnIndexOfProtectionType":I
    const-string v9, "protection_hash"

    invoke-static {v3, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v9

    .line 100
    .local v9, "_columnIndexOfProtectionHash":I
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    .line 101
    .local v10, "_result":Ljava/util/List;
    :goto_0
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 102
    const/4 v11, 0x0

    .line 103
    .local v11, "_item":Lorg/fossify/notes/models/Note;
    const/4 v12, 0x0

    .line 104
    .local v12, "_tmpId":Ljava/lang/Long;
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 105
    const/4 v12, 0x0

    move-object v14, v12

    goto :goto_1

    .line 107
    :cond_0
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v13

    move-object v14, v12

    .line 109
    .end local v12    # "_tmpId":Ljava/lang/Long;
    .local v14, "_tmpId":Ljava/lang/Long;
    :goto_1
    const/4 v12, 0x0

    .line 110
    .local v12, "_tmpTitle":Ljava/lang/String;
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v15

    .line 111
    .end local v12    # "_tmpTitle":Ljava/lang/String;
    .local v15, "_tmpTitle":Ljava/lang/String;
    const/4 v12, 0x0

    .line 112
    .local v12, "_tmpValue":Ljava/lang/String;
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v16

    .line 113
    .end local v12    # "_tmpValue":Ljava/lang/String;
    .local v16, "_tmpValue":Ljava/lang/String;
    const/4 v12, 0x0

    .line 114
    .local v12, "_tmpType":Lorg/fossify/notes/models/NoteType;
    const/4 v13, 0x0

    .line 115
    .local v13, "_tmp":I
    move/from16 v21, v0

    .end local v0    # "_columnIndexOfId":I
    .local v21, "_columnIndexOfId":I
    invoke-interface {v3, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    .line 116
    .end local v13    # "_tmp":I
    .local v0, "_tmp":I
    move-object/from16 v1, p1

    iget-object v13, v1, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__noteTypeConverter:Lorg/fossify/notes/models/NoteTypeConverter;

    invoke-virtual {v13, v0}, Lorg/fossify/notes/models/NoteTypeConverter;->toNoteType(I)Lorg/fossify/notes/models/NoteType;

    move-result-object v17

    .line 117
    .end local v12    # "_tmpType":Lorg/fossify/notes/models/NoteType;
    .local v17, "_tmpType":Lorg/fossify/notes/models/NoteType;
    const/4 v12, 0x0

    .line 118
    .local v12, "_tmpPath":Ljava/lang/String;
    invoke-interface {v3, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v18

    .line 119
    .end local v12    # "_tmpPath":Ljava/lang/String;
    .local v18, "_tmpPath":Ljava/lang/String;
    const/4 v12, 0x0

    .line 120
    .local v12, "_tmpProtectionType":I
    move/from16 v22, v0

    .end local v0    # "_tmp":I
    .local v22, "_tmp":I
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    .line 121
    .end local v12    # "_tmpProtectionType":I
    .local v0, "_tmpProtectionType":I
    const/4 v1, 0x0

    .line 122
    .local v1, "_tmpProtectionHash":Ljava/lang/String;
    invoke-interface {v3, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v20

    .line 124
    .end local v1    # "_tmpProtectionHash":Ljava/lang/String;
    .local v20, "_tmpProtectionHash":Ljava/lang/String;
    new-instance v13, Lorg/fossify/notes/models/Note;

    move/from16 v19, v0

    .end local v0    # "_tmpProtectionType":I
    .local v19, "_tmpProtectionType":I
    invoke-direct/range {v13 .. v20}, Lorg/fossify/notes/models/Note;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/models/NoteType;Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    nop

    .line 125
    .end local v11    # "_item":Lorg/fossify/notes/models/Note;
    .local v13, "_item":Lorg/fossify/notes/models/Note;
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p2

    move/from16 v0, v21

    goto :goto_0

    .line 127
    .end local v13    # "_item":Lorg/fossify/notes/models/Note;
    .end local v14    # "_tmpId":Ljava/lang/Long;
    .end local v15    # "_tmpTitle":Ljava/lang/String;
    .end local v16    # "_tmpValue":Ljava/lang/String;
    .end local v17    # "_tmpType":Lorg/fossify/notes/models/NoteType;
    .end local v18    # "_tmpPath":Ljava/lang/String;
    .end local v19    # "_tmpProtectionType":I
    .end local v20    # "_tmpProtectionHash":Ljava/lang/String;
    .end local v21    # "_columnIndexOfId":I
    .end local v22    # "_tmp":I
    .local v0, "_columnIndexOfId":I
    :cond_1
    move/from16 v21, v0

    .line 129
    .end local v0    # "_columnIndexOfId":I
    .end local v4    # "_columnIndexOfTitle":I
    .end local v5    # "_columnIndexOfValue":I
    .end local v6    # "_columnIndexOfType":I
    .end local v7    # "_columnIndexOfPath":I
    .end local v8    # "_columnIndexOfProtectionType":I
    .end local v9    # "_columnIndexOfProtectionHash":I
    .end local v10    # "_result":Ljava/util/List;
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 130
    return-object v10

    .line 129
    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final insertOrUpdate$lambda$0(Lorg/fossify/notes/interfaces/NotesDao_Impl;Lorg/fossify/notes/models/Note;Landroidx/sqlite/SQLiteConnection;)J
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/interfaces/NotesDao_Impl;
    .param p1, "$note"    # Lorg/fossify/notes/models/Note;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__insertAdapterOfNote:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)J

    move-result-wide v0

    .line 74
    .local v0, "_result":J
    return-wide v0
.end method

.method private static final insertOrUpdate$lambda$1(Lorg/fossify/notes/interfaces/NotesDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/interfaces/NotesDao_Impl;
    .param p1, "$notes"    # Ljava/util/List;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__insertAdapterOfNote:Landroidx/room/EntityInsertAdapter;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, p2, v1}, Landroidx/room/EntityInsertAdapter;->insertAndReturnIdsList(Landroidx/sqlite/SQLiteConnection;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 80
    .local v0, "_result":Ljava/util/List;
    return-object v0
.end method


# virtual methods
.method public deleteNote(Lorg/fossify/notes/models/Note;)V
    .locals 4
    .param p1, "note"    # Lorg/fossify/notes/models/Note;

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/notes/interfaces/NotesDao_Impl;Lorg/fossify/notes/models/Note;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 86
    return-void
.end method

.method public getNoteIdWithPath(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5
    .param p1, "path"    # Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    const-string v0, "SELECT id FROM notes WHERE path = ?"

    .line 184
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p1}, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    return-object v1
.end method

.method public getNoteIdWithTitle(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5
    .param p1, "title"    # Ljava/lang/String;

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    const-string v0, "SELECT id FROM notes WHERE title = ? COLLATE NOCASE"

    .line 208
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0, p1}, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    return-object v1
.end method

.method public getNoteIdWithTitleCaseSensitive(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5
    .param p1, "title"    # Ljava/lang/String;

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    const-string v0, "SELECT id FROM notes WHERE title = ?"

    .line 232
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0, p1}, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    return-object v1
.end method

.method public getNoteWithId(J)Lorg/fossify/notes/models/Note;
    .locals 5
    .param p1, "id"    # J

    .line 135
    const-string v0, "SELECT * FROM notes WHERE id = ?"

    .line 136
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, p1, p2, p0}, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;JLorg/fossify/notes/interfaces/NotesDao_Impl;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/notes/models/Note;

    return-object v1
.end method

.method public getNotes()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;"
        }
    .end annotation

    .line 89
    const-string v0, "SELECT * FROM notes ORDER BY title COLLATE UNICODE ASC "

    .line 90
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p0}, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lorg/fossify/notes/interfaces/NotesDao_Impl;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public insertOrUpdate(Lorg/fossify/notes/models/Note;)J
    .locals 4
    .param p1, "note"    # Lorg/fossify/notes/models/Note;

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/interfaces/NotesDao_Impl;Lorg/fossify/notes/models/Note;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 75
    return-wide v0
.end method

.method public insertOrUpdate(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1, "notes"    # Ljava/util/List;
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

    const-string v0, "notes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lorg/fossify/notes/interfaces/NotesDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 78
    nop

    .line 77
    new-instance v1, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lorg/fossify/notes/interfaces/NotesDao_Impl$$ExternalSyntheticLambda7;-><init>(Lorg/fossify/notes/interfaces/NotesDao_Impl;Ljava/util/List;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 81
    return-object v0
.end method
