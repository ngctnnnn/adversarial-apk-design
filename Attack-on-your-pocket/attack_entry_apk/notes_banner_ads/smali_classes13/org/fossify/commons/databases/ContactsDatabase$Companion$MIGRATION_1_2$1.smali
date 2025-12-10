.class public final Lorg/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_1_2$1;
.super Landroidx/room/migration/Migration;
.source "ContactsDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/databases/ContactsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "org/fossify/commons/databases/ContactsDatabase$Companion$MIGRATION_1_2$1",
        "Landroidx/room/migration/Migration;",
        "migrate",
        "",
        "database",
        "Landroidx/sqlite/db/SupportSQLiteDatabase;",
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
.method constructor <init>()V
    .locals 2

    .line 74
    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3
    .param p1, "database"    # Landroidx/sqlite/db/SupportSQLiteDatabase;

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    move-object v0, p1

    .local v0, "$this$migrate_u24lambda_u240":Landroidx/sqlite/db/SupportSQLiteDatabase;
    const/4 v1, 0x0

    .line 77
    .local v1, "$i$a$-apply-ContactsDatabase$Companion$MIGRATION_1_2$1$migrate$1":I
    const-string v2, "ALTER TABLE contacts ADD COLUMN photo_uri TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {v0, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 78
    nop

    .line 76
    .end local v0    # "$this$migrate_u24lambda_u240":Landroidx/sqlite/db/SupportSQLiteDatabase;
    .end local v1    # "$i$a$-apply-ContactsDatabase$Companion$MIGRATION_1_2$1$migrate$1":I
    nop

    .line 79
    return-void
.end method
