.class public final Lorg/fossify/notes/databases/NotesDatabase$Companion;
.super Ljava/lang/Object;
.source "NotesDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/notes/databases/NotesDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003*\u0003\u000f\u0012\u0015\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u0010\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u0010\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lorg/fossify/notes/databases/NotesDatabase$Companion;",
        "",
        "<init>",
        "()V",
        "db",
        "Lorg/fossify/notes/databases/NotesDatabase;",
        "defaultWidgetBgColor",
        "",
        "getInstance",
        "context",
        "Landroid/content/Context;",
        "destroyInstance",
        "",
        "insertFirstNote",
        "MIGRATION_1_2",
        "org/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_1_2$1",
        "Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_1_2$1;",
        "MIGRATION_2_3",
        "org/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_2_3$1",
        "Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_2_3$1;",
        "MIGRATION_3_4",
        "org/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_3_4$1",
        "Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_3_4$1;",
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


# direct methods
.method public static synthetic $r8$lambda$YE6J0ENQaNrZ_xWoAiNvpIN_uDk(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/databases/NotesDatabase$Companion;->insertFirstNote$lambda$1(Landroid/content/Context;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/notes/databases/NotesDatabase$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$insertFirstNote(Lorg/fossify/notes/databases/NotesDatabase$Companion;Landroid/content/Context;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/notes/databases/NotesDatabase$Companion;
    .param p1, "context"    # Landroid/content/Context;

    .line 26
    invoke-direct {p0, p1}, Lorg/fossify/notes/databases/NotesDatabase$Companion;->insertFirstNote(Landroid/content/Context;)V

    return-void
.end method

.method private final insertFirstNote(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 58
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lorg/fossify/notes/databases/NotesDatabase$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lorg/fossify/notes/databases/NotesDatabase$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 63
    return-void
.end method

.method private static final insertFirstNote$lambda$1(Landroid/content/Context;)V
    .locals 10
    .param p0, "$context"    # Landroid/content/Context;

    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/notes/R$string;->general_note:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    .line 60
    .local v4, "generalNote":Ljava/lang/String;
    new-instance v2, Lorg/fossify/notes/models/Note;

    sget-object v6, Lorg/fossify/notes/models/NoteType;->TYPE_TEXT:Lorg/fossify/notes/models/NoteType;

    const/4 v8, -0x1

    const-string v9, ""

    const/4 v3, 0x0

    const-string v5, ""

    const-string v7, ""

    invoke-direct/range {v2 .. v9}, Lorg/fossify/notes/models/Note;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/fossify/notes/models/NoteType;Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .local v2, "note":Lorg/fossify/notes/models/Note;
    invoke-static {}, Lorg/fossify/notes/databases/NotesDatabase;->access$getDb$cp()Lorg/fossify/notes/databases/NotesDatabase;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/fossify/notes/databases/NotesDatabase;->NotesDao()Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v0

    invoke-interface {v0, v2}, Lorg/fossify/notes/interfaces/NotesDao;->insertOrUpdate(Lorg/fossify/notes/models/Note;)J

    .line 62
    return-void
.end method


# virtual methods
.method public final destroyInstance()V
    .locals 1

    .line 54
    const/4 v0, 0x0

    invoke-static {v0}, Lorg/fossify/notes/databases/NotesDatabase;->access$setDb$cp(Lorg/fossify/notes/databases/NotesDatabase;)V

    .line 55
    return-void
.end method

.method public final getInstance(Landroid/content/Context;)Lorg/fossify/notes/databases/NotesDatabase;
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$color;->default_widget_bg_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Lorg/fossify/notes/databases/NotesDatabase;->access$setDefaultWidgetBgColor$cp(I)V

    .line 32
    invoke-static {}, Lorg/fossify/notes/databases/NotesDatabase;->access$getDb$cp()Lorg/fossify/notes/databases/NotesDatabase;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lorg/fossify/notes/databases/NotesDatabase;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 33
    monitor-enter v0

    const/4 v1, 0x0

    .line 34
    .local v1, "$i$a$-synchronized-NotesDatabase$Companion$getInstance$1\\1\\33\\0":I
    :try_start_0
    invoke-static {}, Lorg/fossify/notes/databases/NotesDatabase;->access$getDb$cp()Lorg/fossify/notes/databases/NotesDatabase;

    move-result-object v2

    if-nez v2, :cond_0

    .line 35
    sget-object v2, Lorg/fossify/notes/databases/NotesDatabase;->Companion:Lorg/fossify/notes/databases/NotesDatabase$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lorg/fossify/notes/databases/NotesDatabase;

    const-string v4, "notes.db"

    invoke-static {v2, v3, v4}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    .line 36
    new-instance v3, Lorg/fossify/notes/databases/NotesDatabase$Companion$getInstance$1$1;

    invoke-direct {v3, p1}, Lorg/fossify/notes/databases/NotesDatabase$Companion$getInstance$1$1;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/room/RoomDatabase$Callback;

    invoke-virtual {v2, v3}, Landroidx/room/RoomDatabase$Builder;->addCallback(Landroidx/room/RoomDatabase$Callback;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    .line 42
    const/4 v3, 0x1

    new-array v4, v3, [Landroidx/room/migration/Migration;

    invoke-static {}, Lorg/fossify/notes/databases/NotesDatabase;->access$getMIGRATION_1_2$cp()Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_1_2$1;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v4}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    .line 43
    new-array v4, v3, [Landroidx/room/migration/Migration;

    invoke-static {}, Lorg/fossify/notes/databases/NotesDatabase;->access$getMIGRATION_2_3$cp()Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_2_3$1;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v2, v4}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    .line 44
    new-array v4, v3, [Landroidx/room/migration/Migration;

    invoke-static {}, Lorg/fossify/notes/databases/NotesDatabase;->access$getMIGRATION_3_4$cp()Lorg/fossify/notes/databases/NotesDatabase$Companion$MIGRATION_3_4$1;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v2, v4}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v2

    check-cast v2, Lorg/fossify/notes/databases/NotesDatabase;

    .line 35
    invoke-static {v2}, Lorg/fossify/notes/databases/NotesDatabase;->access$setDb$cp(Lorg/fossify/notes/databases/NotesDatabase;)V

    .line 46
    invoke-static {}, Lorg/fossify/notes/databases/NotesDatabase;->access$getDb$cp()Lorg/fossify/notes/databases/NotesDatabase;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lorg/fossify/notes/databases/NotesDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 48
    :cond_0
    nop

    .end local v1    # "$i$a$-synchronized-NotesDatabase$Companion$getInstance$1\\1\\33\\0":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 50
    :cond_1
    :goto_0
    invoke-static {}, Lorg/fossify/notes/databases/NotesDatabase;->access$getDb$cp()Lorg/fossify/notes/databases/NotesDatabase;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
