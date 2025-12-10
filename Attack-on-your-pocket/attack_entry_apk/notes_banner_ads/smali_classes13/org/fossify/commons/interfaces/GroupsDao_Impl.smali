.class public final Lorg/fossify/commons/interfaces/GroupsDao_Impl;
.super Ljava/lang/Object;
.source "GroupsDao_Impl.kt"

# interfaces
.implements Lorg/fossify/commons/interfaces/GroupsDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/interfaces/GroupsDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/fossify/commons/interfaces/GroupsDao_Impl;",
        "Lorg/fossify/commons/interfaces/GroupsDao;",
        "__db",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "(Landroidx/room/RoomDatabase;)V",
        "__insertAdapterOfGroup",
        "Landroidx/room/EntityInsertAdapter;",
        "Lorg/fossify/commons/models/contacts/Group;",
        "insertOrUpdate",
        "",
        "group",
        "getGroups",
        "",
        "deleteGroupId",
        "",
        "id",
        "Companion",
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

.field public static final Companion:Lorg/fossify/commons/interfaces/GroupsDao_Impl$Companion;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertAdapterOfGroup:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lorg/fossify/commons/models/contacts/Group;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4rEk9mDGxs-DUstoSqGv6--Xhes(Ljava/lang/String;JLandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->deleteGroupId$lambda$2(Ljava/lang/String;JLandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O20kG97JfqAcH2S4Js8tB7l9YR0(Lorg/fossify/commons/interfaces/GroupsDao_Impl;Lorg/fossify/commons/models/contacts/Group;Landroidx/sqlite/SQLiteConnection;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->insertOrUpdate$lambda$0(Lorg/fossify/commons/interfaces/GroupsDao_Impl;Lorg/fossify/commons/models/contacts/Group;Landroidx/sqlite/SQLiteConnection;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$dsyuc5VEIjHF74Y4hDP9PiLqKCY(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->getGroups$lambda$1(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/interfaces/GroupsDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/interfaces/GroupsDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->Companion:Lorg/fossify/commons/interfaces/GroupsDao_Impl$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1
    .param p1, "__db"    # Landroidx/room/RoomDatabase;

    const-string v0, "__db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    nop

    .line 28
    iput-object p1, p0, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 29
    new-instance v0, Lorg/fossify/commons/interfaces/GroupsDao_Impl$1;

    invoke-direct {v0}, Lorg/fossify/commons/interfaces/GroupsDao_Impl$1;-><init>()V

    check-cast v0, Landroidx/room/EntityInsertAdapter;

    iput-object v0, p0, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->__insertAdapterOfGroup:Landroidx/room/EntityInsertAdapter;

    .line 44
    nop

    .line 21
    return-void
.end method

.method private static final deleteGroupId$lambda$2(Ljava/lang/String;JLandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 2
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$id"    # J
    .param p3, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-interface {p3, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    .line 87
    .local v0, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 88
    const/4 v1, 0x1

    .line 89
    .local v1, "_argIndex":I
    :try_start_0
    invoke-interface {v0, v1, p1, p2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 90
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .end local v1    # "_argIndex":I
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 93
    nop

    .line 94
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 92
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v1
.end method

.method private static final getGroups$lambda$1(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 11
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    .line 56
    .local v0, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 57
    :try_start_0
    const-string v1, "id"

    invoke-static {v0, v1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v1

    .line 58
    .local v1, "_columnIndexOfId":I
    const-string v2, "title"

    invoke-static {v0, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 59
    .local v2, "_columnIndexOfTitle":I
    const-string v3, "contacts_count"

    invoke-static {v0, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 60
    .local v3, "_columnIndexOfContactsCount":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 61
    .local v4, "_result":Ljava/util/List;
    :goto_0
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 62
    const/4 v5, 0x0

    .line 63
    .local v5, "_item":Lorg/fossify/commons/models/contacts/Group;
    const/4 v6, 0x0

    .line 64
    .local v6, "_tmpId":Ljava/lang/Long;
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 65
    const/4 v6, 0x0

    goto :goto_1

    .line 67
    :cond_0
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v6, v7

    .line 69
    :goto_1
    const/4 v7, 0x0

    .line 70
    .local v7, "_tmpTitle":Ljava/lang/String;
    invoke-interface {v0, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v8

    .line 71
    .end local v7    # "_tmpTitle":Ljava/lang/String;
    .local v8, "_tmpTitle":Ljava/lang/String;
    const/4 v7, 0x0

    .line 72
    .local v7, "_tmpContactsCount":I
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v9

    long-to-int v7, v9

    .line 73
    new-instance v9, Lorg/fossify/commons/models/contacts/Group;

    invoke-direct {v9, v6, v8, v7}, Lorg/fossify/commons/models/contacts/Group;-><init>(Ljava/lang/Long;Ljava/lang/String;I)V

    .line 74
    .end local v5    # "_item":Lorg/fossify/commons/models/contacts/Group;
    .local v9, "_item":Lorg/fossify/commons/models/contacts/Group;
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 76
    .end local v6    # "_tmpId":Ljava/lang/Long;
    .end local v7    # "_tmpContactsCount":I
    .end local v8    # "_tmpTitle":Ljava/lang/String;
    .end local v9    # "_item":Lorg/fossify/commons/models/contacts/Group;
    :cond_1
    nop

    .line 78
    .end local v1    # "_columnIndexOfId":I
    .end local v2    # "_columnIndexOfTitle":I
    .end local v3    # "_columnIndexOfContactsCount":I
    .end local v4    # "_result":Ljava/util/List;
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 79
    return-object v4

    .line 78
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v1
.end method

.method private static final insertOrUpdate$lambda$0(Lorg/fossify/commons/interfaces/GroupsDao_Impl;Lorg/fossify/commons/models/contacts/Group;Landroidx/sqlite/SQLiteConnection;)J
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/interfaces/GroupsDao_Impl;
    .param p1, "$group"    # Lorg/fossify/commons/models/contacts/Group;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->__insertAdapterOfGroup:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)J

    move-result-wide v0

    .line 49
    .local v0, "_result":J
    return-wide v0
.end method


# virtual methods
.method public deleteGroupId(J)V
    .locals 5
    .param p1, "id"    # J

    .line 84
    const-string v0, "DELETE FROM groups WHERE id = ?"

    .line 85
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/commons/interfaces/GroupsDao_Impl$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p1, p2}, Lorg/fossify/commons/interfaces/GroupsDao_Impl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;J)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getGroups()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/contacts/Group;",
            ">;"
        }
    .end annotation

    .line 53
    const-string v0, "SELECT * FROM groups"

    .line 54
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/commons/interfaces/GroupsDao_Impl$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lorg/fossify/commons/interfaces/GroupsDao_Impl$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public insertOrUpdate(Lorg/fossify/commons/models/contacts/Group;)J
    .locals 4
    .param p1, "group"    # Lorg/fossify/commons/models/contacts/Group;

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lorg/fossify/commons/interfaces/GroupsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/fossify/commons/interfaces/GroupsDao_Impl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/fossify/commons/interfaces/GroupsDao_Impl$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/interfaces/GroupsDao_Impl;Lorg/fossify/commons/models/contacts/Group;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 50
    return-wide v0
.end method
