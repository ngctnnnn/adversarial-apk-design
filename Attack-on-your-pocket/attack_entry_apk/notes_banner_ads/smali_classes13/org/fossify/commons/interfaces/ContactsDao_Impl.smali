.class public final Lorg/fossify/commons/interfaces/ContactsDao_Impl;
.super Ljava/lang/Object;
.source "ContactsDao_Impl.kt"

# interfaces
.implements Lorg/fossify/commons/interfaces/ContactsDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/interfaces/ContactsDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008H\u0016J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u0016J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u0016J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0018\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0016\u0010\u001d\u001a\u00020\u00182\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lorg/fossify/commons/interfaces/ContactsDao_Impl;",
        "Lorg/fossify/commons/interfaces/ContactsDao;",
        "__db",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "(Landroidx/room/RoomDatabase;)V",
        "__insertAdapterOfLocalContact",
        "Landroidx/room/EntityInsertAdapter;",
        "Lorg/fossify/commons/models/contacts/LocalContact;",
        "__converters",
        "Lorg/fossify/commons/helpers/Converters;",
        "insertOrUpdate",
        "",
        "contact",
        "getContacts",
        "",
        "getFavoriteContacts",
        "getContactWithId",
        "id",
        "",
        "getContactWithNumber",
        "number",
        "",
        "updateStarred",
        "",
        "isStarred",
        "updateRingtone",
        "ringtone",
        "deleteContactId",
        "deleteContactIds",
        "ids",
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

.field public static final Companion:Lorg/fossify/commons/interfaces/ContactsDao_Impl$Companion;


# instance fields
.field private final __converters:Lorg/fossify/commons/helpers/Converters;

