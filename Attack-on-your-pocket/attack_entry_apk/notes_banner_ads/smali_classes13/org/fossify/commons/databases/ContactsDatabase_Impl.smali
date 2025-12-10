.class public final Lorg/fossify/commons/databases/ContactsDatabase_Impl;
.super Lorg/fossify/commons/databases/ContactsDatabase;
.source "ContactsDatabase_Impl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\"\u0010\u000f\u001a\u001c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0011\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00110\u00120\u0010H\u0014J\u0016\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150\u00110\u0014H\u0016J*\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00122\u001a\u0010\u0018\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150\u0011\u0012\u0004\u0012\u00020\u00150\u0010H\u0016J\u0008\u0010\u0019\u001a\u00020\u0006H\u0016J\u0008\u0010\u001a\u001a\u00020\u0008H\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lorg/fossify/commons/databases/ContactsDatabase_Impl;",
        "Lorg/fossify/commons/databases/ContactsDatabase;",
        "<init>",
        "()V",
        "_contactsDao",
        "Lkotlin/Lazy;",
        "Lorg/fossify/commons/interfaces/ContactsDao;",
        "_groupsDao",
        "Lorg/fossify/commons/interfaces/GroupsDao;",
        "createOpenDelegate",
        "Landroidx/room/RoomOpenDelegate;",
        "createInvalidationTracker",
        "Landroidx/room/InvalidationTracker;",
        "clearAllTables",
        "",
        "getRequiredTypeConverterClasses",
        "",
        "Lkotlin/reflect/KClass;",
        "",
        "getRequiredAutoMigrationSpecClasses",
        "",
        "Landroidx/room/migration/AutoMigrationSpec;",
        "createAutoMigrations",
        "Landroidx/room/migration/Migration;",
        "autoMigrationSpecs",
        "ContactsDao",
        "GroupsDao",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final _contactsDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lorg/fossify/commons/interfaces/ContactsDao;",
            ">;"
        }
    .end annotation
.end field

.field private final _groupsDao:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lorg/fossify/commons/interfaces/GroupsDao;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$05UQB8wLnB0iEf6CXn9jBIsRvJ4(Lorg/fossify/commons/databases/ContactsDatabase_Impl;)Lorg/fossify/commons/interfaces/GroupsDao_Impl;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/databases/ContactsDatabase_Impl;->_groupsDao$lambda$1(Lorg/fossify/commons/databases/ContactsDatabase_Impl;)Lorg/fossify/commons/interfaces/GroupsDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MSkYiIw3OAmAORjhczq22hFKBjk(Lorg/fossify/commons/databases/ContactsDatabase_Impl;)Lorg/fossify/commons/interfaces/ContactsDao_Impl;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/databases/ContactsDatabase_Impl;->_contactsDao$lambda$0(Lorg/fossify/commons/databases/ContactsDatabase_Impl;)Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/databases/ContactsDatabase_Impl;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lorg/fossify/commons/databases/ContactsDatabase;-><init>()V

    .line 34
    new-instance v0, Lorg/fossify/commons/databases/ContactsDatabase_Impl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/fossify/commons/databases/ContactsDatabase_Impl$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/databases/ContactsDatabase_Impl;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/databases/ContactsDatabase_Impl;->_contactsDao:Lkotlin/Lazy;

    .line 38
    new-instance v0, Lorg/fossify/commons/databases/ContactsDatabase_Impl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/databases/ContactsDatabase_Impl$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/databases/ContactsDatabase_Impl;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/databases/ContactsDatabase_Impl;->_groupsDao:Lkotlin/Lazy;

    .line 31
    return-void
.end method

.method private static final _contactsDao$lambda$0(Lorg/fossify/commons/databases/ContactsDatabase_Impl;)Lorg/fossify/commons/interfaces/ContactsDao_Impl;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/databases/ContactsDatabase_Impl;

    .line 35
    new-instance v0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    move-object v1, p0

    check-cast v1, Landroidx/room/RoomDatabase;

    invoke-direct {v0, v1}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    return-object v0
.end method

.method private static final _groupsDao$lambda$1(Lorg/fossify/commons/databases/ContactsDatabase_Impl;)Lorg/fossify/commons/interfaces/GroupsDao_Impl;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/databases/ContactsDatabase_Impl;

    .line 39
    new-instance v0, Lorg/fossify/commons/interfaces/GroupsDao_Impl;

    move-object v1, p0

    check-cast v1, Landroidx/room/RoomDatabase;

    invoke-direct {v0, v1}, Lorg/fossify/commons/interfaces/GroupsDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    return-object v0
