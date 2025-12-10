.class public abstract Lorg/fossify/commons/databases/ContactsDatabase;
.super Landroidx/room/RoomDatabase;
.source "ContactsDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/databases/ContactsDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/fossify/commons/databases/ContactsDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "ContactsDao",
        "Lorg/fossify/commons/interfaces/ContactsDao;",
        "GroupsDao",
        "Lorg/fossify/commons/interfaces/GroupsDao;",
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

.field public static final Companion:Lorg/fossify/commons/databases/ContactsDatabase$Companion;

.field private static final MIGRATION_1_2:Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_1_2$1;

.field private static final MIGRATION_2_3:Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_2_3$1;

.field private static db:Lorg/fossify/commons/databases/ContactsDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/databases/ContactsDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/databases/ContactsDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/databases/ContactsDatabase;->Companion:Lorg/fossify/commons/databases/ContactsDatabase$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/databases/ContactsDatabase;->$stable:I

    .line 74
    new-instance v0, Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_1_2$1;

    invoke-direct {v0}, Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_1_2$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/databases/ContactsDatabase;->MIGRATION_1_2:Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_1_2$1;

    .line 82
    new-instance v0, Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_2_3$1;

    invoke-direct {v0}, Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_2_3$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/databases/ContactsDatabase;->MIGRATION_2_3:Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_2_3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 20
    return-void
.end method

.method public static final synthetic access$getDb$cp()Lorg/fossify/commons/databases/ContactsDatabase;
    .locals 1

    .line 20
    sget-object v0, Lorg/fossify/commons/databases/ContactsDatabase;->db:Lorg/fossify/commons/databases/ContactsDatabase;

    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_1_2$cp()Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_1_2$1;
    .locals 1

    .line 20
    sget-object v0, Lorg/fossify/commons/databases/ContactsDatabase;->MIGRATION_1_2:Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_1_2$1;

    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_2_3$cp()Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_2_3$1;
    .locals 1

    .line 20
    sget-object v0, Lorg/fossify/commons/databases/ContactsDatabase;->MIGRATION_2_3:Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_2_3$1;

    return-object v0
.end method

.method public static final synthetic access$setDb$cp(Lorg/fossify/commons/databases/ContactsDatabase;)V
    .locals 0
    .param p0, "<set-?>"    # Lorg/fossify/commons/databases/ContactsDatabase;

    .line 20
    sput-object p0, Lorg/fossify/commons/databases/ContactsDatabase;->db:Lorg/fossify/commons/databases/ContactsDatabase;

    return-void
.end method


# virtual methods
.method public abstract ContactsDao()Lorg/fossify/commons/interfaces/ContactsDao;
.end method

.method public abstract GroupsDao()Lorg/fossify/commons/interfaces/GroupsDao;
.end method