.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertAdapterOfLocalContact:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lorg/fossify/commons/models/contacts/LocalContact;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7xuuHJUYUQ-ReDfYny9s-KiI7g0(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Lorg/fossify/commons/models/contacts/LocalContact;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->getContactWithNumber$lambda$4(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Lorg/fossify/commons/models/contacts/LocalContact;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AHd7Qe_bN0gkm3EWbgi6KBdAWiw(Ljava/lang/String;IILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->updateStarred$lambda$5(Ljava/lang/String;IILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AsjV0Vmfykhm3IYO04l5CKXOZLY(Ljava/lang/String;Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->updateRingtone$lambda$6(Ljava/lang/String;Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CoRjGr3p4zJQ3tCHfCd0yf4F_CY(Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->getContacts$lambda$1(Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NUiTLpMN43UyWVDxYfiTqwvqyWA(Lorg/fossify/commons/interfaces/ContactsDao_Impl;Lorg/fossify/commons/models/contacts/LocalContact;Landroidx/sqlite/SQLiteConnection;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->insertOrUpdate$lambda$0(Lorg/fossify/commons/interfaces/ContactsDao_Impl;Lorg/fossify/commons/models/contacts/LocalContact;Landroidx/sqlite/SQLiteConnection;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$S0Qz-t_uh8pumUrDwjM3DpLPjuA(Ljava/lang/String;ILorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Lorg/fossify/commons/models/contacts/LocalContact;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->getContactWithId$lambda$3(Ljava/lang/String;ILorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Lorg/fossify/commons/models/contacts/LocalContact;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SUnPXRgBiGPyUkz7MJz_-2U8n2Y(Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->getFavoriteContacts$lambda$2(Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qPcQYwXT887Mjo76E7vRbMeMK6o(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->deleteContactId$lambda$7(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yK-XJyg0xhDXBd7VXa31n_7a6LI(Ljava/lang/String;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->deleteContactIds$lambda$8(Ljava/lang/String;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->Companion:Lorg/fossify/commons/interfaces/ContactsDao_Impl$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1
    .param p1, "__db"    # Landroidx/room/RoomDatabase;

    const-string v0, "__db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lorg/fossify/commons/helpers/Converters;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/Converters;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    .line 39
    nop

    .line 40
    iput-object p1, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 41
    new-instance v0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;

    invoke-direct {v0, p0}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;-><init>(Lorg/fossify/commons/interfaces/ContactsDao_Impl;)V

    check-cast v0, Landroidx/room/EntityInsertAdapter;

    iput-object v0, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__insertAdapterOfLocalContact:Landroidx/room/EntityInsertAdapter;

    .line 91
    nop

    .line 31
    return-void
.end method

.method public static final synthetic access$get__converters$p(Lorg/fossify/commons/interfaces/ContactsDao_Impl;)Lorg/fossify/commons/helpers/Converters;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    .line 29
    iget-object v0, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    return-object v0
.end method

.method private static final deleteContactId$lambda$7(Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 4
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$id"    # I
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    .line 571
    .local v0, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 572
    const/4 v1, 0x1

    .line 573
    .local v1, "_argIndex":I
    int-to-long v2, p1

    :try_start_0
    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 574
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 576
    .end local v1    # "_argIndex":I
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 577
    nop

    .line 578
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 576
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v1
.end method

.method private static final deleteContactIds$lambda$8(Ljava/lang/String;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 5
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$ids"    # Ljava/util/List;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    .line 590
    .local v0, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 591
    const/4 v1, 0x1

    .line 592
    .local v1, "_argIndex":I
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 593
    .local v3, "_item":J
    invoke-interface {v0, v1, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 594
    nop

    .end local v3    # "_item":J
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 596
    :cond_0
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 598
    .end local v1    # "_argIndex":I
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 599
    nop

    .line 600
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 598
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v1
.end method

.method private static final getContactWithId$lambda$3(Ljava/lang/String;ILorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Lorg/fossify/commons/models/contacts/LocalContact;
    .locals 56
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$id"    # I
    .param p2, "this$0"    # Lorg/fossify/commons/interfaces/ContactsDao_Impl;
    .param p3, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v0, "_connection"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    move-object/from16 v3, p0

    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v4

    .line 319
    .local v4, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 320
    const/4 v0, 0x1

    .line 321
    .local v0, "_argIndex":I
    move/from16 v5, p1

    int-to-long v6, v5

    :try_start_0
    invoke-interface {v4, v0, v6, v7}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 322
    const-string v6, "id"

    invoke-static {v4, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 323
    .local v6, "_columnIndexOfId":I
    const-string v7, "prefix"

    invoke-static {v4, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 324
    .local v7, "_columnIndexOfPrefix":I
    const-string v8, "first_name"

    invoke-static {v4, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 325
    .local v8, "_columnIndexOfFirstName":I
    const-string v9, "middle_name"

    invoke-static {v4, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v9

    .line 326
    .local v9, "_columnIndexOfMiddleName":I
    const-string v10, "surname"

    invoke-static {v4, v10}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v10

    .line 327
    .local v10, "_columnIndexOfSurname":I
    const-string v11, "suffix"

    invoke-static {v4, v11}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v11

    .line 328
    .local v11, "_columnIndexOfSuffix":I
    const-string v12, "nickname"

    invoke-static {v4, v12}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v12

    .line 329
    .local v12, "_columnIndexOfNickname":I
    const-string v13, "photo"

    invoke-static {v4, v13}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v13

    .line 330
    .local v13, "_columnIndexOfPhoto":I
    const-string v14, "photo_uri"

    invoke-static {v4, v14}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v14

    .line 331
    .local v14, "_columnIndexOfPhotoUri":I
    const-string v15, "phone_numbers"

    invoke-static {v4, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    .line 332
    .local v15, "_columnIndexOfPhoneNumbers":I
    move/from16 v16, v0

    .end local v0    # "_argIndex":I
    .local v16, "_argIndex":I
    const-string v0, "emails"

    invoke-static {v4, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 333
    .local v0, "_columnIndexOfEmails":I
    const-string v2, "events"

    invoke-static {v4, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 334
    .local v2, "_columnIndexOfEvents":I
    const-string v3, "starred"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 335
    .local v3, "_columnIndexOfStarred":I
    const-string v5, "addresses"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 336
    .local v5, "_columnIndexOfAddresses":I
    move/from16 v17, v5

    .end local v5    # "_columnIndexOfAddresses":I
    .local v17, "_columnIndexOfAddresses":I
    const-string v5, "notes"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 337
    .local v5, "_columnIndexOfNotes":I
    move/from16 v18, v5

    .end local v5    # "_columnIndexOfNotes":I
    .local v18, "_columnIndexOfNotes":I
    const-string v5, "groups"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 338
    .local v5, "_columnIndexOfGroups":I
    move/from16 v19, v5

    .end local v5    # "_columnIndexOfGroups":I
    .local v19, "_columnIndexOfGroups":I
    const-string v5, "company"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 339
    .local v5, "_columnIndexOfCompany":I
    move/from16 v20, v5

    .end local v5    # "_columnIndexOfCompany":I
    .local v20, "_columnIndexOfCompany":I
    const-string v5, "job_position"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 340
    .local v5, "_columnIndexOfJobPosition":I
    move/from16 v21, v5

    .end local v5    # "_columnIndexOfJobPosition":I
    .local v21, "_columnIndexOfJobPosition":I
    const-string v5, "websites"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 341
    .local v5, "_columnIndexOfWebsites":I
    move/from16 v22, v5

    .end local v5    # "_columnIndexOfWebsites":I
    .local v22, "_columnIndexOfWebsites":I
    const-string v5, "ims"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 342
    .local v5, "_columnIndexOfIMs":I
    move/from16 v23, v5

    .end local v5    # "_columnIndexOfIMs":I
    .local v23, "_columnIndexOfIMs":I
    const-string v5, "ringtone"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 343
    .local v5, "_columnIndexOfRingtone":I
    const/16 v24, 0x0

    .line 344
    .local v24, "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v25

    if-eqz v25, :cond_3

    .line 345
    const/16 v25, 0x0

    .line 346
    .local v25, "_tmpId":Ljava/lang/Integer;
    invoke-interface {v4, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_0

    .line 347
    const/16 v25, 0x0

    move/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v29, v25

    goto :goto_0

    .line 349
    :cond_0
    move/from16 v26, v2

    move/from16 v27, v3

    .end local v2    # "_columnIndexOfEvents":I
    .end local v3    # "_columnIndexOfStarred":I
    .local v26, "_columnIndexOfEvents":I
    .local v27, "_columnIndexOfStarred":I
    invoke-interface {v4, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v25, v2

    move-object/from16 v29, v25

    .line 351
    .end local v25    # "_tmpId":Ljava/lang/Integer;
    .local v29, "_tmpId":Ljava/lang/Integer;
    :goto_0
    const/4 v2, 0x0

    .line 352
    .local v2, "_tmpPrefix":Ljava/lang/String;
    invoke-interface {v4, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v30

    .line 353
    .end local v2    # "_tmpPrefix":Ljava/lang/String;
    .local v30, "_tmpPrefix":Ljava/lang/String;
    const/4 v2, 0x0

    .line 354
    .local v2, "_tmpFirstName":Ljava/lang/String;
    invoke-interface {v4, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v31

    .line 355
    .end local v2    # "_tmpFirstName":Ljava/lang/String;
    .local v31, "_tmpFirstName":Ljava/lang/String;
    const/4 v2, 0x0

    .line 356
    .local v2, "_tmpMiddleName":Ljava/lang/String;
    invoke-interface {v4, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v32

    .line 357
    .end local v2    # "_tmpMiddleName":Ljava/lang/String;
    .local v32, "_tmpMiddleName":Ljava/lang/String;
    const/4 v2, 0x0

    .line 358
    .local v2, "_tmpSurname":Ljava/lang/String;
    invoke-interface {v4, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v33

    .line 359
    .end local v2    # "_tmpSurname":Ljava/lang/String;
    .local v33, "_tmpSurname":Ljava/lang/String;
    const/4 v2, 0x0

    .line 360
    .local v2, "_tmpSuffix":Ljava/lang/String;
    invoke-interface {v4, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v34

    .line 361
    .end local v2    # "_tmpSuffix":Ljava/lang/String;
    .local v34, "_tmpSuffix":Ljava/lang/String;
    const/4 v2, 0x0

    .line 362
    .local v2, "_tmpNickname":Ljava/lang/String;
    invoke-interface {v4, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v35

    .line 363
    .end local v2    # "_tmpNickname":Ljava/lang/String;
    .local v35, "_tmpNickname":Ljava/lang/String;
    const/4 v2, 0x0

    .line 364
    .local v2, "_tmpPhoto":[B
    invoke-interface {v4, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 365
    const/4 v2, 0x0

    move-object/from16 v36, v2

    goto :goto_1

    .line 367
    :cond_1
    invoke-interface {v4, v13}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    move-result-object v3

    move-object v2, v3

    move-object/from16 v36, v2

    .line 369
    .end local v2    # "_tmpPhoto":[B
    .local v36, "_tmpPhoto":[B
    :goto_1
    const/4 v2, 0x0

    .line 370
    .local v2, "_tmpPhotoUri":Ljava/lang/String;
    invoke-interface {v4, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v37

    .line 371
    .end local v2    # "_tmpPhotoUri":Ljava/lang/String;
    .local v37, "_tmpPhotoUri":Ljava/lang/String;
    const/4 v2, 0x0

    .line 372
    .local v2, "_tmpPhoneNumbers":Ljava/util/ArrayList;
    const/4 v3, 0x0

    .line 373
    .local v3, "_tmp":Ljava/lang/String;
    invoke-interface {v4, v15}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v3, v25

    .line 374
    move-object/from16 v25, v2

    .end local v2    # "_tmpPhoneNumbers":Ljava/util/ArrayList;
    .local v25, "_tmpPhoneNumbers":Ljava/util/ArrayList;
    iget-object v2, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    invoke-virtual {v2, v3}, Lorg/fossify/commons/helpers/Converters;->jsonToPhoneNumberList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v38

    .line 375
    .end local v25    # "_tmpPhoneNumbers":Ljava/util/ArrayList;
    .local v38, "_tmpPhoneNumbers":Ljava/util/ArrayList;
    const/4 v2, 0x0

    .line 376
    .local v2, "_tmpEmails":Ljava/util/ArrayList;
    const/16 v25, 0x0

    .line 377
    .local v25, "_tmp_1":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v50, v28

    .line 378
    .end local v25    # "_tmp_1":Ljava/lang/String;
    .local v50, "_tmp_1":Ljava/lang/String;
    move/from16 v25, v0

    .end local v0    # "_columnIndexOfEmails":I
    .local v25, "_columnIndexOfEmails":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v28, v2

    move-object/from16 v2, v50

    .end local v50    # "_tmp_1":Ljava/lang/String;
    .local v2, "_tmp_1":Ljava/lang/String;
    .local v28, "_tmpEmails":Ljava/util/ArrayList;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToEmailList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v39

    .line 379
    .end local v28    # "_tmpEmails":Ljava/util/ArrayList;
    .local v39, "_tmpEmails":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 380
    .local v0, "_tmpEvents":Ljava/util/ArrayList;
    const/16 v28, 0x0

    .line 381
    .local v28, "_tmp_2":Ljava/lang/String;
    move-object/from16 v40, v0

    move/from16 v0, v26

    .end local v26    # "_columnIndexOfEvents":I
    .local v0, "_columnIndexOfEvents":I
    .local v40, "_tmpEvents":Ljava/util/ArrayList;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v50, v26

    .line 382
    .end local v28    # "_tmp_2":Ljava/lang/String;
    .local v50, "_tmp_2":Ljava/lang/String;
    move/from16 v26, v0

    .end local v0    # "_columnIndexOfEvents":I
    .restart local v26    # "_columnIndexOfEvents":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v51, v2

    move-object/from16 v2, v50

    .end local v50    # "_tmp_2":Ljava/lang/String;
    .local v2, "_tmp_2":Ljava/lang/String;
    .local v51, "_tmp_1":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToEventList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v40, v0

    .line 383
    const/4 v0, 0x0

    .line 384
    .local v0, "_tmpStarred":I
    move/from16 v28, v0

    move-object/from16 v50, v2

    move/from16 v0, v27

    move-object/from16 v27, v3

    .end local v2    # "_tmp_2":Ljava/lang/String;
    .end local v3    # "_tmp":Ljava/lang/String;
    .local v0, "_columnIndexOfStarred":I
    .local v27, "_tmp":Ljava/lang/String;
    .local v28, "_tmpStarred":I
    .restart local v50    # "_tmp_2":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    .line 385
    .end local v28    # "_tmpStarred":I
    .local v2, "_tmpStarred":I
    const/4 v3, 0x0

    .line 386
    .local v3, "_tmpAddresses":Ljava/util/ArrayList;
    const/16 v28, 0x0

    .line 387
    .local v28, "_tmp_3":Ljava/lang/String;
    move/from16 v52, v0

    move/from16 v0, v17

    .end local v17    # "_columnIndexOfAddresses":I
    .local v0, "_columnIndexOfAddresses":I
    .local v52, "_columnIndexOfStarred":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v53, v17

    .line 388
    .end local v28    # "_tmp_3":Ljava/lang/String;
    .local v53, "_tmp_3":Ljava/lang/String;
    move/from16 v17, v0

    .end local v0    # "_columnIndexOfAddresses":I
    .restart local v17    # "_columnIndexOfAddresses":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move/from16 v41, v2

    move-object/from16 v2, v53

    .end local v53    # "_tmp_3":Ljava/lang/String;
    .local v2, "_tmp_3":Ljava/lang/String;
    .local v41, "_tmpStarred":I
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToAddressList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v42

    .line 389
    .end local v3    # "_tmpAddresses":Ljava/util/ArrayList;
    .local v42, "_tmpAddresses":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 390
    .local v0, "_tmpNotes":Ljava/lang/String;
    move/from16 v3, v18

    .end local v18    # "_columnIndexOfNotes":I
    .local v3, "_columnIndexOfNotes":I
    invoke-interface {v4, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v43

    .line 391
    .end local v0    # "_tmpNotes":Ljava/lang/String;
    .local v43, "_tmpNotes":Ljava/lang/String;
    const/4 v0, 0x0

    .line 392
    .local v0, "_tmpGroups":Ljava/util/ArrayList;
    const/16 v18, 0x0

    .line 393
    .local v18, "_tmp_4":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v19

    .end local v19    # "_columnIndexOfGroups":I
    .local v0, "_columnIndexOfGroups":I
    .local v28, "_tmpGroups":Ljava/util/ArrayList;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v53, v19

    .line 394
    .end local v18    # "_tmp_4":Ljava/lang/String;
    .local v53, "_tmp_4":Ljava/lang/String;
    move/from16 v19, v0

    .end local v0    # "_columnIndexOfGroups":I
    .restart local v19    # "_columnIndexOfGroups":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v18, v2

    move-object/from16 v2, v53

    .end local v53    # "_tmp_4":Ljava/lang/String;
    .local v2, "_tmp_4":Ljava/lang/String;
    .local v18, "_tmp_3":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToLongList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v44

    .line 395
    .end local v28    # "_tmpGroups":Ljava/util/ArrayList;
    .local v44, "_tmpGroups":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 396
    .local v0, "_tmpCompany":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v20

    .end local v20    # "_columnIndexOfCompany":I
    .local v0, "_columnIndexOfCompany":I
    .local v28, "_tmpCompany":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v45

    .line 397
    .end local v28    # "_tmpCompany":Ljava/lang/String;
    .local v45, "_tmpCompany":Ljava/lang/String;
    const/16 v20, 0x0

    .line 398
    .local v20, "_tmpJobPosition":Ljava/lang/String;
    move/from16 v53, v0

    move/from16 v0, v21

    .end local v21    # "_columnIndexOfJobPosition":I
    .local v0, "_columnIndexOfJobPosition":I
    .local v53, "_columnIndexOfCompany":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v46

    .line 399
    .end local v20    # "_tmpJobPosition":Ljava/lang/String;
    .local v46, "_tmpJobPosition":Ljava/lang/String;
    const/16 v20, 0x0

    .line 400
    .local v20, "_tmpWebsites":Ljava/util/ArrayList;
    const/16 v21, 0x0

    .line 401
    .local v21, "_tmp_5":Ljava/lang/String;
    move/from16 v54, v0

    move/from16 v0, v22

    .end local v22    # "_columnIndexOfWebsites":I
    .local v0, "_columnIndexOfWebsites":I
    .local v54, "_columnIndexOfJobPosition":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v55, v22

    .line 402
    .end local v21    # "_tmp_5":Ljava/lang/String;
    .local v55, "_tmp_5":Ljava/lang/String;
    move/from16 v22, v0

    .end local v0    # "_columnIndexOfWebsites":I
    .restart local v22    # "_columnIndexOfWebsites":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v21, v2

    move-object/from16 v2, v55

    .end local v55    # "_tmp_5":Ljava/lang/String;
    .local v2, "_tmp_5":Ljava/lang/String;
    .local v21, "_tmp_4":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToStringList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v47

    .line 403
    .end local v20    # "_tmpWebsites":Ljava/util/ArrayList;
    .local v47, "_tmpWebsites":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 404
    .local v0, "_tmpIMs":Ljava/util/ArrayList;
    const/16 v20, 0x0

    .line 405
    .local v20, "_tmp_6":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v23

    .end local v23    # "_columnIndexOfIMs":I
    .local v0, "_columnIndexOfIMs":I
    .local v28, "_tmpIMs":Ljava/util/ArrayList;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v55, v23

    .line 406
    .end local v20    # "_tmp_6":Ljava/lang/String;
    .local v55, "_tmp_6":Ljava/lang/String;
    move/from16 v23, v0

    .end local v0    # "_columnIndexOfIMs":I
    .restart local v23    # "_columnIndexOfIMs":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v1, v55

    .end local v55    # "_tmp_6":Ljava/lang/String;
    .local v1, "_tmp_6":Ljava/lang/String;
    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/Converters;->jsonToIMsList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v48

    .line 407
    .end local v28    # "_tmpIMs":Ljava/util/ArrayList;
    .local v48, "_tmpIMs":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 408
    .local v0, "_tmpRingtone":Ljava/lang/String;
    invoke-interface {v4, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2

    .line 409
    const/4 v0, 0x0

    move-object/from16 v49, v0

    goto :goto_2

    .line 411
    :cond_2
    invoke-interface {v4, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v49, v0

    .line 414
    .end local v0    # "_tmpRingtone":Ljava/lang/String;
    .local v49, "_tmpRingtone":Ljava/lang/String;
    :goto_2
    new-instance v28, Lorg/fossify/commons/models/contacts/LocalContact;

    invoke-direct/range {v28 .. v49}, Lorg/fossify/commons/models/contacts/LocalContact;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 413
    nop

    .end local v1    # "_tmp_6":Ljava/lang/String;
    .end local v2    # "_tmp_5":Ljava/lang/String;
    .end local v18    # "_tmp_3":Ljava/lang/String;
    .end local v21    # "_tmp_4":Ljava/lang/String;
    .end local v24    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v27    # "_tmp":Ljava/lang/String;
    .end local v29    # "_tmpId":Ljava/lang/Integer;
    .end local v30    # "_tmpPrefix":Ljava/lang/String;
    .end local v31    # "_tmpFirstName":Ljava/lang/String;
    .end local v32    # "_tmpMiddleName":Ljava/lang/String;
    .end local v33    # "_tmpSurname":Ljava/lang/String;
    .end local v34    # "_tmpSuffix":Ljava/lang/String;
    .end local v35    # "_tmpNickname":Ljava/lang/String;
    .end local v36    # "_tmpPhoto":[B
    .end local v37    # "_tmpPhotoUri":Ljava/lang/String;
    .end local v38    # "_tmpPhoneNumbers":Ljava/util/ArrayList;
    .end local v39    # "_tmpEmails":Ljava/util/ArrayList;
    .end local v40    # "_tmpEvents":Ljava/util/ArrayList;
    .end local v41    # "_tmpStarred":I
    .end local v42    # "_tmpAddresses":Ljava/util/ArrayList;
    .end local v43    # "_tmpNotes":Ljava/lang/String;
    .end local v44    # "_tmpGroups":Ljava/util/ArrayList;
    .end local v45    # "_tmpCompany":Ljava/lang/String;
    .end local v46    # "_tmpJobPosition":Ljava/lang/String;
    .end local v47    # "_tmpWebsites":Ljava/util/ArrayList;
    .end local v48    # "_tmpIMs":Ljava/util/ArrayList;
    .end local v49    # "_tmpRingtone":Ljava/lang/String;
    .end local v50    # "_tmp_2":Ljava/lang/String;
    .end local v51    # "_tmp_1":Ljava/lang/String;
    .local v28, "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    goto :goto_3

    .line 416
    .end local v25    # "_columnIndexOfEmails":I
    .end local v26    # "_columnIndexOfEvents":I
    .end local v28    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v52    # "_columnIndexOfStarred":I
    .end local v53    # "_columnIndexOfCompany":I
    .end local v54    # "_columnIndexOfJobPosition":I
    .local v0, "_columnIndexOfEmails":I
    .local v2, "_columnIndexOfEvents":I
    .local v3, "_columnIndexOfStarred":I
    .local v18, "_columnIndexOfNotes":I
    .local v20, "_columnIndexOfCompany":I
    .local v21, "_columnIndexOfJobPosition":I
    .restart local v24    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    :cond_3
    move/from16 v25, v0

    move/from16 v26, v2

    move/from16 v52, v3

    move/from16 v3, v18

    move/from16 v53, v20

    move/from16 v54, v21

    .end local v0    # "_columnIndexOfEmails":I
    .end local v2    # "_columnIndexOfEvents":I
    .end local v18    # "_columnIndexOfNotes":I
    .end local v20    # "_columnIndexOfCompany":I
    .end local v21    # "_columnIndexOfJobPosition":I
    .local v3, "_columnIndexOfNotes":I
    .restart local v25    # "_columnIndexOfEmails":I
    .restart local v26    # "_columnIndexOfEvents":I
    .restart local v52    # "_columnIndexOfStarred":I
    .restart local v53    # "_columnIndexOfCompany":I
    .restart local v54    # "_columnIndexOfJobPosition":I
    const/16 v28, 0x0

    .line 418
    .end local v24    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    .restart local v28    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    :goto_3
    nop

    .line 420
    .end local v3    # "_columnIndexOfNotes":I
    .end local v5    # "_columnIndexOfRingtone":I
    .end local v6    # "_columnIndexOfId":I
    .end local v7    # "_columnIndexOfPrefix":I
    .end local v8    # "_columnIndexOfFirstName":I
    .end local v9    # "_columnIndexOfMiddleName":I
    .end local v10    # "_columnIndexOfSurname":I
    .end local v11    # "_columnIndexOfSuffix":I
    .end local v12    # "_columnIndexOfNickname":I
    .end local v13    # "_columnIndexOfPhoto":I
    .end local v14    # "_columnIndexOfPhotoUri":I
    .end local v15    # "_columnIndexOfPhoneNumbers":I
    .end local v16    # "_argIndex":I
    .end local v17    # "_columnIndexOfAddresses":I
    .end local v19    # "_columnIndexOfGroups":I
    .end local v22    # "_columnIndexOfWebsites":I
    .end local v23    # "_columnIndexOfIMs":I
    .end local v25    # "_columnIndexOfEmails":I
    .end local v26    # "_columnIndexOfEvents":I
    .end local v28    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v52    # "_columnIndexOfStarred":I
    .end local v53    # "_columnIndexOfCompany":I
    .end local v54    # "_columnIndexOfJobPosition":I
    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 421
    return-object v28

    .line 420
    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final getContactWithNumber$lambda$4(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Lorg/fossify/commons/models/contacts/LocalContact;
    .locals 56
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$number"    # Ljava/lang/String;
    .param p2, "this$0"    # Lorg/fossify/commons/interfaces/ContactsDao_Impl;
    .param p3, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v0, "_connection"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    move-object/from16 v3, p0

    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v4

    .line 429
    .local v4, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 430
    const/4 v0, 0x1

    .line 431
    .local v0, "_argIndex":I
    move-object/from16 v5, p1

    :try_start_0
    invoke-interface {v4, v0, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 432
    const-string v6, "id"

    invoke-static {v4, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 433
    .local v6, "_columnIndexOfId":I
    const-string v7, "prefix"

    invoke-static {v4, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 434
    .local v7, "_columnIndexOfPrefix":I
    const-string v8, "first_name"

    invoke-static {v4, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 435
    .local v8, "_columnIndexOfFirstName":I
    const-string v9, "middle_name"

    invoke-static {v4, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v9

    .line 436
    .local v9, "_columnIndexOfMiddleName":I
    const-string v10, "surname"

    invoke-static {v4, v10}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v10

    .line 437
    .local v10, "_columnIndexOfSurname":I
    const-string v11, "suffix"

    invoke-static {v4, v11}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v11

    .line 438
    .local v11, "_columnIndexOfSuffix":I
    const-string v12, "nickname"

    invoke-static {v4, v12}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v12

    .line 439
    .local v12, "_columnIndexOfNickname":I
    const-string v13, "photo"

    invoke-static {v4, v13}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v13

    .line 440
    .local v13, "_columnIndexOfPhoto":I
    const-string v14, "photo_uri"

    invoke-static {v4, v14}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v14

    .line 441
    .local v14, "_columnIndexOfPhotoUri":I
    const-string v15, "phone_numbers"

    invoke-static {v4, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    .line 442
    .local v15, "_columnIndexOfPhoneNumbers":I
    move/from16 v16, v0

    .end local v0    # "_argIndex":I
    .local v16, "_argIndex":I
    const-string v0, "emails"

    invoke-static {v4, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 443
    .local v0, "_columnIndexOfEmails":I
    const-string v2, "events"

    invoke-static {v4, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 444
    .local v2, "_columnIndexOfEvents":I
    const-string v3, "starred"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 445
    .local v3, "_columnIndexOfStarred":I
    const-string v5, "addresses"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 446
    .local v5, "_columnIndexOfAddresses":I
    move/from16 v17, v5

    .end local v5    # "_columnIndexOfAddresses":I
    .local v17, "_columnIndexOfAddresses":I
    const-string v5, "notes"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 447
    .local v5, "_columnIndexOfNotes":I
    move/from16 v18, v5

    .end local v5    # "_columnIndexOfNotes":I
    .local v18, "_columnIndexOfNotes":I
    const-string v5, "groups"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 448
    .local v5, "_columnIndexOfGroups":I
    move/from16 v19, v5

    .end local v5    # "_columnIndexOfGroups":I
    .local v19, "_columnIndexOfGroups":I
    const-string v5, "company"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 449
    .local v5, "_columnIndexOfCompany":I
    move/from16 v20, v5

    .end local v5    # "_columnIndexOfCompany":I
    .local v20, "_columnIndexOfCompany":I
    const-string v5, "job_position"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 450
    .local v5, "_columnIndexOfJobPosition":I
    move/from16 v21, v5

    .end local v5    # "_columnIndexOfJobPosition":I
    .local v21, "_columnIndexOfJobPosition":I
    const-string v5, "websites"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 451
    .local v5, "_columnIndexOfWebsites":I
    move/from16 v22, v5

    .end local v5    # "_columnIndexOfWebsites":I
    .local v22, "_columnIndexOfWebsites":I
    const-string v5, "ims"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 452
    .local v5, "_columnIndexOfIMs":I
    move/from16 v23, v5

    .end local v5    # "_columnIndexOfIMs":I
    .local v23, "_columnIndexOfIMs":I
    const-string v5, "ringtone"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 453
    .local v5, "_columnIndexOfRingtone":I
    const/16 v24, 0x0

    .line 454
    .local v24, "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v25

    if-eqz v25, :cond_3

    .line 455
    const/16 v25, 0x0

    .line 456
    .local v25, "_tmpId":Ljava/lang/Integer;
    invoke-interface {v4, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_0

    .line 457
    const/16 v25, 0x0

    move/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v29, v25

    goto :goto_0

    .line 459
    :cond_0
    move/from16 v26, v2

    move/from16 v27, v3

    .end local v2    # "_columnIndexOfEvents":I
    .end local v3    # "_columnIndexOfStarred":I
    .local v26, "_columnIndexOfEvents":I
    .local v27, "_columnIndexOfStarred":I
    invoke-interface {v4, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v25, v2

    move-object/from16 v29, v25

    .line 461
    .end local v25    # "_tmpId":Ljava/lang/Integer;
    .local v29, "_tmpId":Ljava/lang/Integer;
    :goto_0
    const/4 v2, 0x0

    .line 462
    .local v2, "_tmpPrefix":Ljava/lang/String;
    invoke-interface {v4, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v30

    .line 463
    .end local v2    # "_tmpPrefix":Ljava/lang/String;
    .local v30, "_tmpPrefix":Ljava/lang/String;
    const/4 v2, 0x0

    .line 464
    .local v2, "_tmpFirstName":Ljava/lang/String;
    invoke-interface {v4, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v31

    .line 465
    .end local v2    # "_tmpFirstName":Ljava/lang/String;
    .local v31, "_tmpFirstName":Ljava/lang/String;
    const/4 v2, 0x0

    .line 466
    .local v2, "_tmpMiddleName":Ljava/lang/String;
    invoke-interface {v4, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v32

    .line 467
    .end local v2    # "_tmpMiddleName":Ljava/lang/String;
    .local v32, "_tmpMiddleName":Ljava/lang/String;
    const/4 v2, 0x0

    .line 468
    .local v2, "_tmpSurname":Ljava/lang/String;
    invoke-interface {v4, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v33

    .line 469
    .end local v2    # "_tmpSurname":Ljava/lang/String;
    .local v33, "_tmpSurname":Ljava/lang/String;
    const/4 v2, 0x0

    .line 470
    .local v2, "_tmpSuffix":Ljava/lang/String;
    invoke-interface {v4, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v34

    .line 471
    .end local v2    # "_tmpSuffix":Ljava/lang/String;
    .local v34, "_tmpSuffix":Ljava/lang/String;
    const/4 v2, 0x0

    .line 472
    .local v2, "_tmpNickname":Ljava/lang/String;
    invoke-interface {v4, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v35

    .line 473
    .end local v2    # "_tmpNickname":Ljava/lang/String;
    .local v35, "_tmpNickname":Ljava/lang/String;
    const/4 v2, 0x0

    .line 474
    .local v2, "_tmpPhoto":[B
    invoke-interface {v4, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 475
    const/4 v2, 0x0

    move-object/from16 v36, v2

    goto :goto_1

    .line 477
    :cond_1
    invoke-interface {v4, v13}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    move-result-object v3

    move-object v2, v3

    move-object/from16 v36, v2

    .line 479
    .end local v2    # "_tmpPhoto":[B
    .local v36, "_tmpPhoto":[B
    :goto_1
    const/4 v2, 0x0

    .line 480
    .local v2, "_tmpPhotoUri":Ljava/lang/String;
    invoke-interface {v4, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v37

    .line 481
    .end local v2    # "_tmpPhotoUri":Ljava/lang/String;
    .local v37, "_tmpPhotoUri":Ljava/lang/String;
    const/4 v2, 0x0

    .line 482
    .local v2, "_tmpPhoneNumbers":Ljava/util/ArrayList;
    const/4 v3, 0x0

    .line 483
    .local v3, "_tmp":Ljava/lang/String;
    invoke-interface {v4, v15}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v3, v25

    .line 484
    move-object/from16 v25, v2

    .end local v2    # "_tmpPhoneNumbers":Ljava/util/ArrayList;
    .local v25, "_tmpPhoneNumbers":Ljava/util/ArrayList;
    iget-object v2, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    invoke-virtual {v2, v3}, Lorg/fossify/commons/helpers/Converters;->jsonToPhoneNumberList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v38

    .line 485
    .end local v25    # "_tmpPhoneNumbers":Ljava/util/ArrayList;
    .local v38, "_tmpPhoneNumbers":Ljava/util/ArrayList;
    const/4 v2, 0x0

    .line 486
    .local v2, "_tmpEmails":Ljava/util/ArrayList;
    const/16 v25, 0x0

    .line 487
    .local v25, "_tmp_1":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v50, v28

    .line 488
    .end local v25    # "_tmp_1":Ljava/lang/String;
    .local v50, "_tmp_1":Ljava/lang/String;
    move/from16 v25, v0

    .end local v0    # "_columnIndexOfEmails":I
    .local v25, "_columnIndexOfEmails":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v28, v2

    move-object/from16 v2, v50

    .end local v50    # "_tmp_1":Ljava/lang/String;
    .local v2, "_tmp_1":Ljava/lang/String;
    .local v28, "_tmpEmails":Ljava/util/ArrayList;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToEmailList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v39

    .line 489
    .end local v28    # "_tmpEmails":Ljava/util/ArrayList;
    .local v39, "_tmpEmails":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 490
    .local v0, "_tmpEvents":Ljava/util/ArrayList;
    const/16 v28, 0x0

    .line 491
    .local v28, "_tmp_2":Ljava/lang/String;
    move-object/from16 v40, v0

    move/from16 v0, v26

    .end local v26    # "_columnIndexOfEvents":I
    .local v0, "_columnIndexOfEvents":I
    .local v40, "_tmpEvents":Ljava/util/ArrayList;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v50, v26

    .line 492
    .end local v28    # "_tmp_2":Ljava/lang/String;
    .local v50, "_tmp_2":Ljava/lang/String;
    move/from16 v26, v0

    .end local v0    # "_columnIndexOfEvents":I
    .restart local v26    # "_columnIndexOfEvents":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v51, v2

    move-object/from16 v2, v50

    .end local v50    # "_tmp_2":Ljava/lang/String;
    .local v2, "_tmp_2":Ljava/lang/String;
    .local v51, "_tmp_1":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToEventList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v40, v0

    .line 493
    const/4 v0, 0x0

    .line 494
    .local v0, "_tmpStarred":I
    move/from16 v28, v0

    move-object/from16 v50, v2

    move/from16 v0, v27

    move-object/from16 v27, v3

    .end local v2    # "_tmp_2":Ljava/lang/String;
    .end local v3    # "_tmp":Ljava/lang/String;
    .local v0, "_columnIndexOfStarred":I
    .local v27, "_tmp":Ljava/lang/String;
    .local v28, "_tmpStarred":I
    .restart local v50    # "_tmp_2":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    .line 495
    .end local v28    # "_tmpStarred":I
    .local v2, "_tmpStarred":I
    const/4 v3, 0x0

    .line 496
    .local v3, "_tmpAddresses":Ljava/util/ArrayList;
    const/16 v28, 0x0

    .line 497
    .local v28, "_tmp_3":Ljava/lang/String;
    move/from16 v52, v0

    move/from16 v0, v17

    .end local v17    # "_columnIndexOfAddresses":I
    .local v0, "_columnIndexOfAddresses":I
    .local v52, "_columnIndexOfStarred":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v53, v17

    .line 498
    .end local v28    # "_tmp_3":Ljava/lang/String;
    .local v53, "_tmp_3":Ljava/lang/String;
    move/from16 v17, v0

    .end local v0    # "_columnIndexOfAddresses":I
    .restart local v17    # "_columnIndexOfAddresses":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move/from16 v41, v2

    move-object/from16 v2, v53

    .end local v53    # "_tmp_3":Ljava/lang/String;
    .local v2, "_tmp_3":Ljava/lang/String;
    .local v41, "_tmpStarred":I
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToAddressList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v42

    .line 499
    .end local v3    # "_tmpAddresses":Ljava/util/ArrayList;
    .local v42, "_tmpAddresses":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 500
    .local v0, "_tmpNotes":Ljava/lang/String;
    move/from16 v3, v18

    .end local v18    # "_columnIndexOfNotes":I
    .local v3, "_columnIndexOfNotes":I
    invoke-interface {v4, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v43

    .line 501
    .end local v0    # "_tmpNotes":Ljava/lang/String;
    .local v43, "_tmpNotes":Ljava/lang/String;
    const/4 v0, 0x0

    .line 502
    .local v0, "_tmpGroups":Ljava/util/ArrayList;
    const/16 v18, 0x0

    .line 503
    .local v18, "_tmp_4":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v19

    .end local v19    # "_columnIndexOfGroups":I
    .local v0, "_columnIndexOfGroups":I
    .local v28, "_tmpGroups":Ljava/util/ArrayList;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v53, v19

    .line 504
    .end local v18    # "_tmp_4":Ljava/lang/String;
    .local v53, "_tmp_4":Ljava/lang/String;
    move/from16 v19, v0

    .end local v0    # "_columnIndexOfGroups":I
    .restart local v19    # "_columnIndexOfGroups":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v18, v2

    move-object/from16 v2, v53

    .end local v53    # "_tmp_4":Ljava/lang/String;
    .local v2, "_tmp_4":Ljava/lang/String;
    .local v18, "_tmp_3":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToLongList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v44

    .line 505
    .end local v28    # "_tmpGroups":Ljava/util/ArrayList;
    .local v44, "_tmpGroups":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 506
    .local v0, "_tmpCompany":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v20

    .end local v20    # "_columnIndexOfCompany":I
    .local v0, "_columnIndexOfCompany":I
    .local v28, "_tmpCompany":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v45

    .line 507
    .end local v28    # "_tmpCompany":Ljava/lang/String;
    .local v45, "_tmpCompany":Ljava/lang/String;
    const/16 v20, 0x0

    .line 508
    .local v20, "_tmpJobPosition":Ljava/lang/String;
    move/from16 v53, v0

    move/from16 v0, v21

    .end local v21    # "_columnIndexOfJobPosition":I
    .local v0, "_columnIndexOfJobPosition":I
    .local v53, "_columnIndexOfCompany":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v46

    .line 509
    .end local v20    # "_tmpJobPosition":Ljava/lang/String;
    .local v46, "_tmpJobPosition":Ljava/lang/String;
    const/16 v20, 0x0

    .line 510
    .local v20, "_tmpWebsites":Ljava/util/ArrayList;
    const/16 v21, 0x0

    .line 511
    .local v21, "_tmp_5":Ljava/lang/String;
    move/from16 v54, v0

    move/from16 v0, v22

    .end local v22    # "_columnIndexOfWebsites":I
    .local v0, "_columnIndexOfWebsites":I
    .local v54, "_columnIndexOfJobPosition":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v55, v22

    .line 512
    .end local v21    # "_tmp_5":Ljava/lang/String;
    .local v55, "_tmp_5":Ljava/lang/String;
    move/from16 v22, v0

    .end local v0    # "_columnIndexOfWebsites":I
    .restart local v22    # "_columnIndexOfWebsites":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v21, v2

    move-object/from16 v2, v55

    .end local v55    # "_tmp_5":Ljava/lang/String;
    .local v2, "_tmp_5":Ljava/lang/String;
    .local v21, "_tmp_4":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToStringList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v47

    .line 513
    .end local v20    # "_tmpWebsites":Ljava/util/ArrayList;
    .local v47, "_tmpWebsites":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 514
    .local v0, "_tmpIMs":Ljava/util/ArrayList;
    const/16 v20, 0x0

    .line 515
    .local v20, "_tmp_6":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v23

    .end local v23    # "_columnIndexOfIMs":I
    .local v0, "_columnIndexOfIMs":I
    .local v28, "_tmpIMs":Ljava/util/ArrayList;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v55, v23

    .line 516
    .end local v20    # "_tmp_6":Ljava/lang/String;
    .local v55, "_tmp_6":Ljava/lang/String;
    move/from16 v23, v0

    .end local v0    # "_columnIndexOfIMs":I
    .restart local v23    # "_columnIndexOfIMs":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v1, v55

    .end local v55    # "_tmp_6":Ljava/lang/String;
    .local v1, "_tmp_6":Ljava/lang/String;
    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/Converters;->jsonToIMsList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v48

    .line 517
    .end local v28    # "_tmpIMs":Ljava/util/ArrayList;
    .local v48, "_tmpIMs":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 518
    .local v0, "_tmpRingtone":Ljava/lang/String;
    invoke-interface {v4, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2

    .line 519
    const/4 v0, 0x0

    move-object/from16 v49, v0

    goto :goto_2

    .line 521
    :cond_2
    invoke-interface {v4, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v49, v0

    .line 524
    .end local v0    # "_tmpRingtone":Ljava/lang/String;
    .local v49, "_tmpRingtone":Ljava/lang/String;
    :goto_2
    new-instance v28, Lorg/fossify/commons/models/contacts/LocalContact;

    invoke-direct/range {v28 .. v49}, Lorg/fossify/commons/models/contacts/LocalContact;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    nop

    .end local v1    # "_tmp_6":Ljava/lang/String;
    .end local v2    # "_tmp_5":Ljava/lang/String;
    .end local v18    # "_tmp_3":Ljava/lang/String;
    .end local v21    # "_tmp_4":Ljava/lang/String;
    .end local v24    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v27    # "_tmp":Ljava/lang/String;
    .end local v29    # "_tmpId":Ljava/lang/Integer;
    .end local v30    # "_tmpPrefix":Ljava/lang/String;
    .end local v31    # "_tmpFirstName":Ljava/lang/String;
    .end local v32    # "_tmpMiddleName":Ljava/lang/String;
    .end local v33    # "_tmpSurname":Ljava/lang/String;
    .end local v34    # "_tmpSuffix":Ljava/lang/String;
    .end local v35    # "_tmpNickname":Ljava/lang/String;
    .end local v36    # "_tmpPhoto":[B
    .end local v37    # "_tmpPhotoUri":Ljava/lang/String;
    .end local v38    # "_tmpPhoneNumbers":Ljava/util/ArrayList;
    .end local v39    # "_tmpEmails":Ljava/util/ArrayList;
    .end local v40    # "_tmpEvents":Ljava/util/ArrayList;
    .end local v41    # "_tmpStarred":I
    .end local v42    # "_tmpAddresses":Ljava/util/ArrayList;
    .end local v43    # "_tmpNotes":Ljava/lang/String;
    .end local v44    # "_tmpGroups":Ljava/util/ArrayList;
    .end local v45    # "_tmpCompany":Ljava/lang/String;
    .end local v46    # "_tmpJobPosition":Ljava/lang/String;
    .end local v47    # "_tmpWebsites":Ljava/util/ArrayList;
    .end local v48    # "_tmpIMs":Ljava/util/ArrayList;
    .end local v49    # "_tmpRingtone":Ljava/lang/String;
    .end local v50    # "_tmp_2":Ljava/lang/String;
    .end local v51    # "_tmp_1":Ljava/lang/String;
    .local v28, "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    goto :goto_3

    .line 526
    .end local v25    # "_columnIndexOfEmails":I
    .end local v26    # "_columnIndexOfEvents":I
    .end local v28    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v52    # "_columnIndexOfStarred":I
    .end local v53    # "_columnIndexOfCompany":I
    .end local v54    # "_columnIndexOfJobPosition":I
    .local v0, "_columnIndexOfEmails":I
    .local v2, "_columnIndexOfEvents":I
    .local v3, "_columnIndexOfStarred":I
    .local v18, "_columnIndexOfNotes":I
    .local v20, "_columnIndexOfCompany":I
    .local v21, "_columnIndexOfJobPosition":I
    .restart local v24    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    :cond_3
    move/from16 v25, v0

    move/from16 v26, v2

    move/from16 v52, v3

    move/from16 v3, v18

    move/from16 v53, v20

    move/from16 v54, v21

    .end local v0    # "_columnIndexOfEmails":I
    .end local v2    # "_columnIndexOfEvents":I
    .end local v18    # "_columnIndexOfNotes":I
    .end local v20    # "_columnIndexOfCompany":I
    .end local v21    # "_columnIndexOfJobPosition":I
    .local v3, "_columnIndexOfNotes":I
    .restart local v25    # "_columnIndexOfEmails":I
    .restart local v26    # "_columnIndexOfEvents":I
    .restart local v52    # "_columnIndexOfStarred":I
    .restart local v53    # "_columnIndexOfCompany":I
    .restart local v54    # "_columnIndexOfJobPosition":I
    const/16 v28, 0x0

    .line 528
    .end local v24    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    .restart local v28    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    :goto_3
    nop

    .line 530
    .end local v3    # "_columnIndexOfNotes":I
    .end local v5    # "_columnIndexOfRingtone":I
    .end local v6    # "_columnIndexOfId":I
    .end local v7    # "_columnIndexOfPrefix":I
    .end local v8    # "_columnIndexOfFirstName":I
    .end local v9    # "_columnIndexOfMiddleName":I
    .end local v10    # "_columnIndexOfSurname":I
    .end local v11    # "_columnIndexOfSuffix":I
    .end local v12    # "_columnIndexOfNickname":I
    .end local v13    # "_columnIndexOfPhoto":I
    .end local v14    # "_columnIndexOfPhotoUri":I
    .end local v15    # "_columnIndexOfPhoneNumbers":I
    .end local v16    # "_argIndex":I
    .end local v17    # "_columnIndexOfAddresses":I
    .end local v19    # "_columnIndexOfGroups":I
    .end local v22    # "_columnIndexOfWebsites":I
    .end local v23    # "_columnIndexOfIMs":I
    .end local v25    # "_columnIndexOfEmails":I
    .end local v26    # "_columnIndexOfEvents":I
    .end local v28    # "_result":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v52    # "_columnIndexOfStarred":I
    .end local v53    # "_columnIndexOfCompany":I
    .end local v54    # "_columnIndexOfJobPosition":I
    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 531
    return-object v28

    .line 530
    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final getContacts$lambda$1(Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 56
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "this$0"    # Lorg/fossify/commons/interfaces/ContactsDao_Impl;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "_connection"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    move-object/from16 v3, p0

    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v4

    .line 103
    .local v4, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 104
    :try_start_0
    const-string v0, "id"

    invoke-static {v4, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 105
    .local v0, "_columnIndexOfId":I
    const-string v5, "prefix"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 106
    .local v5, "_columnIndexOfPrefix":I
    const-string v6, "first_name"

    invoke-static {v4, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 107
    .local v6, "_columnIndexOfFirstName":I
    const-string v7, "middle_name"

    invoke-static {v4, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 108
    .local v7, "_columnIndexOfMiddleName":I
    const-string v8, "surname"

    invoke-static {v4, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 109
    .local v8, "_columnIndexOfSurname":I
    const-string v9, "suffix"

    invoke-static {v4, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v9

    .line 110
    .local v9, "_columnIndexOfSuffix":I
    const-string v10, "nickname"

    invoke-static {v4, v10}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v10

    .line 111
    .local v10, "_columnIndexOfNickname":I
    const-string v11, "photo"

    invoke-static {v4, v11}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v11

    .line 112
    .local v11, "_columnIndexOfPhoto":I
    const-string v12, "photo_uri"

    invoke-static {v4, v12}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v12

    .line 113
    .local v12, "_columnIndexOfPhotoUri":I
    const-string v13, "phone_numbers"

    invoke-static {v4, v13}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v13

    .line 114
    .local v13, "_columnIndexOfPhoneNumbers":I
    const-string v14, "emails"

    invoke-static {v4, v14}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v14

    .line 115
    .local v14, "_columnIndexOfEmails":I
    const-string v15, "events"

    invoke-static {v4, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    .line 116
    .local v15, "_columnIndexOfEvents":I
    const-string v2, "starred"

    invoke-static {v4, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 117
    .local v2, "_columnIndexOfStarred":I
    const-string v3, "addresses"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 118
    .local v3, "_columnIndexOfAddresses":I
    move/from16 v16, v3

    .end local v3    # "_columnIndexOfAddresses":I
    .local v16, "_columnIndexOfAddresses":I
    const-string v3, "notes"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 119
    .local v3, "_columnIndexOfNotes":I
    move/from16 v17, v3

    .end local v3    # "_columnIndexOfNotes":I
    .local v17, "_columnIndexOfNotes":I
    const-string v3, "groups"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 120
    .local v3, "_columnIndexOfGroups":I
    move/from16 v18, v3

    .end local v3    # "_columnIndexOfGroups":I
    .local v18, "_columnIndexOfGroups":I
    const-string v3, "company"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 121
    .local v3, "_columnIndexOfCompany":I
    move/from16 v19, v3

    .end local v3    # "_columnIndexOfCompany":I
    .local v19, "_columnIndexOfCompany":I
    const-string v3, "job_position"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 122
    .local v3, "_columnIndexOfJobPosition":I
    move/from16 v20, v3

    .end local v3    # "_columnIndexOfJobPosition":I
    .local v20, "_columnIndexOfJobPosition":I
    const-string v3, "websites"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 123
    .local v3, "_columnIndexOfWebsites":I
    move/from16 v21, v3

    .end local v3    # "_columnIndexOfWebsites":I
    .local v21, "_columnIndexOfWebsites":I
    const-string v3, "ims"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 124
    .local v3, "_columnIndexOfIMs":I
    move/from16 v22, v3

    .end local v3    # "_columnIndexOfIMs":I
    .local v22, "_columnIndexOfIMs":I
    const-string v3, "ringtone"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 125
    .local v3, "_columnIndexOfRingtone":I
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    check-cast v23, Ljava/util/List;

    move-object/from16 v24, v23

    .line 126
    .local v24, "_result":Ljava/util/List;
    :goto_0
    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v23

    if-eqz v23, :cond_3

    .line 127
    const/16 v23, 0x0

    .line 128
    .local v23, "_item":Lorg/fossify/commons/models/contacts/LocalContact;
    const/16 v25, 0x0

    .line 129
    .local v25, "_tmpId":Ljava/lang/Integer;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_0

    .line 130
    const/16 v25, 0x0

    move/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v29, v25

    goto :goto_1

    .line 132
    :cond_0
    move/from16 v26, v2

    move/from16 v27, v3

    .end local v2    # "_columnIndexOfStarred":I
    .end local v3    # "_columnIndexOfRingtone":I
    .local v26, "_columnIndexOfStarred":I
    .local v27, "_columnIndexOfRingtone":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v25, v2

    move-object/from16 v29, v25

    .line 134
    .end local v25    # "_tmpId":Ljava/lang/Integer;
    .local v29, "_tmpId":Ljava/lang/Integer;
    :goto_1
    const/4 v2, 0x0

    .line 135
    .local v2, "_tmpPrefix":Ljava/lang/String;
    invoke-interface {v4, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v30

    .line 136
    .end local v2    # "_tmpPrefix":Ljava/lang/String;
    .local v30, "_tmpPrefix":Ljava/lang/String;
    const/4 v2, 0x0

    .line 137
    .local v2, "_tmpFirstName":Ljava/lang/String;
    invoke-interface {v4, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v31

    .line 138
    .end local v2    # "_tmpFirstName":Ljava/lang/String;
    .local v31, "_tmpFirstName":Ljava/lang/String;
    const/4 v2, 0x0

    .line 139
    .local v2, "_tmpMiddleName":Ljava/lang/String;
    invoke-interface {v4, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v32

    .line 140
    .end local v2    # "_tmpMiddleName":Ljava/lang/String;
    .local v32, "_tmpMiddleName":Ljava/lang/String;
    const/4 v2, 0x0

    .line 141
    .local v2, "_tmpSurname":Ljava/lang/String;
    invoke-interface {v4, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v33

    .line 142
    .end local v2    # "_tmpSurname":Ljava/lang/String;
    .local v33, "_tmpSurname":Ljava/lang/String;
    const/4 v2, 0x0

    .line 143
    .local v2, "_tmpSuffix":Ljava/lang/String;
    invoke-interface {v4, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v34

    .line 144
    .end local v2    # "_tmpSuffix":Ljava/lang/String;
    .local v34, "_tmpSuffix":Ljava/lang/String;
    const/4 v2, 0x0

    .line 145
    .local v2, "_tmpNickname":Ljava/lang/String;
    invoke-interface {v4, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v35

    .line 146
    .end local v2    # "_tmpNickname":Ljava/lang/String;
    .local v35, "_tmpNickname":Ljava/lang/String;
    const/4 v2, 0x0

    .line 147
    .local v2, "_tmpPhoto":[B
    invoke-interface {v4, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 148
    const/4 v2, 0x0

    move-object/from16 v36, v2

    goto :goto_2

    .line 150
    :cond_1
    invoke-interface {v4, v11}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    move-result-object v3

    move-object v2, v3

    move-object/from16 v36, v2

    .line 152
    .end local v2    # "_tmpPhoto":[B
    .local v36, "_tmpPhoto":[B
    :goto_2
    const/4 v2, 0x0

    .line 153
    .local v2, "_tmpPhotoUri":Ljava/lang/String;
    invoke-interface {v4, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v37

    .line 154
    .end local v2    # "_tmpPhotoUri":Ljava/lang/String;
    .local v37, "_tmpPhotoUri":Ljava/lang/String;
    const/4 v2, 0x0

    .line 155
    .local v2, "_tmpPhoneNumbers":Ljava/util/ArrayList;
    const/4 v3, 0x0

    .line 156
    .local v3, "_tmp":Ljava/lang/String;
    invoke-interface {v4, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v3, v25

    .line 157
    move/from16 v25, v0

    .end local v0    # "_columnIndexOfId":I
    .local v25, "_columnIndexOfId":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    invoke-virtual {v0, v3}, Lorg/fossify/commons/helpers/Converters;->jsonToPhoneNumberList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v38

    .line 158
    .end local v2    # "_tmpPhoneNumbers":Ljava/util/ArrayList;
    .local v38, "_tmpPhoneNumbers":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 159
    .local v0, "_tmpEmails":Ljava/util/ArrayList;
    const/4 v2, 0x0

    .line 160
    .local v2, "_tmp_1":Ljava/lang/String;
    invoke-interface {v4, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v2, v28

    .line 161
    move-object/from16 v28, v0

    .end local v0    # "_tmpEmails":Ljava/util/ArrayList;
    .local v28, "_tmpEmails":Ljava/util/ArrayList;
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToEmailList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v39

    .line 162
    .end local v28    # "_tmpEmails":Ljava/util/ArrayList;
    .local v39, "_tmpEmails":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 163
    .local v0, "_tmpEvents":Ljava/util/ArrayList;
    const/16 v28, 0x0

    .line 164
    .local v28, "_tmp_2":Ljava/lang/String;
    invoke-interface {v4, v15}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v50, v40

    .line 165
    .end local v28    # "_tmp_2":Ljava/lang/String;
    .local v50, "_tmp_2":Ljava/lang/String;
    move-object/from16 v28, v0

    .end local v0    # "_tmpEvents":Ljava/util/ArrayList;
    .local v28, "_tmpEvents":Ljava/util/ArrayList;
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v51, v2

    move-object/from16 v2, v50

    .end local v50    # "_tmp_2":Ljava/lang/String;
    .local v2, "_tmp_2":Ljava/lang/String;
    .local v51, "_tmp_1":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToEventList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v40

    .line 166
    .end local v28    # "_tmpEvents":Ljava/util/ArrayList;
    .local v40, "_tmpEvents":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 167
    .local v0, "_tmpStarred":I
    move/from16 v28, v0

    move-object/from16 v50, v2

    move/from16 v0, v26

    move-object/from16 v26, v3

    .end local v2    # "_tmp_2":Ljava/lang/String;
    .end local v3    # "_tmp":Ljava/lang/String;
    .local v0, "_columnIndexOfStarred":I
    .local v26, "_tmp":Ljava/lang/String;
    .local v28, "_tmpStarred":I
    .restart local v50    # "_tmp_2":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    .line 168
    .end local v28    # "_tmpStarred":I
    .local v2, "_tmpStarred":I
    const/4 v3, 0x0

    .line 169
    .local v3, "_tmpAddresses":Ljava/util/ArrayList;
    const/16 v28, 0x0

    .line 170
    .local v28, "_tmp_3":Ljava/lang/String;
    move/from16 v52, v0

    move/from16 v0, v16

    .end local v16    # "_columnIndexOfAddresses":I
    .local v0, "_columnIndexOfAddresses":I
    .local v52, "_columnIndexOfStarred":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v53, v16

    .line 171
    .end local v28    # "_tmp_3":Ljava/lang/String;
    .local v53, "_tmp_3":Ljava/lang/String;
    move/from16 v16, v0

    .end local v0    # "_columnIndexOfAddresses":I
    .restart local v16    # "_columnIndexOfAddresses":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move/from16 v41, v2

    move-object/from16 v2, v53

    .end local v53    # "_tmp_3":Ljava/lang/String;
    .local v2, "_tmp_3":Ljava/lang/String;
    .local v41, "_tmpStarred":I
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToAddressList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v42

    .line 172
    .end local v3    # "_tmpAddresses":Ljava/util/ArrayList;
    .local v42, "_tmpAddresses":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 173
    .local v0, "_tmpNotes":Ljava/lang/String;
    move/from16 v3, v17

    .end local v17    # "_columnIndexOfNotes":I
    .local v3, "_columnIndexOfNotes":I
    invoke-interface {v4, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v43

    .line 174
    .end local v0    # "_tmpNotes":Ljava/lang/String;
    .local v43, "_tmpNotes":Ljava/lang/String;
    const/4 v0, 0x0

    .line 175
    .local v0, "_tmpGroups":Ljava/util/ArrayList;
    const/16 v17, 0x0

    .line 176
    .local v17, "_tmp_4":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v18

    .end local v18    # "_columnIndexOfGroups":I
    .local v0, "_columnIndexOfGroups":I
    .local v28, "_tmpGroups":Ljava/util/ArrayList;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v53, v18

    .line 177
    .end local v17    # "_tmp_4":Ljava/lang/String;
    .local v53, "_tmp_4":Ljava/lang/String;
    move/from16 v18, v0

    .end local v0    # "_columnIndexOfGroups":I
    .restart local v18    # "_columnIndexOfGroups":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v17, v2

    move-object/from16 v2, v53

    .end local v53    # "_tmp_4":Ljava/lang/String;
    .local v2, "_tmp_4":Ljava/lang/String;
    .local v17, "_tmp_3":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToLongList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v44

    .line 178
    .end local v28    # "_tmpGroups":Ljava/util/ArrayList;
    .local v44, "_tmpGroups":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 179
    .local v0, "_tmpCompany":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v19

    .end local v19    # "_columnIndexOfCompany":I
    .local v0, "_columnIndexOfCompany":I
    .local v28, "_tmpCompany":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v45

    .line 180
    .end local v28    # "_tmpCompany":Ljava/lang/String;
    .local v45, "_tmpCompany":Ljava/lang/String;
    const/16 v19, 0x0

    .line 181
    .local v19, "_tmpJobPosition":Ljava/lang/String;
    move/from16 v53, v0

    move/from16 v0, v20

    .end local v20    # "_columnIndexOfJobPosition":I
    .local v0, "_columnIndexOfJobPosition":I
    .local v53, "_columnIndexOfCompany":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v46

    .line 182
    .end local v19    # "_tmpJobPosition":Ljava/lang/String;
    .local v46, "_tmpJobPosition":Ljava/lang/String;
    const/16 v19, 0x0

    .line 183
    .local v19, "_tmpWebsites":Ljava/util/ArrayList;
    const/16 v20, 0x0

    .line 184
    .local v20, "_tmp_5":Ljava/lang/String;
    move/from16 v54, v0

    move/from16 v0, v21

    .end local v21    # "_columnIndexOfWebsites":I
    .local v0, "_columnIndexOfWebsites":I
    .local v54, "_columnIndexOfJobPosition":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v55, v21

    .line 185
    .end local v20    # "_tmp_5":Ljava/lang/String;
    .local v55, "_tmp_5":Ljava/lang/String;
    move/from16 v21, v0

    .end local v0    # "_columnIndexOfWebsites":I
    .restart local v21    # "_columnIndexOfWebsites":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v20, v2

    move-object/from16 v2, v55

    .end local v55    # "_tmp_5":Ljava/lang/String;
    .local v2, "_tmp_5":Ljava/lang/String;
    .local v20, "_tmp_4":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToStringList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v47

    .line 186
    .end local v19    # "_tmpWebsites":Ljava/util/ArrayList;
    .local v47, "_tmpWebsites":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 187
    .local v0, "_tmpIMs":Ljava/util/ArrayList;
    const/16 v19, 0x0

    .line 188
    .local v19, "_tmp_6":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v22

    .end local v22    # "_columnIndexOfIMs":I
    .local v0, "_columnIndexOfIMs":I
    .local v28, "_tmpIMs":Ljava/util/ArrayList;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v55, v22

    .line 189
    .end local v19    # "_tmp_6":Ljava/lang/String;
    .local v55, "_tmp_6":Ljava/lang/String;
    move/from16 v22, v0

    .end local v0    # "_columnIndexOfIMs":I
    .restart local v22    # "_columnIndexOfIMs":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v1, v55

    .end local v55    # "_tmp_6":Ljava/lang/String;
    .local v1, "_tmp_6":Ljava/lang/String;
    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/Converters;->jsonToIMsList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v48

    .line 190
    .end local v28    # "_tmpIMs":Ljava/util/ArrayList;
    .local v48, "_tmpIMs":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 191
    .local v0, "_tmpRingtone":Ljava/lang/String;
    move-object/from16 v19, v0

    move/from16 v0, v27

    .end local v27    # "_columnIndexOfRingtone":I
    .local v0, "_columnIndexOfRingtone":I
    .local v19, "_tmpRingtone":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_2

    .line 192
    const/16 v19, 0x0

    move-object/from16 v49, v19

    goto :goto_3

    .line 194
    :cond_2
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v19, v27

    move-object/from16 v49, v19

    .line 197
    .end local v19    # "_tmpRingtone":Ljava/lang/String;
    .local v49, "_tmpRingtone":Ljava/lang/String;
    :goto_3
    new-instance v28, Lorg/fossify/commons/models/contacts/LocalContact;

    invoke-direct/range {v28 .. v49}, Lorg/fossify/commons/models/contacts/LocalContact;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 196
    move-object/from16 v19, v28

    .line 198
    .end local v23    # "_item":Lorg/fossify/commons/models/contacts/LocalContact;
    .local v19, "_item":Lorg/fossify/commons/models/contacts/LocalContact;
    move-object/from16 v27, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v27

    move/from16 v27, v0

    move-object/from16 v0, v24

    .end local v24    # "_result":Ljava/util/List;
    .local v0, "_result":Ljava/util/List;
    .local v1, "_item":Lorg/fossify/commons/models/contacts/LocalContact;
    .local v19, "_tmp_6":Ljava/lang/String;
    .restart local v27    # "_columnIndexOfRingtone":I
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    move-object/from16 v24, v0

    move/from16 v17, v3

    move/from16 v0, v25

    move/from16 v3, v27

    move/from16 v2, v52

    move/from16 v19, v53

    move/from16 v20, v54

    goto/16 :goto_0

    .line 200
    .end local v1    # "_item":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v25    # "_columnIndexOfId":I
    .end local v26    # "_tmp":Ljava/lang/String;
    .end local v27    # "_columnIndexOfRingtone":I
    .end local v29    # "_tmpId":Ljava/lang/Integer;
    .end local v30    # "_tmpPrefix":Ljava/lang/String;
    .end local v31    # "_tmpFirstName":Ljava/lang/String;
    .end local v32    # "_tmpMiddleName":Ljava/lang/String;
    .end local v33    # "_tmpSurname":Ljava/lang/String;
    .end local v34    # "_tmpSuffix":Ljava/lang/String;
    .end local v35    # "_tmpNickname":Ljava/lang/String;
    .end local v36    # "_tmpPhoto":[B
    .end local v37    # "_tmpPhotoUri":Ljava/lang/String;
    .end local v38    # "_tmpPhoneNumbers":Ljava/util/ArrayList;
    .end local v39    # "_tmpEmails":Ljava/util/ArrayList;
    .end local v40    # "_tmpEvents":Ljava/util/ArrayList;
    .end local v41    # "_tmpStarred":I
    .end local v42    # "_tmpAddresses":Ljava/util/ArrayList;
    .end local v43    # "_tmpNotes":Ljava/lang/String;
    .end local v44    # "_tmpGroups":Ljava/util/ArrayList;
    .end local v45    # "_tmpCompany":Ljava/lang/String;
    .end local v46    # "_tmpJobPosition":Ljava/lang/String;
    .end local v47    # "_tmpWebsites":Ljava/util/ArrayList;
    .end local v48    # "_tmpIMs":Ljava/util/ArrayList;
    .end local v49    # "_tmpRingtone":Ljava/lang/String;
    .end local v50    # "_tmp_2":Ljava/lang/String;
    .end local v51    # "_tmp_1":Ljava/lang/String;
    .end local v52    # "_columnIndexOfStarred":I
    .end local v53    # "_columnIndexOfCompany":I
    .end local v54    # "_columnIndexOfJobPosition":I
    .local v0, "_columnIndexOfId":I
    .local v2, "_columnIndexOfStarred":I
    .local v3, "_columnIndexOfRingtone":I
    .local v17, "_columnIndexOfNotes":I
    .local v19, "_columnIndexOfCompany":I
    .local v20, "_columnIndexOfJobPosition":I
    .restart local v24    # "_result":Ljava/util/List;
    :cond_3
    move/from16 v25, v0

    move/from16 v52, v2

    move/from16 v27, v3

    move/from16 v3, v17

    move/from16 v53, v19

    move/from16 v54, v20

    move-object/from16 v0, v24

    .line 202
    .end local v0    # "_columnIndexOfId":I
    .end local v2    # "_columnIndexOfStarred":I
    .end local v3    # "_columnIndexOfRingtone":I
    .end local v5    # "_columnIndexOfPrefix":I
    .end local v6    # "_columnIndexOfFirstName":I
    .end local v7    # "_columnIndexOfMiddleName":I
    .end local v8    # "_columnIndexOfSurname":I
    .end local v9    # "_columnIndexOfSuffix":I
    .end local v10    # "_columnIndexOfNickname":I
    .end local v11    # "_columnIndexOfPhoto":I
    .end local v12    # "_columnIndexOfPhotoUri":I
    .end local v13    # "_columnIndexOfPhoneNumbers":I
    .end local v14    # "_columnIndexOfEmails":I
    .end local v15    # "_columnIndexOfEvents":I
    .end local v16    # "_columnIndexOfAddresses":I
    .end local v17    # "_columnIndexOfNotes":I
    .end local v18    # "_columnIndexOfGroups":I
    .end local v19    # "_columnIndexOfCompany":I
    .end local v20    # "_columnIndexOfJobPosition":I
    .end local v21    # "_columnIndexOfWebsites":I
    .end local v22    # "_columnIndexOfIMs":I
    .end local v24    # "_result":Ljava/util/List;
    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 203
    return-object v0

    .line 202
    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final getFavoriteContacts$lambda$2(Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 56
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "this$0"    # Lorg/fossify/commons/interfaces/ContactsDao_Impl;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "_connection"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    move-object/from16 v3, p0

    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v4

    .line 211
    .local v4, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 212
    :try_start_0
    const-string v0, "id"

    invoke-static {v4, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 213
    .local v0, "_columnIndexOfId":I
    const-string v5, "prefix"

    invoke-static {v4, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 214
    .local v5, "_columnIndexOfPrefix":I
    const-string v6, "first_name"

    invoke-static {v4, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 215
    .local v6, "_columnIndexOfFirstName":I
    const-string v7, "middle_name"

    invoke-static {v4, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 216
    .local v7, "_columnIndexOfMiddleName":I
    const-string v8, "surname"

    invoke-static {v4, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 217
    .local v8, "_columnIndexOfSurname":I
    const-string v9, "suffix"

    invoke-static {v4, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v9

    .line 218
    .local v9, "_columnIndexOfSuffix":I
    const-string v10, "nickname"

    invoke-static {v4, v10}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v10

    .line 219
    .local v10, "_columnIndexOfNickname":I
    const-string v11, "photo"

    invoke-static {v4, v11}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v11

    .line 220
    .local v11, "_columnIndexOfPhoto":I
    const-string v12, "photo_uri"

    invoke-static {v4, v12}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v12

    .line 221
    .local v12, "_columnIndexOfPhotoUri":I
    const-string v13, "phone_numbers"

    invoke-static {v4, v13}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v13

    .line 222
    .local v13, "_columnIndexOfPhoneNumbers":I
    const-string v14, "emails"

    invoke-static {v4, v14}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v14

    .line 223
    .local v14, "_columnIndexOfEmails":I
    const-string v15, "events"

    invoke-static {v4, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    .line 224
    .local v15, "_columnIndexOfEvents":I
    const-string v2, "starred"

    invoke-static {v4, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 225
    .local v2, "_columnIndexOfStarred":I
    const-string v3, "addresses"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 226
    .local v3, "_columnIndexOfAddresses":I
    move/from16 v16, v3

    .end local v3    # "_columnIndexOfAddresses":I
    .local v16, "_columnIndexOfAddresses":I
    const-string v3, "notes"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 227
    .local v3, "_columnIndexOfNotes":I
    move/from16 v17, v3

    .end local v3    # "_columnIndexOfNotes":I
    .local v17, "_columnIndexOfNotes":I
    const-string v3, "groups"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 228
    .local v3, "_columnIndexOfGroups":I
    move/from16 v18, v3

    .end local v3    # "_columnIndexOfGroups":I
    .local v18, "_columnIndexOfGroups":I
    const-string v3, "company"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 229
    .local v3, "_columnIndexOfCompany":I
    move/from16 v19, v3

    .end local v3    # "_columnIndexOfCompany":I
    .local v19, "_columnIndexOfCompany":I
    const-string v3, "job_position"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 230
    .local v3, "_columnIndexOfJobPosition":I
    move/from16 v20, v3

    .end local v3    # "_columnIndexOfJobPosition":I
    .local v20, "_columnIndexOfJobPosition":I
    const-string v3, "websites"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 231
    .local v3, "_columnIndexOfWebsites":I
    move/from16 v21, v3

    .end local v3    # "_columnIndexOfWebsites":I
    .local v21, "_columnIndexOfWebsites":I
    const-string v3, "ims"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 232
    .local v3, "_columnIndexOfIMs":I
    move/from16 v22, v3

    .end local v3    # "_columnIndexOfIMs":I
    .local v22, "_columnIndexOfIMs":I
    const-string v3, "ringtone"

    invoke-static {v4, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 233
    .local v3, "_columnIndexOfRingtone":I
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    check-cast v23, Ljava/util/List;

    move-object/from16 v24, v23

    .line 234
    .local v24, "_result":Ljava/util/List;
    :goto_0
    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v23

    if-eqz v23, :cond_3

    .line 235
    const/16 v23, 0x0

    .line 236
    .local v23, "_item":Lorg/fossify/commons/models/contacts/LocalContact;
    const/16 v25, 0x0

    .line 237
    .local v25, "_tmpId":Ljava/lang/Integer;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_0

    .line 238
    const/16 v25, 0x0

    move/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v29, v25

    goto :goto_1

    .line 240
    :cond_0
    move/from16 v26, v2

    move/from16 v27, v3

    .end local v2    # "_columnIndexOfStarred":I
    .end local v3    # "_columnIndexOfRingtone":I
    .local v26, "_columnIndexOfStarred":I
    .local v27, "_columnIndexOfRingtone":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v25, v2

    move-object/from16 v29, v25

    .line 242
    .end local v25    # "_tmpId":Ljava/lang/Integer;
    .local v29, "_tmpId":Ljava/lang/Integer;
    :goto_1
    const/4 v2, 0x0

    .line 243
    .local v2, "_tmpPrefix":Ljava/lang/String;
    invoke-interface {v4, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v30

    .line 244
    .end local v2    # "_tmpPrefix":Ljava/lang/String;
    .local v30, "_tmpPrefix":Ljava/lang/String;
    const/4 v2, 0x0

    .line 245
    .local v2, "_tmpFirstName":Ljava/lang/String;
    invoke-interface {v4, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v31

    .line 246
    .end local v2    # "_tmpFirstName":Ljava/lang/String;
    .local v31, "_tmpFirstName":Ljava/lang/String;
    const/4 v2, 0x0

    .line 247
    .local v2, "_tmpMiddleName":Ljava/lang/String;
    invoke-interface {v4, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v32

    .line 248
    .end local v2    # "_tmpMiddleName":Ljava/lang/String;
    .local v32, "_tmpMiddleName":Ljava/lang/String;
    const/4 v2, 0x0

    .line 249
    .local v2, "_tmpSurname":Ljava/lang/String;
    invoke-interface {v4, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v33

    .line 250
    .end local v2    # "_tmpSurname":Ljava/lang/String;
    .local v33, "_tmpSurname":Ljava/lang/String;
    const/4 v2, 0x0

    .line 251
    .local v2, "_tmpSuffix":Ljava/lang/String;
    invoke-interface {v4, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v34

    .line 252
    .end local v2    # "_tmpSuffix":Ljava/lang/String;
    .local v34, "_tmpSuffix":Ljava/lang/String;
    const/4 v2, 0x0

    .line 253
    .local v2, "_tmpNickname":Ljava/lang/String;
    invoke-interface {v4, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v35

    .line 254
    .end local v2    # "_tmpNickname":Ljava/lang/String;
    .local v35, "_tmpNickname":Ljava/lang/String;
    const/4 v2, 0x0

    .line 255
    .local v2, "_tmpPhoto":[B
    invoke-interface {v4, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 256
    const/4 v2, 0x0

    move-object/from16 v36, v2

    goto :goto_2

    .line 258
    :cond_1
    invoke-interface {v4, v11}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    move-result-object v3

    move-object v2, v3

    move-object/from16 v36, v2

    .line 260
    .end local v2    # "_tmpPhoto":[B
    .local v36, "_tmpPhoto":[B
    :goto_2
    const/4 v2, 0x0

    .line 261
    .local v2, "_tmpPhotoUri":Ljava/lang/String;
    invoke-interface {v4, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v37

    .line 262
    .end local v2    # "_tmpPhotoUri":Ljava/lang/String;
    .local v37, "_tmpPhotoUri":Ljava/lang/String;
    const/4 v2, 0x0

    .line 263
    .local v2, "_tmpPhoneNumbers":Ljava/util/ArrayList;
    const/4 v3, 0x0

    .line 264
    .local v3, "_tmp":Ljava/lang/String;
    invoke-interface {v4, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v3, v25

    .line 265
    move/from16 v25, v0

    .end local v0    # "_columnIndexOfId":I
    .local v25, "_columnIndexOfId":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    invoke-virtual {v0, v3}, Lorg/fossify/commons/helpers/Converters;->jsonToPhoneNumberList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v38

    .line 266
    .end local v2    # "_tmpPhoneNumbers":Ljava/util/ArrayList;
    .local v38, "_tmpPhoneNumbers":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 267
    .local v0, "_tmpEmails":Ljava/util/ArrayList;
    const/4 v2, 0x0

    .line 268
    .local v2, "_tmp_1":Ljava/lang/String;
    invoke-interface {v4, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v2, v28

    .line 269
    move-object/from16 v28, v0

    .end local v0    # "_tmpEmails":Ljava/util/ArrayList;
    .local v28, "_tmpEmails":Ljava/util/ArrayList;
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToEmailList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v39

    .line 270
    .end local v28    # "_tmpEmails":Ljava/util/ArrayList;
    .local v39, "_tmpEmails":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 271
    .local v0, "_tmpEvents":Ljava/util/ArrayList;
    const/16 v28, 0x0

    .line 272
    .local v28, "_tmp_2":Ljava/lang/String;
    invoke-interface {v4, v15}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v50, v40

    .line 273
    .end local v28    # "_tmp_2":Ljava/lang/String;
    .local v50, "_tmp_2":Ljava/lang/String;
    move-object/from16 v28, v0

    .end local v0    # "_tmpEvents":Ljava/util/ArrayList;
    .local v28, "_tmpEvents":Ljava/util/ArrayList;
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v51, v2

    move-object/from16 v2, v50

    .end local v50    # "_tmp_2":Ljava/lang/String;
    .local v2, "_tmp_2":Ljava/lang/String;
    .local v51, "_tmp_1":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToEventList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v40

    .line 274
    .end local v28    # "_tmpEvents":Ljava/util/ArrayList;
    .local v40, "_tmpEvents":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 275
    .local v0, "_tmpStarred":I
    move/from16 v28, v0

    move-object/from16 v50, v2

    move/from16 v0, v26

    move-object/from16 v26, v3

    .end local v2    # "_tmp_2":Ljava/lang/String;
    .end local v3    # "_tmp":Ljava/lang/String;
    .local v0, "_columnIndexOfStarred":I
    .local v26, "_tmp":Ljava/lang/String;
    .local v28, "_tmpStarred":I
    .restart local v50    # "_tmp_2":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    .line 276
    .end local v28    # "_tmpStarred":I
    .local v2, "_tmpStarred":I
    const/4 v3, 0x0

    .line 277
    .local v3, "_tmpAddresses":Ljava/util/ArrayList;
    const/16 v28, 0x0

    .line 278
    .local v28, "_tmp_3":Ljava/lang/String;
    move/from16 v52, v0

    move/from16 v0, v16

    .end local v16    # "_columnIndexOfAddresses":I
    .local v0, "_columnIndexOfAddresses":I
    .local v52, "_columnIndexOfStarred":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v53, v16

    .line 279
    .end local v28    # "_tmp_3":Ljava/lang/String;
    .local v53, "_tmp_3":Ljava/lang/String;
    move/from16 v16, v0

    .end local v0    # "_columnIndexOfAddresses":I
    .restart local v16    # "_columnIndexOfAddresses":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move/from16 v41, v2

    move-object/from16 v2, v53

    .end local v53    # "_tmp_3":Ljava/lang/String;
    .local v2, "_tmp_3":Ljava/lang/String;
    .local v41, "_tmpStarred":I
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToAddressList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v42

    .line 280
    .end local v3    # "_tmpAddresses":Ljava/util/ArrayList;
    .local v42, "_tmpAddresses":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 281
    .local v0, "_tmpNotes":Ljava/lang/String;
    move/from16 v3, v17

    .end local v17    # "_columnIndexOfNotes":I
    .local v3, "_columnIndexOfNotes":I
    invoke-interface {v4, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v43

    .line 282
    .end local v0    # "_tmpNotes":Ljava/lang/String;
    .local v43, "_tmpNotes":Ljava/lang/String;
    const/4 v0, 0x0

    .line 283
    .local v0, "_tmpGroups":Ljava/util/ArrayList;
    const/16 v17, 0x0

    .line 284
    .local v17, "_tmp_4":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v18

    .end local v18    # "_columnIndexOfGroups":I
    .local v0, "_columnIndexOfGroups":I
    .local v28, "_tmpGroups":Ljava/util/ArrayList;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v53, v18

    .line 285
    .end local v17    # "_tmp_4":Ljava/lang/String;
    .local v53, "_tmp_4":Ljava/lang/String;
    move/from16 v18, v0

    .end local v0    # "_columnIndexOfGroups":I
    .restart local v18    # "_columnIndexOfGroups":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v17, v2

    move-object/from16 v2, v53

    .end local v53    # "_tmp_4":Ljava/lang/String;
    .local v2, "_tmp_4":Ljava/lang/String;
    .local v17, "_tmp_3":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToLongList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v44

    .line 286
    .end local v28    # "_tmpGroups":Ljava/util/ArrayList;
    .local v44, "_tmpGroups":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 287
    .local v0, "_tmpCompany":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v19

    .end local v19    # "_columnIndexOfCompany":I
    .local v0, "_columnIndexOfCompany":I
    .local v28, "_tmpCompany":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v45

    .line 288
    .end local v28    # "_tmpCompany":Ljava/lang/String;
    .local v45, "_tmpCompany":Ljava/lang/String;
    const/16 v19, 0x0

    .line 289
    .local v19, "_tmpJobPosition":Ljava/lang/String;
    move/from16 v53, v0

    move/from16 v0, v20

    .end local v20    # "_columnIndexOfJobPosition":I
    .local v0, "_columnIndexOfJobPosition":I
    .local v53, "_columnIndexOfCompany":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v46

    .line 290
    .end local v19    # "_tmpJobPosition":Ljava/lang/String;
    .local v46, "_tmpJobPosition":Ljava/lang/String;
    const/16 v19, 0x0

    .line 291
    .local v19, "_tmpWebsites":Ljava/util/ArrayList;
    const/16 v20, 0x0

    .line 292
    .local v20, "_tmp_5":Ljava/lang/String;
    move/from16 v54, v0

    move/from16 v0, v21

    .end local v21    # "_columnIndexOfWebsites":I
    .local v0, "_columnIndexOfWebsites":I
    .local v54, "_columnIndexOfJobPosition":I
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v55, v21

    .line 293
    .end local v20    # "_tmp_5":Ljava/lang/String;
    .local v55, "_tmp_5":Ljava/lang/String;
    move/from16 v21, v0

    .end local v0    # "_columnIndexOfWebsites":I
    .restart local v21    # "_columnIndexOfWebsites":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v20, v2

    move-object/from16 v2, v55

    .end local v55    # "_tmp_5":Ljava/lang/String;
    .local v2, "_tmp_5":Ljava/lang/String;
    .local v20, "_tmp_4":Ljava/lang/String;
    invoke-virtual {v0, v2}, Lorg/fossify/commons/helpers/Converters;->jsonToStringList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v47

    .line 294
    .end local v19    # "_tmpWebsites":Ljava/util/ArrayList;
    .local v47, "_tmpWebsites":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 295
    .local v0, "_tmpIMs":Ljava/util/ArrayList;
    const/16 v19, 0x0

    .line 296
    .local v19, "_tmp_6":Ljava/lang/String;
    move-object/from16 v28, v0

    move/from16 v0, v22

    .end local v22    # "_columnIndexOfIMs":I
    .local v0, "_columnIndexOfIMs":I
    .local v28, "_tmpIMs":Ljava/util/ArrayList;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v55, v22

    .line 297
    .end local v19    # "_tmp_6":Ljava/lang/String;
    .local v55, "_tmp_6":Ljava/lang/String;
    move/from16 v22, v0

    .end local v0    # "_columnIndexOfIMs":I
    .restart local v22    # "_columnIndexOfIMs":I
    iget-object v0, v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__converters:Lorg/fossify/commons/helpers/Converters;

    move-object/from16 v1, v55

    .end local v55    # "_tmp_6":Ljava/lang/String;
    .local v1, "_tmp_6":Ljava/lang/String;
    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/Converters;->jsonToIMsList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v48

    .line 298
    .end local v28    # "_tmpIMs":Ljava/util/ArrayList;
    .local v48, "_tmpIMs":Ljava/util/ArrayList;
    const/4 v0, 0x0

    .line 299
    .local v0, "_tmpRingtone":Ljava/lang/String;
    move-object/from16 v19, v0

    move/from16 v0, v27

    .end local v27    # "_columnIndexOfRingtone":I
    .local v0, "_columnIndexOfRingtone":I
    .local v19, "_tmpRingtone":Ljava/lang/String;
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_2

    .line 300
    const/16 v19, 0x0

    move-object/from16 v49, v19

    goto :goto_3

    .line 302
    :cond_2
    invoke-interface {v4, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v19, v27

    move-object/from16 v49, v19

    .line 305
    .end local v19    # "_tmpRingtone":Ljava/lang/String;
    .local v49, "_tmpRingtone":Ljava/lang/String;
    :goto_3
    new-instance v28, Lorg/fossify/commons/models/contacts/LocalContact;

    invoke-direct/range {v28 .. v49}, Lorg/fossify/commons/models/contacts/LocalContact;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 304
    move-object/from16 v19, v28

    .line 306
    .end local v23    # "_item":Lorg/fossify/commons/models/contacts/LocalContact;
    .local v19, "_item":Lorg/fossify/commons/models/contacts/LocalContact;
    move-object/from16 v27, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v27

    move/from16 v27, v0

    move-object/from16 v0, v24

    .end local v24    # "_result":Ljava/util/List;
    .local v0, "_result":Ljava/util/List;
    .local v1, "_item":Lorg/fossify/commons/models/contacts/LocalContact;
    .local v19, "_tmp_6":Ljava/lang/String;
    .restart local v27    # "_columnIndexOfRingtone":I
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    move-object/from16 v24, v0

    move/from16 v17, v3

    move/from16 v0, v25

    move/from16 v3, v27

    move/from16 v2, v52

    move/from16 v19, v53

    move/from16 v20, v54

    goto/16 :goto_0

    .line 308
    .end local v1    # "_item":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v25    # "_columnIndexOfId":I
    .end local v26    # "_tmp":Ljava/lang/String;
    .end local v27    # "_columnIndexOfRingtone":I
    .end local v29    # "_tmpId":Ljava/lang/Integer;
    .end local v30    # "_tmpPrefix":Ljava/lang/String;
    .end local v31    # "_tmpFirstName":Ljava/lang/String;
    .end local v32    # "_tmpMiddleName":Ljava/lang/String;
    .end local v33    # "_tmpSurname":Ljava/lang/String;
    .end local v34    # "_tmpSuffix":Ljava/lang/String;
    .end local v35    # "_tmpNickname":Ljava/lang/String;
    .end local v36    # "_tmpPhoto":[B
    .end local v37    # "_tmpPhotoUri":Ljava/lang/String;
    .end local v38    # "_tmpPhoneNumbers":Ljava/util/ArrayList;
    .end local v39    # "_tmpEmails":Ljava/util/ArrayList;
    .end local v40    # "_tmpEvents":Ljava/util/ArrayList;
    .end local v41    # "_tmpStarred":I
    .end local v42    # "_tmpAddresses":Ljava/util/ArrayList;
    .end local v43    # "_tmpNotes":Ljava/lang/String;
    .end local v44    # "_tmpGroups":Ljava/util/ArrayList;
    .end local v45    # "_tmpCompany":Ljava/lang/String;
    .end local v46    # "_tmpJobPosition":Ljava/lang/String;
    .end local v47    # "_tmpWebsites":Ljava/util/ArrayList;
    .end local v48    # "_tmpIMs":Ljava/util/ArrayList;
    .end local v49    # "_tmpRingtone":Ljava/lang/String;
    .end local v50    # "_tmp_2":Ljava/lang/String;
    .end local v51    # "_tmp_1":Ljava/lang/String;
    .end local v52    # "_columnIndexOfStarred":I
    .end local v53    # "_columnIndexOfCompany":I
    .end local v54    # "_columnIndexOfJobPosition":I
    .local v0, "_columnIndexOfId":I
    .local v2, "_columnIndexOfStarred":I
    .local v3, "_columnIndexOfRingtone":I
    .local v17, "_columnIndexOfNotes":I
    .local v19, "_columnIndexOfCompany":I
    .local v20, "_columnIndexOfJobPosition":I
    .restart local v24    # "_result":Ljava/util/List;
    :cond_3
    move/from16 v25, v0

    move/from16 v52, v2

    move/from16 v27, v3

    move/from16 v3, v17

    move/from16 v53, v19

    move/from16 v54, v20

    move-object/from16 v0, v24

    .line 310
    .end local v0    # "_columnIndexOfId":I
    .end local v2    # "_columnIndexOfStarred":I
    .end local v3    # "_columnIndexOfRingtone":I
    .end local v5    # "_columnIndexOfPrefix":I
    .end local v6    # "_columnIndexOfFirstName":I
    .end local v7    # "_columnIndexOfMiddleName":I
    .end local v8    # "_columnIndexOfSurname":I
    .end local v9    # "_columnIndexOfSuffix":I
    .end local v10    # "_columnIndexOfNickname":I
    .end local v11    # "_columnIndexOfPhoto":I
    .end local v12    # "_columnIndexOfPhotoUri":I
    .end local v13    # "_columnIndexOfPhoneNumbers":I
    .end local v14    # "_columnIndexOfEmails":I
    .end local v15    # "_columnIndexOfEvents":I
    .end local v16    # "_columnIndexOfAddresses":I
    .end local v17    # "_columnIndexOfNotes":I
    .end local v18    # "_columnIndexOfGroups":I
    .end local v19    # "_columnIndexOfCompany":I
    .end local v20    # "_columnIndexOfJobPosition":I
    .end local v21    # "_columnIndexOfWebsites":I
    .end local v22    # "_columnIndexOfIMs":I
    .end local v24    # "_result":Ljava/util/List;
    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 311
    return-object v0

    .line 310
    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method private static final insertOrUpdate$lambda$0(Lorg/fossify/commons/interfaces/ContactsDao_Impl;Lorg/fossify/commons/models/contacts/LocalContact;Landroidx/sqlite/SQLiteConnection;)J
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/interfaces/ContactsDao_Impl;
    .param p1, "$contact"    # Lorg/fossify/commons/models/contacts/LocalContact;
    .param p2, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__insertAdapterOfLocalContact:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)J

    move-result-wide v0

    .line 96
    .local v0, "_result":J
    return-wide v0
.end method

.method private static final updateRingtone$lambda$6(Ljava/lang/String;Ljava/lang/String;ILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 4
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$ringtone"    # Ljava/lang/String;
    .param p2, "$id"    # I
    .param p3, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    invoke-interface {p3, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    .line 555
    .local v0, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 556
    const/4 v1, 0x1

    .line 557
    .local v1, "_argIndex":I
    :try_start_0
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 558
    const/4 v1, 0x2

    .line 559
    int-to-long v2, p2

    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 560
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 562
    .end local v1    # "_argIndex":I
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 563
    nop

    .line 564
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 562
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v1
.end method

.method private static final updateStarred$lambda$5(Ljava/lang/String;IILandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 4
    .param p0, "$_sql"    # Ljava/lang/String;
    .param p1, "$isStarred"    # I
    .param p2, "$id"    # I
    .param p3, "_connection"    # Landroidx/sqlite/SQLiteConnection;

    const-string v0, "_connection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    invoke-interface {p3, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v0

    .line 539
    .local v0, "_stmt":Landroidx/sqlite/SQLiteStatement;
    nop

    .line 540
    const/4 v1, 0x1

    .line 541
    .local v1, "_argIndex":I
    int-to-long v2, p1

    :try_start_0
    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 542
    const/4 v1, 0x2

    .line 543
    int-to-long v2, p2

    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 544
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 546
    .end local v1    # "_argIndex":I
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 547
    nop

    .line 548
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 546
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v1
.end method


# virtual methods
.method public deleteContactId(I)V
    .locals 5
    .param p1, "id"    # I

    .line 568
    const-string v0, "DELETE FROM contacts WHERE id = ?"

    .line 569
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p1}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public deleteContactIds(Ljava/util/List;)V
    .locals 7
    .param p1, "ids"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .local v0, "_stringBuilder":Ljava/lang/StringBuilder;
    const-string v1, "DELETE FROM contacts WHERE id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 585
    .local v1, "_inputSize":I
    invoke-static {v0, v1}, Landroidx/room/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 586
    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .local v2, "_sql":Ljava/lang/String;
    iget-object v3, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v4, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda2;

    invoke-direct {v4, v2, p1}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v5, v6, v4}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getContactWithId(I)Lorg/fossify/commons/models/contacts/LocalContact;
    .locals 5
    .param p1, "id"    # I

    .line 316
    const-string v0, "SELECT * FROM contacts WHERE id = ?"

    .line 317
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p1, p0}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;ILorg/fossify/commons/interfaces/ContactsDao_Impl;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/commons/models/contacts/LocalContact;

    return-object v1
.end method

.method public getContactWithNumber(Ljava/lang/String;)Lorg/fossify/commons/models/contacts/LocalContact;
    .locals 5
    .param p1, "number"    # Ljava/lang/String;

    const-string v0, "number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    const-string v0, "SELECT * FROM contacts WHERE phone_numbers LIKE ?"

    .line 427
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0, p1, p0}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/commons/models/contacts/LocalContact;

    return-object v1
.end method

.method public getContacts()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/contacts/LocalContact;",
            ">;"
        }
    .end annotation

    .line 100
    const-string v0, "SELECT * FROM contacts"

    .line 101
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0, p0}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public getFavoriteContacts()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/contacts/LocalContact;",
            ">;"
        }
    .end annotation

    .line 208
    const-string v0, "SELECT * FROM contacts WHERE starred = 1"

    .line 209
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0, p0}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Lorg/fossify/commons/interfaces/ContactsDao_Impl;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public insertOrUpdate(Lorg/fossify/commons/models/contacts/LocalContact;)J
    .locals 4
    .param p1, "contact"    # Lorg/fossify/commons/models/contacts/LocalContact;

    const-string v0, "contact"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 94
    nop

    .line 93
    new-instance v1, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/interfaces/ContactsDao_Impl;Lorg/fossify/commons/models/contacts/LocalContact;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 97
    return-wide v0
.end method

.method public updateRingtone(Ljava/lang/String;I)V
    .locals 5
    .param p1, "ringtone"    # Ljava/lang/String;
    .param p2, "id"    # I

    const-string v0, "ringtone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    const-string v0, "UPDATE contacts SET ringtone = ? WHERE id = ?"

    .line 553
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0, p1, p2}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public updateStarred(II)V
    .locals 5
    .param p1, "isStarred"    # I
    .param p2, "id"    # I

    .line 536
    const-string v0, "UPDATE contacts SET starred = ? WHERE id = ?"

    .line 537
    .local v0, "_sql":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0, p1, p2}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
