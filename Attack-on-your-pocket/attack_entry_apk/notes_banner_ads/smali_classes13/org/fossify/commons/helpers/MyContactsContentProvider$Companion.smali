.class public final Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion;
.super Ljava/lang/Object;
.source "MyContactsContentProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/helpers/MyContactsContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyContactsContentProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyContactsContentProvider.kt\norg/fossify/commons/helpers/MyContactsContentProvider$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ(\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\u0014j\u0008\u0012\u0004\u0012\u00020\u001c`\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion;",
        "",
        "<init>",
        "()V",
        "AUTHORITY",
        "",
        "CONTACTS_CONTENT_URI",
        "Landroid/net/Uri;",
        "kotlin.jvm.PlatformType",
        "getCONTACTS_CONTENT_URI",
        "()Landroid/net/Uri;",
        "FAVORITES_ONLY",
        "COL_RAW_ID",
        "COL_CONTACT_ID",
        "COL_NAME",
        "COL_PHOTO_URI",
        "COL_PHONE_NUMBERS",
        "COL_BIRTHDAYS",
        "COL_ANNIVERSARIES",
        "getSimpleContacts",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/commons/models/SimpleContact;",
        "Lkotlin/collections/ArrayList;",
        "context",
        "Landroid/content/Context;",
        "cursor",
        "Landroid/database/Cursor;",
        "getContacts",
        "Lorg/fossify/commons/models/contacts/Contact;",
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
.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCONTACTS_CONTENT_URI()Landroid/net/Uri;
    .locals 1

    .line 18
    invoke-static {}, Lorg/fossify/commons/helpers/MyContactsContentProvider;->access$getCONTACTS_CONTENT_URI$cp()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final getContacts(Landroid/content/Context;Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 44
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "cursor"    # Landroid/database/Cursor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Contact;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p2

    const-string v0, ","

    const-string v2, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .local v2, "contacts":Ljava/util/ArrayList;
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPackageName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ".debug"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 68
    .local v4, "packageName":Ljava/lang/String;
    const-string v5, "org.fossify.phone"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "org.fossify.messages"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "org.fossify.calendar"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 69
    return-object v2

    .line 72
    :cond_0
    nop

    .line 73
    if-eqz v1, :cond_e

    :try_start_0
    move-object v5, v1

    check-cast v5, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object v6, v5

    check-cast v6, Landroid/database/Cursor;

    .local v6, "it":Landroid/database/Cursor;
    const/4 v7, 0x0

    .line 74
    .local v7, "$i$a$-use-MyContactsContentProvider$Companion$getContacts$1":I
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_d

    .line 76
    :goto_0
    const-string v8, "raw_id"

    invoke-static {v1, v8}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    move v11, v8

    .line 77
    .local v11, "rawId":I
    const-string v8, "contact_id"

    invoke-static {v1, v8}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    .line 78
    .local v25, "contactId":I
    const-string v8, "name"

    invoke-static {v1, v8}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 79
    .local v8, "name":Ljava/lang/String;
    const-string v10, "photo_uri"

    invoke-static {v1, v10}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 80
    .local v18, "photoUri":Ljava/lang/String;
    const-string v10, "phone_numbers"

    invoke-static {v1, v10}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 81
    .local v10, "phoneNumbersJson":Ljava/lang/String;
    const-string v12, "birthdays"

    invoke-static {v1, v12}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 82
    .local v12, "birthdaysJson":Ljava/lang/String;
    const-string v13, "anniversaries"

    invoke-static {v1, v13}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 84
    .local v13, "anniversariesJson":Ljava/lang/String;
    new-instance v14, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getContacts$1$phoneNumbersToken$1;

    invoke-direct {v14}, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getContacts$1$phoneNumbersToken$1;-><init>()V

    invoke-virtual {v14}, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getContacts$1$phoneNumbersToken$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v14

    .line 85
    .local v14, "phoneNumbersToken":Ljava/lang/reflect/Type;
    new-instance v15, Lcom/google/gson/Gson;

    invoke-direct {v15}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v15, v10, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v15, :cond_1

    :try_start_2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 73
    .end local v6    # "it":Landroid/database/Cursor;
    .end local v7    # "$i$a$-use-MyContactsContentProvider$Companion$getContacts$1":I
    .end local v8    # "name":Ljava/lang/String;
    .end local v10    # "phoneNumbersJson":Ljava/lang/String;
    .end local v11    # "rawId":I
    .end local v12    # "birthdaysJson":Ljava/lang/String;
    .end local v13    # "anniversariesJson":Ljava/lang/String;
    .end local v14    # "phoneNumbersToken":Ljava/lang/reflect/Type;
    .end local v18    # "photoUri":Ljava/lang/String;
    .end local v25    # "contactId":I
    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v38, v4

    goto/16 :goto_9

    .line 85
    .restart local v6    # "it":Landroid/database/Cursor;
    .restart local v7    # "$i$a$-use-MyContactsContentProvider$Companion$getContacts$1":I
    .restart local v8    # "name":Ljava/lang/String;
    .restart local v10    # "phoneNumbersJson":Ljava/lang/String;
    .restart local v11    # "rawId":I
    .restart local v12    # "birthdaysJson":Ljava/lang/String;
    .restart local v13    # "anniversariesJson":Ljava/lang/String;
    .restart local v14    # "phoneNumbersToken":Ljava/lang/reflect/Type;
    .restart local v18    # "photoUri":Ljava/lang/String;
    .restart local v25    # "contactId":I
    :cond_1
    :goto_1
    move-object/from16 v19, v15

    .line 87
    .local v19, "phoneNumbers":Ljava/util/ArrayList;
    :try_start_3
    new-instance v15, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getContacts$1$stringsToken$1;

    invoke-direct {v15}, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getContacts$1$stringsToken$1;-><init>()V

    invoke-virtual {v15}, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getContacts$1$stringsToken$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v15

    .line 88
    .local v15, "stringsToken":Ljava/lang/reflect/Type;
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9, v12, v15}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v9, :cond_2

    :try_start_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .local v9, "birthdays":Ljava/util/ArrayList;
    :cond_2
    move-object/from16 v37, v0

    :try_start_5
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v13, v15}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v0, :cond_3

    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 91
    .local v0, "anniversaries":Ljava/util/ArrayList;
    :cond_3
    :try_start_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v8

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v3, v37

    check-cast v3, Ljava/lang/CharSequence;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v38, v4

    .end local v4    # "packageName":Ljava/lang/String;
    .local v38, "packageName":Ljava/lang/String;
    const/4 v4, 0x2

    move-object/from16 v39, v6

    .end local v6    # "it":Landroid/database/Cursor;
    .local v39, "it":Landroid/database/Cursor;
    const/4 v6, 0x0

    move/from16 v40, v7

    const/4 v7, 0x0

    .end local v7    # "$i$a$-use-MyContactsContentProvider$Companion$getContacts$1":I
    .local v40, "$i$a$-use-MyContactsContentProvider$Companion$getContacts$1":I
    :try_start_8
    invoke-static {v1, v3, v6, v4, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string v3, " "

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    .line 92
    :try_start_9
    move-object/from16 v26, v8

    check-cast v26, Ljava/lang/CharSequence;

    new-array v1, v7, [Ljava/lang/String;

    aput-object v37, v1, v6

    const/16 v30, 0x6

    const/16 v31, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v26 .. v31}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    .line 94
    :cond_4
    move-object/from16 v26, v8

    check-cast v26, Ljava/lang/CharSequence;

    new-array v1, v7, [Ljava/lang/String;

    aput-object v3, v1, v6

    const/16 v30, 0x6

    const/16 v31, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v26 .. v31}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 91
    :goto_2
    nop

    .line 97
    .local v1, "names":Ljava/util/List;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v17, ""

    if-nez v16, :cond_5

    move-object/from16 v16, v17

    :cond_5
    move-object/from16 v20, v16

    .line 98
    .local v20, "firstName":Ljava/lang/String;
    move/from16 v16, v7

    :try_start_a
    move-object v7, v8

    check-cast v7, Ljava/lang/CharSequence;

    move-object/from16 v4, v37

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v22, v3

    move-object/from16 v41, v8

    const/4 v3, 0x2

    const/4 v8, 0x0

    .end local v8    # "name":Ljava/lang/String;
    .local v41, "name":Ljava/lang/String;
    invoke-static {v7, v4, v6, v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v20

    .end local v20    # "firstName":Ljava/lang/String;
    .local v4, "firstName":Ljava/lang/String;
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ", "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    .end local v4    # "firstName":Ljava/lang/String;
    .restart local v20    # "firstName":Ljava/lang/String;
    goto :goto_3

    .line 98
    :cond_6
    move-object/from16 v4, v20

    .line 102
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_7

    .line 103
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move/from16 v4, v16

    invoke-interface {v1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/Iterable;

    move-object/from16 v27, v22

    check-cast v27, Ljava/lang/CharSequence;

    const/16 v33, 0x3e

    const/16 v34, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v26 .. v34}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 105
    :cond_7
    move-object/from16 v3, v17

    .line 102
    :goto_4
    nop

    .line 108
    .local v3, "middleName":Ljava/lang/String;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    move-object v4, v7

    .line 135
    .local v4, "it":Ljava/lang/String;
    const/4 v8, 0x0

    .line 108
    .local v8, "$i$a$-takeIf-MyContactsContentProvider$Companion$getContacts$1$surname$1":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v42, v1

    const/4 v1, 0x1

    .end local v1    # "names":Ljava/util/List;
    .local v42, "names":Ljava/util/List;
    if-le v6, v1, :cond_8

    move v6, v1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    .end local v4    # "it":Ljava/lang/String;
    .end local v8    # "$i$a$-takeIf-MyContactsContentProvider$Companion$getContacts$1$surname$1":I
    :goto_5
    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v17, v7

    goto :goto_7

    .end local v42    # "names":Ljava/util/List;
    .restart local v1    # "names":Ljava/util/List;
    :cond_b
    move-object/from16 v42, v1

    .line 113
    .end local v1    # "names":Ljava/util/List;
    .local v17, "surname":Ljava/lang/String;
    .restart local v42    # "names":Ljava/util/List;
    :goto_7
    nop

    .line 116
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    move-object v1, v10

    .end local v10    # "phoneNumbersJson":Ljava/lang/String;
    .local v1, "phoneNumbersJson":Ljava/lang/String;
    new-instance v10, Lorg/fossify/commons/models/contacts/Contact;

    .line 111
    nop

    .line 110
    nop

    .line 113
    nop

    .line 114
    nop

    .line 115
    nop

    .line 110
    nop

    .line 116
    nop

    .line 117
    nop

    .line 110
    nop

    .line 118
    const-string v23, "smt_private"

    .line 110
    nop

    .line 112
    nop

    .line 110
    const v35, 0xffae62

    const/16 v36, 0x0

    move-object v4, v12

    .end local v12    # "birthdaysJson":Ljava/lang/String;
    .local v4, "birthdaysJson":Ljava/lang/String;
    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v6, v15

    move-object/from16 v15, v17

    .end local v17    # "surname":Ljava/lang/String;
    .local v6, "stringsToken":Ljava/lang/reflect/Type;
    .local v15, "surname":Ljava/lang/String;
    const/16 v17, 0x0

    move-object v7, v13

    move-object/from16 v13, v20

    .end local v20    # "firstName":Ljava/lang/String;
    .local v7, "anniversariesJson":Ljava/lang/String;
    .local v13, "firstName":Ljava/lang/String;
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v43, v14

    move-object v14, v3

    move-object/from16 v3, v43

    .local v3, "phoneNumbersToken":Ljava/lang/reflect/Type;
    .local v14, "middleName":Ljava/lang/String;
    invoke-direct/range {v10 .. v36}, Lorg/fossify/commons/models/contacts/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lorg/fossify/commons/models/contacts/Organization;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    move-object v8, v10

    .local v8, "it":Lorg/fossify/commons/models/contacts/Contact;
    const/4 v12, 0x0

    .line 120
    .local v12, "$i$a$-also-MyContactsContentProvider$Companion$getContacts$1$contact$1":I
    invoke-virtual {v8, v9}, Lorg/fossify/commons/models/contacts/Contact;->setBirthdays(Ljava/util/ArrayList;)V

    .line 121
    invoke-virtual {v8, v0}, Lorg/fossify/commons/models/contacts/Contact;->setAnniversaries(Ljava/util/ArrayList;)V

    .line 122
    nop

    .line 119
    .end local v8    # "it":Lorg/fossify/commons/models/contacts/Contact;
    .end local v12    # "$i$a$-also-MyContactsContentProvider$Companion$getContacts$1$contact$1":I
    nop

    .line 110
    nop

    .line 124
    .local v10, "contact":Lorg/fossify/commons/models/contacts/Contact;
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    nop

    .end local v0    # "anniversaries":Ljava/util/ArrayList;
    .end local v1    # "phoneNumbersJson":Ljava/lang/String;
    .end local v3    # "phoneNumbersToken":Ljava/lang/reflect/Type;
    .end local v4    # "birthdaysJson":Ljava/lang/String;
    .end local v6    # "stringsToken":Ljava/lang/reflect/Type;
    .end local v7    # "anniversariesJson":Ljava/lang/String;
    .end local v9    # "birthdays":Ljava/util/ArrayList;
    .end local v10    # "contact":Lorg/fossify/commons/models/contacts/Contact;
    .end local v11    # "rawId":I
    .end local v13    # "firstName":Ljava/lang/String;
    .end local v14    # "middleName":Ljava/lang/String;
    .end local v15    # "surname":Ljava/lang/String;
    .end local v18    # "photoUri":Ljava/lang/String;
    .end local v19    # "phoneNumbers":Ljava/util/ArrayList;
    .end local v25    # "contactId":I
    .end local v41    # "name":Ljava/lang/String;
    .end local v42    # "names":Ljava/util/List;
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v37

    move-object/from16 v4, v38

    move-object/from16 v6, v39

    move/from16 v7, v40

    goto/16 :goto_0

    .line 74
    .end local v38    # "packageName":Ljava/lang/String;
    .end local v39    # "it":Landroid/database/Cursor;
    .end local v40    # "$i$a$-use-MyContactsContentProvider$Companion$getContacts$1":I
    .local v4, "packageName":Ljava/lang/String;
    .local v6, "it":Landroid/database/Cursor;
    .local v7, "$i$a$-use-MyContactsContentProvider$Companion$getContacts$1":I
    :cond_d
    move-object/from16 v38, v4

    move-object/from16 v39, v6

    move/from16 v40, v7

    .line 127
    .end local v4    # "packageName":Ljava/lang/String;
    .end local v6    # "it":Landroid/database/Cursor;
    .end local v7    # "$i$a$-use-MyContactsContentProvider$Companion$getContacts$1":I
    .restart local v38    # "packageName":Ljava/lang/String;
    .restart local v39    # "it":Landroid/database/Cursor;
    .restart local v40    # "$i$a$-use-MyContactsContentProvider$Companion$getContacts$1":I
    :goto_8
    nop

    .end local v39    # "it":Landroid/database/Cursor;
    .end local v40    # "$i$a$-use-MyContactsContentProvider$Companion$getContacts$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 73
    const/4 v7, 0x0

    :try_start_b
    invoke-static {v5, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_9

    .end local v38    # "packageName":Ljava/lang/String;
    .restart local v4    # "packageName":Ljava/lang/String;
    :catchall_2
    move-exception v0

    move-object/from16 v38, v4

    move-object v1, v0

    .end local v2    # "contacts":Ljava/util/ArrayList;
    .end local v4    # "packageName":Ljava/lang/String;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "cursor":Landroid/database/Cursor;
    :goto_9
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .restart local v2    # "contacts":Ljava/util/ArrayList;
    .restart local v38    # "packageName":Ljava/lang/String;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "cursor":Landroid/database/Cursor;
    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v2    # "contacts":Ljava/util/ArrayList;
    .end local v38    # "packageName":Ljava/lang/String;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "cursor":Landroid/database/Cursor;
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 128
    .restart local v2    # "contacts":Ljava/util/ArrayList;
    .restart local v38    # "packageName":Ljava/lang/String;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "cursor":Landroid/database/Cursor;
    :catch_0
    move-exception v0

    goto :goto_a

    .end local v38    # "packageName":Ljava/lang/String;
    .restart local v4    # "packageName":Ljava/lang/String;
    :catch_1
    move-exception v0

    move-object/from16 v38, v4

    .end local v4    # "packageName":Ljava/lang/String;
    .restart local v38    # "packageName":Ljava/lang/String;
    goto :goto_a

    .line 73
    .end local v38    # "packageName":Ljava/lang/String;
    .restart local v4    # "packageName":Ljava/lang/String;
    :cond_e
    move-object/from16 v38, v4

    .line 130
    .end local v4    # "packageName":Ljava/lang/String;
    .restart local v38    # "packageName":Ljava/lang/String;
    :goto_a
    return-object v2
.end method

.method public final getSimpleContacts(Landroid/content/Context;Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 20
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "cursor"    # Landroid/database/Cursor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/SimpleContact;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p2

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v0

    .line 31
    .local v3, "contacts":Ljava/util/ArrayList;
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getPackageName(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ".debug"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 32
    .local v4, "packageName":Ljava/lang/String;
    const-string v0, "org.fossify.phone"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "org.fossify.messages"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "org.fossify.calendar"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 33
    return-object v3

    .line 36
    :cond_0
    nop

    .line 37
    if-eqz v1, :cond_6

    :try_start_0
    move-object v5, v1

    check-cast v5, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, v5

    check-cast v0, Landroid/database/Cursor;

    .local v0, "it":Landroid/database/Cursor;
    const/4 v6, 0x0

    .line 38
    .local v6, "$i$a$-use-MyContactsContentProvider$Companion$getSimpleContacts$1":I
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 40
    :goto_0
    const-string v7, "raw_id"

    invoke-static {v1, v7}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    move v9, v7

    .line 41
    .local v9, "rawId":I
    const-string v7, "contact_id"

    invoke-static {v1, v7}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 42
    .local v10, "contactId":I
    const-string v7, "name"

    invoke-static {v1, v7}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 43
    .local v11, "name":Ljava/lang/String;
    const-string v7, "photo_uri"

    invoke-static {v1, v7}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 44
    .local v12, "photoUri":Ljava/lang/String;
    const-string v7, "phone_numbers"

    invoke-static {v1, v7}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 45
    .local v7, "phoneNumbersJson":Ljava/lang/String;
    const-string v8, "birthdays"

    invoke-static {v1, v8}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 46
    .local v8, "birthdaysJson":Ljava/lang/String;
    const-string v13, "anniversaries"

    invoke-static {v1, v13}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 48
    .local v13, "anniversariesJson":Ljava/lang/String;
    new-instance v14, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getSimpleContacts$1$phoneNumbersToken$1;

    invoke-direct {v14}, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getSimpleContacts$1$phoneNumbersToken$1;-><init>()V

    invoke-virtual {v14}, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getSimpleContacts$1$phoneNumbersToken$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v14

    .line 49
    .local v14, "phoneNumbersToken":Ljava/lang/reflect/Type;
    new-instance v15, Lcom/google/gson/Gson;

    invoke-direct {v15}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v15, v7, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/ArrayList;

    if-nez v15, :cond_1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .local v15, "phoneNumbers":Ljava/util/ArrayList;
    :cond_1
    new-instance v16, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getSimpleContacts$1$stringsToken$1;

    invoke-direct/range {v16 .. v16}, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getSimpleContacts$1$stringsToken$1;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion$getSimpleContacts$1$stringsToken$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v16

    move-object/from16 v17, v16

    .line 52
    .local v17, "stringsToken":Ljava/lang/reflect/Type;
    move-object/from16 v16, v0

    .end local v0    # "it":Landroid/database/Cursor;
    .local v16, "it":Landroid/database/Cursor;
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v1, v17

    .end local v17    # "stringsToken":Ljava/lang/reflect/Type;
    .local v1, "stringsToken":Ljava/lang/reflect/Type;
    invoke-virtual {v0, v8, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .local v0, "birthdays":Ljava/util/ArrayList;
    :cond_2
    move-object/from16 v17, v0

    .end local v0    # "birthdays":Ljava/util/ArrayList;
    .local v17, "birthdays":Ljava/util/ArrayList;
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v13, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .local v0, "anniversaries":Ljava/util/ArrayList;
    :cond_3
    move-object/from16 v18, v8

    .end local v8    # "birthdaysJson":Ljava/lang/String;
    .local v18, "birthdaysJson":Ljava/lang/String;
    new-instance v8, Lorg/fossify/commons/models/SimpleContact;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v19, v15

    move-object v15, v0

    move-object v0, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v19

    .local v0, "anniversariesJson":Ljava/lang/String;
    .local v13, "phoneNumbers":Ljava/util/ArrayList;
    .local v14, "birthdays":Ljava/util/ArrayList;
    .local v15, "anniversaries":Ljava/util/ArrayList;
    .local v17, "phoneNumbersToken":Ljava/lang/reflect/Type;
    invoke-direct/range {v8 .. v15}, Lorg/fossify/commons/models/SimpleContact;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 56
    .local v8, "contact":Lorg/fossify/commons/models/SimpleContact;
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    nop

    .end local v0    # "anniversariesJson":Ljava/lang/String;
    .end local v1    # "stringsToken":Ljava/lang/reflect/Type;
    .end local v7    # "phoneNumbersJson":Ljava/lang/String;
    .end local v8    # "contact":Lorg/fossify/commons/models/SimpleContact;
    .end local v9    # "rawId":I
    .end local v10    # "contactId":I
    .end local v11    # "name":Ljava/lang/String;
    .end local v12    # "photoUri":Ljava/lang/String;
    .end local v13    # "phoneNumbers":Ljava/util/ArrayList;
    .end local v14    # "birthdays":Ljava/util/ArrayList;
    .end local v15    # "anniversaries":Ljava/util/ArrayList;
    .end local v17    # "phoneNumbersToken":Ljava/lang/reflect/Type;
    .end local v18    # "birthdaysJson":Ljava/lang/String;
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v1, p2

    move-object/from16 v0, v16

    goto/16 :goto_0

    .line 38
    .end local v16    # "it":Landroid/database/Cursor;
    .local v0, "it":Landroid/database/Cursor;
    :cond_5
    move-object/from16 v16, v0

    .line 59
    .end local v0    # "it":Landroid/database/Cursor;
    .restart local v16    # "it":Landroid/database/Cursor;
    :goto_1
    nop

    .end local v6    # "$i$a$-use-MyContactsContentProvider$Companion$getSimpleContacts$1":I
    .end local v16    # "it":Landroid/database/Cursor;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v5, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    .end local v3    # "contacts":Ljava/util/ArrayList;
    .end local v4    # "packageName":Ljava/lang/String;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "cursor":Landroid/database/Cursor;
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .restart local v3    # "contacts":Ljava/util/ArrayList;
    .restart local v4    # "packageName":Ljava/lang/String;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "cursor":Landroid/database/Cursor;
    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v3    # "contacts":Ljava/util/ArrayList;
    .end local v4    # "packageName":Ljava/lang/String;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "cursor":Landroid/database/Cursor;
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    .restart local v3    # "contacts":Ljava/util/ArrayList;
    .restart local v4    # "packageName":Ljava/lang/String;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "cursor":Landroid/database/Cursor;
    :catch_0
    move-exception v0

    .line 62
    :cond_6
    :goto_2
    return-object v3
.end method
