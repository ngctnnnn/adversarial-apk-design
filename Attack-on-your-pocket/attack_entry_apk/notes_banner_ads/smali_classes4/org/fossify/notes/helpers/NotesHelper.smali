.class public final Lorg/fossify/notes/helpers/NotesHelper;
.super Ljava/lang/Object;
.source "NotesHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/notes/helpers/NotesHelper$ImportResult;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotesHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotesHelper.kt\norg/fossify/notes/helpers/NotesHelper\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n205#2:148\n1869#3,2:149\n1869#3,2:151\n*S KotlinDebug\n*F\n+ 1 NotesHelper.kt\norg/fossify/notes/helpers/NotesHelper\n*L\n133#1:148\n31#1:149,2\n111#1:151,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001%B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J/\u0010\u0008\u001a\u00020\t2\'\u0010\n\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\t0\u000bJ3\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00132#\u0010\n\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\t0\u000bJ3\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00172#\u0010\n\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\t0\u000bJ5\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\r2%\u0008\u0002\u0010\n\u001a\u001f\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\t\u0018\u00010\u000bJA\u0010\u001a\u001a\u00020\t2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2+\u0008\u0002\u0010\n\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\t\u0018\u00010\u000bJ0\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\t0\u000bJ\u001c\u0010 \u001a\u00020!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010#\u001a\u00020$R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006&"
    }
    d2 = {
        "Lorg/fossify/notes/helpers/NotesHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getNotes",
        "",
        "callback",
        "Lkotlin/Function1;",
        "",
        "Lorg/fossify/notes/models/Note;",
        "Lkotlin/ParameterName;",
        "name",
        "notes",
        "getNoteWithId",
        "id",
        "",
        "note",
        "getNoteIdWithPath",
        "path",
        "",
        "insertOrUpdateNote",
        "newNoteId",
        "insertOrUpdateNotes",
        "newNoteIds",
        "importNotes",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "Lorg/fossify/notes/helpers/NotesHelper$ImportResult;",
        "exportNotes",
        "Lorg/fossify/commons/helpers/ExportResult;",
        "notesToBackup",
        "outputStream",
        "Ljava/io/OutputStream;",
        "ImportResult",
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
.field private final context:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$0kTvtYfAqL8PiOO76gMNeu_WUyI(Lorg/fossify/notes/helpers/NotesHelper;JLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/helpers/NotesHelper;->getNoteWithId$lambda$4(Lorg/fossify/notes/helpers/NotesHelper;JLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9BmKWXYaHQpyCwLSCp8yRZmLlo8(Lorg/fossify/notes/helpers/NotesHelper;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/helpers/NotesHelper;->insertOrUpdateNotes$lambda$10(Lorg/fossify/notes/helpers/NotesHelper;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9JLGPHqhrLVQ1bhSoVx1G_162n0(Lorg/fossify/notes/helpers/NotesHelper;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/helpers/NotesHelper;->insertOrUpdateNote$lambda$8(Lorg/fossify/notes/helpers/NotesHelper;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FVgm4DU9jElIXq0AMsRPXy8kTGE(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/helpers/NotesHelper;->getNoteIdWithPath$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GIuoL5vlyrfwLwL195qK1RfmgTI(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/helpers/NotesHelper;->insertOrUpdateNotes$lambda$10$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OidHAjmw15hnN4MPnf3zhykyfoA(Lkotlin/jvm/functions/Function1;Lorg/fossify/notes/models/Note;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/helpers/NotesHelper;->getNoteWithId$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Lorg/fossify/notes/models/Note;)V

    return-void
.end method

.method public static synthetic $r8$lambda$URyQvOmLiIuNOk09mr85zkx1nsQ(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/helpers/NotesHelper;->insertOrUpdateNote$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$VCqguyGNkq2-YCdWo65JLfyuWsY(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/helpers/NotesHelper;->getNotes$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aGid8aDz5_ap1ZOCAXhrdxCLJuo(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/notes/helpers/NotesHelper;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/helpers/NotesHelper;->importNotes$lambda$13(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/notes/helpers/NotesHelper;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dR99lZ1MUNIYCHfcQ9kicVaC5eM(Lorg/fossify/notes/helpers/NotesHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/helpers/NotesHelper;->getNoteIdWithPath$lambda$6(Lorg/fossify/notes/helpers/NotesHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nIUqn2pHFKuz83KPbte3aH38TaE(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/notes/helpers/NotesHelper;->importNotes$lambda$13$lambda$11(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w7dY7sE9cqSx_ygvWOEJZJX6bTE(Lorg/fossify/notes/helpers/NotesHelper;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/helpers/NotesHelper;->getNotes$lambda$2(Lorg/fossify/notes/helpers/NotesHelper;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    return-void
.end method

.method private static final getNoteIdWithPath$lambda$6(Lorg/fossify/notes/helpers/NotesHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/helpers/NotesHelper;
    .param p1, "$path"    # Ljava/lang/String;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 66
    iget-object v0, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/fossify/notes/interfaces/NotesDao;->getNoteIdWithPath(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 67
    .local v0, "id":Ljava/lang/Long;
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda8;

    invoke-direct {v2, p2, v0}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final getNoteIdWithPath$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)V
    .locals 0
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$id"    # Ljava/lang/Long;

    .line 68
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    return-void
.end method

.method private static final getNoteWithId$lambda$4(Lorg/fossify/notes/helpers/NotesHelper;JLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/helpers/NotesHelper;
    .param p1, "$id"    # J
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 57
    iget-object v0, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/fossify/notes/interfaces/NotesDao;->getNoteWithId(J)Lorg/fossify/notes/models/Note;

    move-result-object v0

    .line 58
    .local v0, "note":Lorg/fossify/notes/models/Note;
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda10;

    invoke-direct {v2, p3, v0}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/notes/models/Note;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final getNoteWithId$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Lorg/fossify/notes/models/Note;)V
    .locals 0
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$note"    # Lorg/fossify/notes/models/Note;

    .line 59
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    return-void
.end method

.method private static final getNotes$lambda$2(Lorg/fossify/notes/helpers/NotesHelper;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 14
    .param p0, "this$0"    # Lorg/fossify/notes/helpers/NotesHelper;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 24
    iget-object v0, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getAppRunCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 25
    iget-object v0, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    invoke-interface {v0}, Lorg/fossify/notes/interfaces/NotesDao;->getNotes()Ljava/util/List;

    .line 26
    const-wide/16 v2, 0xc8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    invoke-interface {v0}, Lorg/fossify/notes/interfaces/NotesDao;->getNotes()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 30
    .local v0, "notes":Ljava/util/List;
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 31
    .local v2, "notesToDelete":Ljava/util/List;
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$forEach\\1":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 149
    .local v4, "$i$f$forEach\\1\\31":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\1":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/fossify/notes/models/Note;

    .local v7, "it\\2":Lorg/fossify/notes/models/Note;
    const/4 v8, 0x0

    .line 32
    .local v8, "$i$a$-forEach-NotesHelper$getNotes$1$1\\2\\149\\0":I
    invoke-virtual {v7}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v10, 0x0

    if-lez v9, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v10

    :goto_1
    if-eqz v9, :cond_2

    .line 33
    invoke-virtual {v7}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v13, "content://"

    invoke-static {v9, v13, v10, v11, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    new-instance v9, Ljava/io/File;

    invoke-virtual {v7}, Lorg/fossify/notes/models/Note;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_2

    .line 34
    iget-object v9, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-static {v9}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v9

    invoke-interface {v9, v7}, Lorg/fossify/notes/interfaces/NotesDao;->deleteNote(Lorg/fossify/notes/models/Note;)V

    .line 35
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_2
    nop

    .line 149
    .end local v7    # "it\\2":Lorg/fossify/notes/models/Note;
    .end local v8    # "$i$a$-forEach-NotesHelper$getNotes$1$1\\2\\149\\0":I
    nop

    .end local v6    # "element\\1":Ljava/lang/Object;
    goto :goto_0

    .line 150
    :cond_3
    nop

    .line 40
    .end local v3    # "$this$forEach\\1":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach\\1\\31":I
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 43
    iget-object v1, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lorg/fossify/notes/R$string;->general_note:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    .line 44
    .local v6, "generalNote":Ljava/lang/String;
    new-instance v4, Lorg/fossify/notes/models/Note;

    sget-object v8, Lorg/fossify/notes/models/NoteType;->TYPE_TEXT:Lorg/fossify/notes/models/NoteType;

    const/4 v10, -0x1

    const-string v11, ""

    const/4 v5, 0x0

    const-string v7, ""

    const-string v9, ""

    invoke-direct/range {v4 .. v11}, Lorg/fossify/notes/models/Note;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/models/NoteType;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .local v4, "note":Lorg/fossify/notes/models/Note;
    iget-object v1, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v1

    invoke-interface {v1, v4}, Lorg/fossify/notes/interfaces/NotesDao;->insertOrUpdate(Lorg/fossify/notes/models/Note;)J

    .line 46
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .end local v4    # "note":Lorg/fossify/notes/models/Note;
    .end local v6    # "generalNote":Ljava/lang/String;
    :cond_4
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda6;

    invoke-direct {v3, p1, v0}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final getNotes$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$notes"    # Ljava/util/List;

    .line 50
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-void
.end method

.method private static final importNotes$lambda$13(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/notes/helpers/NotesHelper;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 11
    .param p0, "$activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "this$0"    # Lorg/fossify/notes/helpers/NotesHelper;
    .param p2, "$notes"    # Ljava/util/List;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 93
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    invoke-interface {v0}, Lorg/fossify/notes/interfaces/NotesDao;->getNotes()Ljava/util/List;

    move-result-object v0

    .line 94
    .local v0, "currentNotes":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 95
    new-instance v1, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, v0, p2, p3}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda7;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Lorg/fossify/notes/helpers/NotesHelper;->insertOrUpdateNotes(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    .line 108
    :cond_0
    const/4 v1, 0x0

    .line 109
    .local v1, "imported":I
    const/4 v2, 0x0

    .line 111
    .local v2, "skipped":I
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$forEach\\1":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 151
    .local v4, "$i$f$forEach\\1\\111":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\1":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/fossify/notes/models/Note;

    .local v7, "note\\2":Lorg/fossify/notes/models/Note;
    const/4 v8, 0x0

    .line 112
    .local v8, "$i$a$-forEach-NotesHelper$importNotes$1$2\\2\\151\\0":I
    iget-object v9, p1, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-static {v9}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v9

    invoke-virtual {v7}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lorg/fossify/notes/interfaces/NotesDao;->getNoteIdWithTitle(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 113
    .local v9, "exists\\2":Z
    :goto_1
    if-nez v9, :cond_2

    .line 114
    iget-object v10, p1, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-static {v10}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v10

    invoke-interface {v10, v7}, Lorg/fossify/notes/interfaces/NotesDao;->insertOrUpdate(Lorg/fossify/notes/models/Note;)J

    .line 115
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 117
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 119
    :goto_2
    nop

    .line 151
    .end local v7    # "note\\2":Lorg/fossify/notes/models/Note;
    .end local v8    # "$i$a$-forEach-NotesHelper$importNotes$1$2\\2\\151\\0":I
    .end local v9    # "exists\\2":Z
    nop

    .end local v6    # "element\\1":Ljava/lang/Object;
    goto :goto_0

    .line 152
    :cond_3
    nop

    .line 121
    .end local v3    # "$this$forEach\\1":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach\\1\\111":I
    nop

    .line 122
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_6

    if-nez v1, :cond_4

    goto :goto_3

    .line 123
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_5

    sget-object v3, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_OK:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    goto :goto_4

    .line 124
    :cond_5
    sget-object v3, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_PARTIAL:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    goto :goto_4

    .line 122
    :cond_6
    :goto_3
    sget-object v3, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_NOTHING_NEW:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    .line 121
    :goto_4
    nop

    .line 126
    .local v3, "result":Lorg/fossify/notes/helpers/NotesHelper$ImportResult;
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .end local v1    # "imported":I
    .end local v2    # "skipped":I
    .end local v3    # "result":Lorg/fossify/notes/helpers/NotesHelper$ImportResult;
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final importNotes$lambda$13$lambda$11(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 3
    .param p0, "$activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p1, "$currentNotes"    # Ljava/util/List;
    .param p2, "$notes"    # Ljava/util/List;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p4, "savedNotes"    # Ljava/util/List;

    const-string v0, "savedNotes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    invoke-interface {v0}, Lorg/fossify/notes/interfaces/NotesDao;->getNotes()Ljava/util/List;

    move-result-object v0

    .line 99
    .local v0, "newCurrentNotes":Ljava/util/List;
    nop

    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_NOTHING_NEW:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    goto :goto_0

    .line 101
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_1

    sget-object v1, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_OK:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    goto :goto_0

    .line 102
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_FAIL:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    goto :goto_0

    .line 103
    :cond_2
    sget-object v1, Lorg/fossify/notes/helpers/NotesHelper$ImportResult;->IMPORT_PARTIAL:Lorg/fossify/notes/helpers/NotesHelper$ImportResult;

    .line 99
    :goto_0
    nop

    .line 105
    .local v1, "result":Lorg/fossify/notes/helpers/NotesHelper$ImportResult;
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static synthetic insertOrUpdateNote$default(Lorg/fossify/notes/helpers/NotesHelper;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 73
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/fossify/notes/helpers/NotesHelper;->insertOrUpdateNote(Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final insertOrUpdateNote$lambda$8(Lorg/fossify/notes/helpers/NotesHelper;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 4
    .param p0, "this$0"    # Lorg/fossify/notes/helpers/NotesHelper;
    .param p1, "$note"    # Lorg/fossify/notes/models/Note;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 75
    iget-object v0, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/fossify/notes/interfaces/NotesDao;->insertOrUpdate(Lorg/fossify/notes/models/Note;)J

    move-result-wide v0

    .line 76
    .local v0, "noteId":J
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda3;

    invoke-direct {v3, p2, v0, v1}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method private static final insertOrUpdateNote$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;J)V
    .locals 1
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$noteId"    # J

    .line 77
    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_0
    return-void
.end method

.method public static synthetic insertOrUpdateNotes$default(Lorg/fossify/notes/helpers/NotesHelper;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 82
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/fossify/notes/helpers/NotesHelper;->insertOrUpdateNotes(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final insertOrUpdateNotes$lambda$10(Lorg/fossify/notes/helpers/NotesHelper;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/notes/helpers/NotesHelper;
    .param p1, "$notes"    # Ljava/util/List;
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 84
    iget-object v0, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/fossify/notes/interfaces/NotesDao;->insertOrUpdate(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 85
    .local v0, "noteIds":Ljava/util/List;
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda9;

    invoke-direct {v2, p2, v0}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final insertOrUpdateNotes$lambda$10$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$noteIds"    # Ljava/util/List;

    .line 86
    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_0
    return-void
.end method


# virtual methods
.method public final exportNotes(Ljava/util/List;Ljava/io/OutputStream;)Lorg/fossify/commons/helpers/ExportResult;
    .locals 6
    .param p1, "notesToBackup"    # Ljava/util/List;
    .param p2, "outputStream"    # Ljava/io/OutputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;",
            "Ljava/io/OutputStream;",
            ")",
            "Lorg/fossify/commons/helpers/ExportResult;"
        }
    .end annotation

    const-string v0, "notesToBackup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputStream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    nop

    .line 133
    :try_start_0
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    check-cast v0, Lkotlinx/serialization/json/Json;

    move-object v1, p1

    .local v0, "this_\\1":Lkotlinx/serialization/json/Json;
    .local v1, "value\\1":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 148
    .local v2, "$i$f$encodeToString\\1\\133":I
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lorg/fossify/notes/models/Note;->Companion:Lorg/fossify/notes/models/Note$Companion;

    invoke-virtual {v4}, Lorg/fossify/notes/models/Note$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {v0, v3, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 133
    .end local v0    # "this_\\1":Lkotlinx/serialization/json/Json;
    .end local v1    # "value\\1":Ljava/lang/Object;
    .end local v2    # "$i$f$encodeToString\\1\\133":I
    nop

    .line 134
    .local v3, "jsonString":Ljava/lang/String;
    move-object v0, p2

    check-cast v0, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v1, v0

    check-cast v1, Ljava/io/OutputStream;

    .local v1, "it\\2":Ljava/io/OutputStream;
    const/4 v2, 0x0

    .line 135
    .local v2, "$i$a$-use-NotesHelper$exportNotes$1\\2\\134\\0":I
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "getBytes(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 136
    nop

    .end local v1    # "it\\2":Ljava/io/OutputStream;
    .end local v2    # "$i$a$-use-NotesHelper$exportNotes$1\\2\\134\\0":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    const/4 v1, 0x0

    :try_start_2
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    sget-object v0, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_OK:Lorg/fossify/commons/helpers/ExportResult;
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .end local v3    # "jsonString":Ljava/lang/String;
    goto :goto_0

    .line 134
    .restart local v3    # "jsonString":Ljava/lang/String;
    :catchall_0
    move-exception v1

    .end local v3    # "jsonString":Ljava/lang/String;
    .end local p1    # "notesToBackup":Ljava/util/List;
    .end local p2    # "outputStream":Ljava/io/OutputStream;
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .restart local v3    # "jsonString":Ljava/lang/String;
    .restart local p1    # "notesToBackup":Ljava/util/List;
    .restart local p2    # "outputStream":Ljava/io/OutputStream;
    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local p1    # "notesToBackup":Ljava/util/List;
    .end local p2    # "outputStream":Ljava/io/OutputStream;
    throw v2
    :try_end_4
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 138
    .end local v3    # "jsonString":Ljava/lang/String;
    .restart local p1    # "notesToBackup":Ljava/util/List;
    .restart local p2    # "outputStream":Ljava/io/OutputStream;
    :catch_0
    move-exception v0

    .line 139
    .local v0, "<unused var>":Ljava/lang/Error;
    sget-object v1, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_FAIL:Lorg/fossify/commons/helpers/ExportResult;

    move-object v0, v1

    .line 132
    .end local v0    # "<unused var>":Ljava/lang/Error;
    :goto_0
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 20
    iget-object v0, p0, Lorg/fossify/notes/helpers/NotesHelper;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getNoteIdWithPath(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/helpers/NotesHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 71
    return-void
.end method

.method public final getNoteWithId(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "id"    # J
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/notes/models/Note;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/helpers/NotesHelper;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 62
    return-void
.end method

.method public final getNotes(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/helpers/NotesHelper;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 53
    return-void
.end method

.method public final importNotes(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "notes"    # Ljava/util/List;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/notes/helpers/NotesHelper$ImportResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p0, p2, p3}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/notes/helpers/NotesHelper;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 129
    return-void
.end method

.method public final insertOrUpdateNote(Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "note"    # Lorg/fossify/notes/models/Note;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/notes/models/Note;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/notes/helpers/NotesHelper;Lorg/fossify/notes/models/Note;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 80
    return-void
.end method

.method public final insertOrUpdateNotes(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "notes"    # Ljava/util/List;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "notes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance v0, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1, p2}, Lorg/fossify/notes/helpers/NotesHelper$$ExternalSyntheticLambda11;-><init>(Lorg/fossify/notes/helpers/NotesHelper;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 89
    return-void
.end method