.end method

.method public static final synthetic access$internalInitInvalidationTracker(Lorg/fossify/commons/databases/ContactsDatabase_Impl;Landroidx/sqlite/SQLiteConnection;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/databases/ContactsDatabase_Impl;
    .param p1, "connection"    # Landroidx/sqlite/SQLiteConnection;

    .line 31
    invoke-virtual {p0, p1}, Lorg/fossify/commons/databases/ContactsDatabase_Impl;->internalInitInvalidationTracker(Landroidx/sqlite/SQLiteConnection;)V

    return-void
.end method


# virtual methods
.method public ContactsDao()Lorg/fossify/commons/interfaces/ContactsDao;
    .locals 1

    .line 191
    iget-object v0, p0, Lorg/fossify/commons/databases/ContactsDatabase_Impl;->_contactsDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/interfaces/ContactsDao;

    return-object v0
.end method

.method public GroupsDao()Lorg/fossify/commons/interfaces/GroupsDao;
    .locals 1

    .line 193
    iget-object v0, p0, Lorg/fossify/commons/databases/ContactsDatabase_Impl;->_groupsDao:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/interfaces/GroupsDao;

    return-object v0
.end method

.method public clearAllTables()V
    .locals 4

    .line 169
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "contacts"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "groups"

    aput-object v3, v0, v1

    invoke-super {p0, v2, v0}, Lorg/fossify/commons/databases/ContactsDatabase;->performClear(Z[Ljava/lang/String;)V

    .line 170
    return-void
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .param p1, "autoMigrationSpecs"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/Migration;",
            ">;"
        }
    .end annotation

    const-string v0, "autoMigrationSpecs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 188
    .local v0, "_autoMigrations":Ljava/util/List;
    return-object v0
.end method

.method protected createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 7

    .line 163
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 164
    .local v0, "_shadowTablesMap":Ljava/util/Map;
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 165
    .local v1, "_viewTables":Ljava/util/Map;
    new-instance v2, Landroidx/room/InvalidationTracker;

    move-object v3, p0

    check-cast v3, Landroidx/room/RoomDatabase;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "contacts"

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-string v6, "groups"

    aput-object v6, v4, v5

    invoke-direct {v2, v3, v0, v1, v4}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v2
.end method

.method protected createOpenDelegate()Landroidx/room/RoomOpenDelegate;
    .locals 1

    .line 43
    new-instance v0, Lorg/fossify/commons/databases/ContactsDatabase_Impl$createOpenDelegate$_openDelegate$1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/databases/ContactsDatabase_Impl$createOpenDelegate$_openDelegate$1;-><init>(Lorg/fossify/commons/databases/ContactsDatabase_Impl;)V

    check-cast v0, Landroidx/room/RoomOpenDelegate;

    .line 159
    .local v0, "_openDelegate":Landroidx/room/RoomOpenDelegate;
    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Landroidx/room/RoomOpenDelegateMarker;
    .locals 1

    .line 31
    invoke-virtual {p0}, Lorg/fossify/commons/databases/ContactsDatabase_Impl;->createOpenDelegate()Landroidx/room/RoomOpenDelegate;

    move-result-object v0

    check-cast v0, Landroidx/room/RoomOpenDelegateMarker;

    return-object v0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;>;"
        }
    .end annotation

    .line 180
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    .line 181
    .local v0, "_autoMigrationSpecsSet":Ljava/util/Set;
    return-object v0
.end method

.method protected getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;>;"
        }
    .end annotation

    .line 173
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 174
    .local v0, "_typeConvertersMap":Ljava/util/Map;
    const-class v1, Lorg/fossify/commons/interfaces/ContactsDao;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v2, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->Companion:Lorg/fossify/commons/interfaces/ContactsDao_Impl$Companion;

    invoke-virtual {v2}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    const-class v1, Lorg/fossify/commons/interfaces/GroupsDao;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v2, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->Companion:Lorg/fossify/commons/interfaces/GroupsDao_Impl$Companion;

    invoke-virtual {v2}, Lorg/fossify/commons/interfaces/GroupsDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    return-object v0
.end method
