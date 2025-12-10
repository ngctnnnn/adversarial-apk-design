.class public final Lorg/fossify/commons/databases/ContactsDatabase$Companion;
.super Ljava/lang/Object;
.source "ContactsDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/databases/ContactsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003*\u0002\r\u0010\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\nJ\u0008\u0010\u000b\u001a\u00020\nH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/fossify/commons/databases/ContactsDatabase$Companion;",
        "",
        "<init>",
        "()V",
        "db",
        "Lorg/fossify/commons/databases/ContactsDatabase;",
        "getInstance",
        "context",
        "Landroid/content/Context;",
        "destroyInstance",
        "",
        "increaseAutoIncrementIds",
        "MIGRATION_1_2",
        "org/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_1_2$1",
        "Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_1_2$1;",
        "MIGRATION_2_3",
        "org/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_2_3$1",
        "Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_2_3$1;",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$LGsSw1JCOCVloMk_75H1S4S3EOI()V
    .locals 0

    invoke-static {}, Lorg/fossify/commons/databases/ContactsDatabase$Companion;->increaseAutoIncrementIds$lambda$3()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/commons/databases/ContactsDatabase$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$increaseAutoIncrementIds(Lorg/fossify/commons/databases/ContactsDatabase$Companion;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/databases/ContactsDatabase$Companion;

    .line 28
    invoke-direct {p0}, Lorg/fossify/commons/databases/ContactsDatabase$Companion;->increaseAutoIncrementIds()V

    return-void
.end method

.method private final increaseAutoIncrementIds()V
    .locals 2

    .line 58
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/databases/ContactsDatabase$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lorg/fossify/commons/databases/ContactsDatabase$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 72
    return-void
.end method

.method private static final increaseAutoIncrementIds$lambda$3()V
    .locals 10

    .line 59
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->getEmptyLocalContact()Lorg/fossify/commons/models/contacts/LocalContact;

    move-result-object v0

    .line 60
    .local v0, "emptyContact":Lorg/fossify/commons/models/contacts/LocalContact;
    const v1, 0xf4240

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/fossify/commons/models/contacts/LocalContact;->setId(Ljava/lang/Integer;)V

    .line 61
    invoke-static {}, Lorg/fossify/commons/databases/ContactsDatabase;->access$getDb$cp()Lorg/fossify/commons/databases/ContactsDatabase;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lorg/fossify/commons/databases/ContactsDatabase;->ContactsDao()Lorg/fossify/commons/interfaces/ContactsDao;

    move-result-object v2

    .local v2, "$this$increaseAutoIncrementIds_u24lambda_u243_u24lambda_u241":Lorg/fossify/commons/interfaces/ContactsDao;
    const/4 v3, 0x0

    .line 62
    .local v3, "$i$a$-apply-ContactsDatabase$Companion$increaseAutoIncrementIds$1$1":I
    invoke-interface {v2, v0}, Lorg/fossify/commons/interfaces/ContactsDao;->insertOrUpdate(Lorg/fossify/commons/models/contacts/LocalContact;)J

    .line 63
    invoke-interface {v2, v1}, Lorg/fossify/commons/interfaces/ContactsDao;->deleteContactId(I)V

    .line 64
    nop

    .line 61
    .end local v2    # "$this$increaseAutoIncrementIds_u24lambda_u243_u24lambda_u241":Lorg/fossify/commons/interfaces/ContactsDao;
    .end local v3    # "$i$a$-apply-ContactsDatabase$Companion$increaseAutoIncrementIds$1$1":I
    nop

    .line 66
    new-instance v4, Lorg/fossify/commons/models/contacts/Group;

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lorg/fossify/commons/models/contacts/Group;-><init>(Ljava/lang/Long;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .local v4, "emptyGroup":Lorg/fossify/commons/models/contacts/Group;
    invoke-static {}, Lorg/fossify/commons/databases/ContactsDatabase;->access$getDb$cp()Lorg/fossify/commons/databases/ContactsDatabase;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lorg/fossify/commons/databases/ContactsDatabase;->GroupsDao()Lorg/fossify/commons/interfaces/GroupsDao;

    move-result-object v3

    .local v3, "$this$increaseAutoIncrementIds_u24lambda_u243_u24lambda_u242":Lorg/fossify/commons/interfaces/GroupsDao;
    const/4 v5, 0x0

    .line 68
    .local v5, "$i$a$-apply-ContactsDatabase$Companion$increaseAutoIncrementIds$1$2":I
    invoke-interface {v3, v4}, Lorg/fossify/commons/interfaces/GroupsDao;->insertOrUpdate(Lorg/fossify/commons/models/contacts/Group;)J

    .line 69
    invoke-interface {v3, v1, v2}, Lorg/fossify/commons/interfaces/GroupsDao;->deleteGroupId(J)V

    .line 70
    nop

    .line 67
    .end local v3    # "$this$increaseAutoIncrementIds_u24lambda_u243_u24lambda_u242":Lorg/fossify/commons/interfaces/GroupsDao;
    .end local v5    # "$i$a$-apply-ContactsDatabase$Companion$increaseAutoIncrementIds$1$2":I
    nop

    .line 71
    return-void
.end method


# virtual methods
.method public final destroyInstance()V
    .locals 1

    .line 52
    const/4 v0, 0x0

    invoke-static {v0}, Lorg/fossify/commons/databases/ContactsDatabase;->access$setDb$cp(Lorg/fossify/commons/databases/ContactsDatabase;)V

    .line 53
    return-void
.end method

.method public final getInstance(Landroid/content/Context;)Lorg/fossify/commons/databases/ContactsDatabase;
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lorg/fossify/commons/databases/ContactsDatabase;->access$getDb$cp()Lorg/fossify/commons/databases/ContactsDatabase;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lorg/fossify/commons/databases/ContactsDatabase;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 33
    monitor-enter v0

    const/4 v1, 0x0

    .line 34
    .local v1, "$i$a$-synchronized-ContactsDatabase$Companion$getInstance$1":I
    :try_start_0
    invoke-static {}, Lorg/fossify/commons/databases/ContactsDatabase;->access$getDb$cp()Lorg/fossify/commons/databases/ContactsDatabase;

    move-result-object v2

    if-nez v2, :cond_0

    .line 35
    sget-object v2, Lorg/fossify/commons/databases/ContactsDatabase;->Companion:Lorg/fossify/commons/databases/ContactsDatabase$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lorg/fossify/commons/databases/ContactsDatabase;

    const-string v4, "local_contacts.db"

    invoke-static {v2, v3, v4}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    .line 36
    new-instance v3, Lorg/fossify/commons/databases/ContactsDatabase$Companion$getInstance$1$1;

    invoke-direct {v3}, Lorg/fossify/commons/databases/ContactsDatabase$Companion$getInstance$1$1;-><init>()V

    check-cast v3, Landroidx/room/RoomDatabase$Callback;

    invoke-virtual {v2, v3}, Landroidx/room/RoomDatabase$Builder;->addCallback(Landroidx/room/RoomDatabase$Callback;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    .line 42
    const/4 v3, 0x1

    new-array v4, v3, [Landroidx/room/migration/Migration;

    invoke-static {}, Lorg/fossify/commons/databases/ContactsDatabase;->access$getMIGRATION_1_2$cp()Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_1_2$1;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v4}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    .line 43
    new-array v3, v3, [Landroidx/room/migration/Migration;

    invoke-static {}, Lorg/fossify/commons/databases/ContactsDatabase;->access$getMIGRATION_2_3$cp()Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_2_3$1;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-virtual {v2, v3}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v2

    check-cast v2, Lorg/fossify/commons/databases/ContactsDatabase;

    .line 35
    invoke-static {v2}, Lorg/fossify/commons/databases/ContactsDatabase;->access$setDb$cp(Lorg/fossify/commons/databases/ContactsDatabase;)V

    .line 46
    :cond_0
    nop

    .end local v1    # "$i$a$-synchronized-ContactsDatabase$Companion$getInstance$1":I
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

    .line 48
    :cond_1
    :goto_0
    invoke-static {}, Lorg/fossify/commons/databases/ContactsDatabase;->access$getDb$cp()Lorg/fossify/commons/databases/ContactsDatabase;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
