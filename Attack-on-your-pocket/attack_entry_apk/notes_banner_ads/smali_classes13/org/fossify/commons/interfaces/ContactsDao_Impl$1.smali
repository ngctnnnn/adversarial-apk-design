.class public final Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;
.super Landroidx/room/EntityInsertAdapter;
.source "ContactsDao_Impl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/interfaces/ContactsDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertAdapter<",
        "Lorg/fossify/commons/models/contacts/LocalContact;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0014J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "org/fossify/commons/interfaces/ContactsDao_Impl$1",
        "Landroidx/room/EntityInsertAdapter;",
        "Lorg/fossify/commons/models/contacts/LocalContact;",
        "createQuery",
        "",
        "bind",
        "",
        "statement",
        "Landroidx/sqlite/SQLiteStatement;",
        "entity",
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


# instance fields
.field final synthetic this$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;


# direct methods
.method constructor <init>(Lorg/fossify/commons/interfaces/ContactsDao_Impl;)V
    .locals 0
    .param p1, "$receiver"    # Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    iput-object p1, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;->this$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    .line 41
    invoke-direct {p0}, Landroidx/room/EntityInsertAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 1
    .param p1, "statement"    # Landroidx/sqlite/SQLiteStatement;
    .param p2, "entity"    # Ljava/lang/Object;

    .line 41
    move-object v0, p2

    check-cast v0, Lorg/fossify/commons/models/contacts/LocalContact;

    invoke-virtual {p0, p1, v0}, Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;->bind(Landroidx/sqlite/SQLiteStatement;Lorg/fossify/commons/models/contacts/LocalContact;)V

    return-void
.end method

.method protected bind(Landroidx/sqlite/SQLiteStatement;Lorg/fossify/commons/models/contacts/LocalContact;)V
    .locals 11
    .param p1, "statement"    # Landroidx/sqlite/SQLiteStatement;
    .param p2, "entity"    # Lorg/fossify/commons/models/contacts/LocalContact;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getId()Ljava/lang/Integer;

    move-result-object v0

    .line 47
    .local v0, "_tmpId":Ljava/lang/Integer;
    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 48
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 52
    :goto_0
    const/4 v1, 0x2

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 53
    const/4 v1, 0x3

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getFirstName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 54
    const/4 v1, 0x4

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getMiddleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 55
    const/4 v1, 0x5

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getSurname()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 56
    const/4 v1, 0x6

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getSuffix()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 57
    const/4 v1, 0x7

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 58
    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getPhoto()[B

    move-result-object v1

    .line 59
    .local v1, "_tmpPhoto":[B
    const/16 v2, 0x8

    if-nez v1, :cond_1

    .line 60
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {p1, v2, v1}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 64
    :goto_1
    const/16 v2, 0x9

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getPhotoUri()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 65
    iget-object v2, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;->this$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    invoke-static {v2}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->access$get__converters$p(Lorg/fossify/commons/interfaces/ContactsDao_Impl;)Lorg/fossify/commons/helpers/Converters;

    move-result-object v2

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/fossify/commons/helpers/Converters;->phoneNumberListToJson(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    .line 66
    .local v2, "_tmp":Ljava/lang/String;
    const/16 v3, 0xa

    invoke-interface {p1, v3, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 67
    iget-object v3, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;->this$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    invoke-static {v3}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->access$get__converters$p(Lorg/fossify/commons/interfaces/ContactsDao_Impl;)Lorg/fossify/commons/helpers/Converters;

    move-result-object v3

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getEmails()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/fossify/commons/helpers/Converters;->emailListToJson(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    .line 68
    .local v3, "_tmp_1":Ljava/lang/String;
    const/16 v4, 0xb

    invoke-interface {p1, v4, v3}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 69
    iget-object v4, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;->this$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    invoke-static {v4}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->access$get__converters$p(Lorg/fossify/commons/interfaces/ContactsDao_Impl;)Lorg/fossify/commons/helpers/Converters;

    move-result-object v4

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getEvents()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/fossify/commons/helpers/Converters;->eventListToJson(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    .line 70
    .local v4, "_tmp_2":Ljava/lang/String;
    const/16 v5, 0xc

    invoke-interface {p1, v5, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 71
    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getStarred()I

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0xd

    invoke-interface {p1, v7, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 72
    iget-object v5, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;->this$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    invoke-static {v5}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->access$get__converters$p(Lorg/fossify/commons/interfaces/ContactsDao_Impl;)Lorg/fossify/commons/helpers/Converters;

    move-result-object v5

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getAddresses()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/fossify/commons/helpers/Converters;->addressListToJson(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    .line 73
    .local v5, "_tmp_3":Ljava/lang/String;
    const/16 v6, 0xe

    invoke-interface {p1, v6, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 74
    const/16 v6, 0xf

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getNotes()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v6, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 75
    iget-object v6, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;->this$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    invoke-static {v6}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->access$get__converters$p(Lorg/fossify/commons/interfaces/ContactsDao_Impl;)Lorg/fossify/commons/helpers/Converters;

    move-result-object v6

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getGroups()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/fossify/commons/helpers/Converters;->longListToJson(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    .line 76
    .local v6, "_tmp_4":Ljava/lang/String;
    const/16 v7, 0x10

    invoke-interface {p1, v7, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 77
    const/16 v7, 0x11

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getCompany()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 78
    const/16 v7, 0x12

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getJobPosition()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 79
    iget-object v7, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;->this$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    invoke-static {v7}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->access$get__converters$p(Lorg/fossify/commons/interfaces/ContactsDao_Impl;)Lorg/fossify/commons/helpers/Converters;

    move-result-object v7

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getWebsites()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7, v8}, Lorg/fossify/commons/helpers/Converters;->stringListToJson(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    .line 80
    .local v7, "_tmp_5":Ljava/lang/String;
    const/16 v8, 0x13

    invoke-interface {p1, v8, v7}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 81
    iget-object v8, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$1;->this$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    invoke-static {v8}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->access$get__converters$p(Lorg/fossify/commons/interfaces/ContactsDao_Impl;)Lorg/fossify/commons/helpers/Converters;

    move-result-object v8

    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getIMs()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/fossify/commons/helpers/Converters;->iMsListToJson(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    .line 82
    .local v8, "_tmp_6":Ljava/lang/String;
    const/16 v9, 0x14

    invoke-interface {p1, v9, v8}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 83
    invoke-virtual {p2}, Lorg/fossify/commons/models/contacts/LocalContact;->getRingtone()Ljava/lang/String;

    move-result-object v9

    .line 84
    .local v9, "_tmpRingtone":Ljava/lang/String;
    const/16 v10, 0x15

    if-nez v9, :cond_2

    .line 85
    invoke-interface {p1, v10}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2

    .line 87
    :cond_2
    invoke-interface {p1, v10, v9}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 89
    :goto_2
    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1

    .line 43
    const-string v0, "INSERT OR REPLACE INTO `contacts` (`id`,`prefix`,`first_name`,`middle_name`,`surname`,`suffix`,`nickname`,`photo`,`photo_uri`,`phone_numbers`,`emails`,`events`,`starred`,`addresses`,`notes`,`groups`,`company`,`job_position`,`websites`,`ims`,`ringtone`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
