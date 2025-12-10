.class public final Lorg/fossify/commons/helpers/LocalContactsHelper;
.super Ljava/lang/Object;
.source "LocalContactsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/helpers/LocalContactsHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalContactsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalContactsHelper.kt\norg/fossify/commons/helpers/LocalContactsHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,175:1\n1563#2:176\n1634#2,3:177\n1869#2,2:180\n1869#2,2:182\n1869#2,2:184\n774#2:188\n865#2,2:189\n1563#2:191\n1634#2,3:192\n1617#2,9:195\n1869#2:204\n1870#2:206\n1626#2:207\n13472#3,2:186\n1#4:205\n*S KotlinDebug\n*F\n+ 1 LocalContactsHelper.kt\norg/fossify/commons/helpers/LocalContactsHelper\n*L\n21#1:176\n21#1:177,3\n35#1:180,2\n46#1:182,2\n56#1:184,2\n120#1:188\n120#1:189,2\n150#1:191\n150#1:192,3\n159#1:195,9\n159#1:204\n159#1:206\n159#1:207\n63#1:186,2\n159#1:205\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 02\u00020\u0001:\u00010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rJ\u0010\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\nJ&\u0010\u0013\u001a\u00020\u00142\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u0006\u0010\u0016\u001a\u00020\u0017J&\u0010\u0018\u001a\u00020\u00142\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u0006\u0010\u0016\u001a\u00020\u0017J\u0014\u0010\u0019\u001a\u00020\u00142\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001bJ!\u0010\u001c\u001a\u00020\u00142\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001d2\u0006\u0010\u001e\u001a\u00020\r\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010 \u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\"J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\"H\u0002J,\u0010&\u001a\u0004\u0018\u00010\n2\u0008\u0010\'\u001a\u0004\u0018\u00010(2\u0016\u0010)\u001a\u0012\u0012\u0004\u0012\u00020*0\tj\u0008\u0012\u0004\u0012\u00020*`\u000bH\u0002J\u0010\u0010+\u001a\u00020(2\u0006\u0010\u0012\u001a\u00020\nH\u0002J\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010/\u001a\u00020\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u00061"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/LocalContactsHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getAllContacts",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/commons/models/contacts/Contact;",
        "Lkotlin/collections/ArrayList;",
        "favoritesOnly",
        "",
        "getContactWithId",
        "id",
        "",
        "insertOrUpdateContact",
        "contact",
        "addContactsToGroup",
        "",
        "contacts",
        "groupId",
        "",
        "removeContactsFromGroup",
        "deleteContactIds",
        "ids",
        "",
        "toggleFavorites",
        "",
        "addToFavorites",
        "([Ljava/lang/Integer;Z)V",
        "updateRingtone",
        "ringtone",
        "",
        "getPhotoByteArray",
        "",
        "uri",
        "convertLocalContactToContact",
        "localContact",
        "Lorg/fossify/commons/models/contacts/LocalContact;",
        "storedGroups",
        "Lorg/fossify/commons/models/contacts/Group;",
        "convertContactToLocalContact",
        "getPrivateSimpleContactsSync",
        "",
        "Lorg/fossify/commons/models/SimpleContact;",
        "withPhoneNumbersOnly",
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

.field public static final Companion:Lorg/fossify/commons/helpers/LocalContactsHelper$Companion;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/helpers/LocalContactsHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/helpers/LocalContactsHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/helpers/LocalContactsHelper;->Companion:Lorg/fossify/commons/helpers/LocalContactsHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/helpers/LocalContactsHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    return-void
.end method

.method private final convertContactToLocalContact(Lorg/fossify/commons/models/contacts/Contact;)Lorg/fossify/commons/models/contacts/LocalContact;
    .locals 13
    .param p1, "contact"    # Lorg/fossify/commons/models/contacts/Contact;

    .line 129
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getPhotoUri()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 130
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getPhotoUri()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/fossify/commons/helpers/LocalContactsHelper;->getPhotoByteArray(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getPhoto()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lorg/fossify/commons/extensions/BitmapKt;->getByteArray(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 129
    :goto_1
    nop

    .line 135
    .local v0, "photoByteArray":[B
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->getEmptyLocalContact()Lorg/fossify/commons/models/contacts/LocalContact;

    move-result-object v2

    move-object v3, v2

    .local v3, "$this$convertContactToLocalContact_u24lambda_u248":Lorg/fossify/commons/models/contacts/LocalContact;
    const/4 v4, 0x0

    .line 136
    .local v4, "$i$a$-apply-LocalContactsHelper$convertContactToLocalContact$1":I
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getId()I

    move-result v5

    const v6, 0xf4240

    if-gt v5, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setId(Ljava/lang/Integer;)V

    .line 137
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setPrefix(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getFirstName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setFirstName(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getMiddleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setMiddleName(Ljava/lang/String;)V

    .line 140
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getSurname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setSurname(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getSuffix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setSuffix(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setNickname(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v3, v0}, Lorg/fossify/commons/models/contacts/LocalContact;->setPhoto([B)V

    .line 144
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setPhoneNumbers(Ljava/util/ArrayList;)V

    .line 145
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getEmails()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setEmails(Ljava/util/ArrayList;)V

    .line 146
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getEvents()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setEvents(Ljava/util/ArrayList;)V

    .line 147
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getStarred()I

    move-result v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setStarred(I)V

    .line 148
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getAddresses()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setAddresses(Ljava/util/ArrayList;)V

    .line 149
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getNotes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setNotes(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getGroups()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 191
    .local v5, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 192
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 193
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lorg/fossify/commons/models/contacts/Group;

    .local v11, "it":Lorg/fossify/commons/models/contacts/Group;
    const/4 v12, 0x0

    .line 150
    .local v12, "$i$a$-map-LocalContactsHelper$convertContactToLocalContact$1$1":I
    invoke-virtual {v11}, Lorg/fossify/commons/models/contacts/Group;->getId()Ljava/lang/Long;

    move-result-object v11

    .line 193
    .end local v11    # "it":Lorg/fossify/commons/models/contacts/Group;
    .end local v12    # "$i$a$-map-LocalContactsHelper$convertContactToLocalContact$1$1":I
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 194
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    :cond_4
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    check-cast v6, Ljava/util/List;

    .line 191
    nop

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    check-cast v6, Ljava/util/Collection;

    .line 150
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Long>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setGroups(Ljava/util/ArrayList;)V

    .line 151
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getOrganization()Lorg/fossify/commons/models/contacts/Organization;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/models/contacts/Organization;->getCompany()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setCompany(Ljava/lang/String;)V

    .line 152
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getOrganization()Lorg/fossify/commons/models/contacts/Organization;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/models/contacts/Organization;->getJobPosition()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setJobPosition(Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getWebsites()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setWebsites(Ljava/util/ArrayList;)V

    .line 154
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getIMs()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setIMs(Ljava/util/ArrayList;)V

    .line 155
    invoke-virtual {p1}, Lorg/fossify/commons/models/contacts/Contact;->getRingtone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/LocalContact;->setRingtone(Ljava/lang/String;)V

    .line 156
    nop

    .line 135
    .end local v3    # "$this$convertContactToLocalContact_u24lambda_u248":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v4    # "$i$a$-apply-LocalContactsHelper$convertContactToLocalContact$1":I
    return-object v2
.end method

.method private final convertLocalContactToContact(Lorg/fossify/commons/models/contacts/LocalContact;Ljava/util/ArrayList;)Lorg/fossify/commons/models/contacts/Contact;
    .locals 16
    .param p1, "localContact"    # Lorg/fossify/commons/models/contacts/LocalContact;
    .param p2, "storedGroups"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/models/contacts/LocalContact;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Group;",
            ">;)",
            "Lorg/fossify/commons/models/contacts/Contact;"
        }
    .end annotation

    .line 87
    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 88
    return-object v1

    .line 91
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getPhoto()[B

    move-result-object v0

    if-nez v0, :cond_1

    .line 92
    goto :goto_1

    .line 94
    :cond_1
    nop

    .line 95
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getPhoto()[B

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getPhoto()[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    .local v0, "e":Ljava/lang/OutOfMemoryError;
    nop

    .end local v0    # "e":Ljava/lang/OutOfMemoryError;
    :goto_0
    nop

    .line 91
    :goto_1
    nop

    .line 101
    .local v1, "contactPhoto":Landroid/graphics/Bitmap;
    move-object/from16 v2, p0

    iget-object v0, v2, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_contactsKt;->getEmptyContact(Landroid/content/Context;)Lorg/fossify/commons/models/contacts/Contact;

    move-result-object v0

    move-object v3, v0

    .local v3, "$this$convertLocalContactToContact_u24lambda_u246":Lorg/fossify/commons/models/contacts/Contact;
    const/4 v4, 0x0

    .line 102
    .local v4, "$i$a$-apply-LocalContactsHelper$convertLocalContactToContact$1":I
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getId()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setId(I)V

    .line 103
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getPrefix()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setPrefix(Ljava/lang/String;)V

    .line 104
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getFirstName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setFirstName(Ljava/lang/String;)V

    .line 105
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getMiddleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setMiddleName(Ljava/lang/String;)V

    .line 106
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getSurname()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setSurname(Ljava/lang/String;)V

    .line 107
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getSuffix()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setSuffix(Ljava/lang/String;)V

    .line 108
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getNickname()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setNickname(Ljava/lang/String;)V

    .line 109
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setPhoneNumbers(Ljava/util/ArrayList;)V

    .line 110
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getEmails()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setEmails(Ljava/util/ArrayList;)V

    .line 111
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getAddresses()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setAddresses(Ljava/util/ArrayList;)V

    .line 112
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getEvents()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setEvents(Ljava/util/ArrayList;)V

    .line 113
    const-string v5, "smt_private"

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setSource(Ljava/lang/String;)V

    .line 114
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getStarred()I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setStarred(I)V

    .line 115
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getId()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setContactId(I)V

    .line 116
    const-string v5, ""

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setThumbnailUri(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v3, v1}, Lorg/fossify/commons/models/contacts/Contact;->setPhoto(Landroid/graphics/Bitmap;)V

    .line 118
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getPhotoUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setPhotoUri(Ljava/lang/String;)V

    .line 119
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getNotes()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setNotes(Ljava/lang/String;)V

    .line 120
    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 188
    .local v6, "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v5

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 189
    .local v9, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lorg/fossify/commons/models/contacts/Group;

    .local v12, "it":Lorg/fossify/commons/models/contacts/Group;
    const/4 v13, 0x0

    .line 120
    .local v13, "$i$a$-filter-LocalContactsHelper$convertLocalContactToContact$1$1":I
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getGroups()Ljava/util/ArrayList;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-virtual {v12}, Lorg/fossify/commons/models/contacts/Group;->getId()Ljava/lang/Long;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    .line 189
    .end local v12    # "it":Lorg/fossify/commons/models/contacts/Group;
    .end local v13    # "$i$a$-filter-LocalContactsHelper$convertLocalContactToContact$1$1":I
    if-eqz v12, :cond_2

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 190
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    :cond_3
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filterTo":I
    check-cast v7, Ljava/util/List;

    .line 188
    nop

    .line 120
    .end local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter":I
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Lorg/fossify/commons/models/contacts/Contact;->setGroups(Ljava/util/ArrayList;)V

    .line 121
    new-instance v5, Lorg/fossify/commons/models/contacts/Organization;

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getCompany()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getJobPosition()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lorg/fossify/commons/models/contacts/Organization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setOrganization(Lorg/fossify/commons/models/contacts/Organization;)V

    .line 122
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getWebsites()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setWebsites(Ljava/util/ArrayList;)V

    .line 123
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getIMs()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setIMs(Ljava/util/ArrayList;)V

    .line 124
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/LocalContact;->getRingtone()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/models/contacts/Contact;->setRingtone(Ljava/lang/String;)V

    .line 125
    nop

    .line 101
    .end local v3    # "$this$convertLocalContactToContact_u24lambda_u246":Lorg/fossify/commons/models/contacts/Contact;
    .end local v4    # "$i$a$-apply-LocalContactsHelper$convertLocalContactToContact$1":I
    return-object v0
.end method

.method public static synthetic getAllContacts$default(Lorg/fossify/commons/helpers/LocalContactsHelper;ZILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 18
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lorg/fossify/commons/helpers/LocalContactsHelper;->getAllContacts(Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final getPhotoByteArray(Ljava/lang/String;)[B
    .locals 3
    .param p1, "uri"    # Ljava/lang/String;

    .line 73
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 74
    new-array v0, v1, [B

    return-object v0

    .line 77
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 78
    .local v0, "photoUri":Landroid/net/Uri;
    iget-object v1, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 80
    .local v1, "bitmap":Landroid/graphics/Bitmap;
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lorg/fossify/commons/extensions/BitmapKt;->getByteArray(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 81
    .local v2, "fullSizePhotoData":[B
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 83
    return-object v2
.end method


# virtual methods
.method public final addContactsToGroup(Ljava/util/ArrayList;J)V
    .locals 9
    .param p1, "contacts"    # Ljava/util/ArrayList;
    .param p2, "groupId"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Contact;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "contacts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 180
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lorg/fossify/commons/models/contacts/Contact;

    .local v4, "it":Lorg/fossify/commons/models/contacts/Contact;
    const/4 v5, 0x0

    .line 36
    .local v5, "$i$a$-forEach-LocalContactsHelper$addContactsToGroup$1":I
    invoke-direct {p0, v4}, Lorg/fossify/commons/helpers/LocalContactsHelper;->convertContactToLocalContact(Lorg/fossify/commons/models/contacts/Contact;)Lorg/fossify/commons/models/contacts/LocalContact;

    move-result-object v6

    .line 37
    .local v6, "localContact":Lorg/fossify/commons/models/contacts/LocalContact;
    invoke-virtual {v6}, Lorg/fossify/commons/models/contacts/LocalContact;->getGroups()Ljava/util/ArrayList;

    move-result-object v7

    .line 38
    .local v7, "newGroups":Ljava/util/ArrayList;
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    invoke-virtual {v6, v7}, Lorg/fossify/commons/models/contacts/LocalContact;->setGroups(Ljava/util/ArrayList;)V

    .line 41
    iget-object v8, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-static {v8}, Lorg/fossify/commons/extensions/Context_contactsKt;->getContactsDB(Landroid/content/Context;)Lorg/fossify/commons/interfaces/ContactsDao;

    move-result-object v8

    invoke-interface {v8, v6}, Lorg/fossify/commons/interfaces/ContactsDao;->insertOrUpdate(Lorg/fossify/commons/models/contacts/LocalContact;)J

    .line 42
    nop

    .line 180
    .end local v4    # "it":Lorg/fossify/commons/models/contacts/Contact;
    .end local v5    # "$i$a$-forEach-LocalContactsHelper$addContactsToGroup$1":I
    .end local v6    # "localContact":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v7    # "newGroups":Ljava/util/ArrayList;
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 181
    :cond_0
    nop

    .line 43
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    return-void
.end method

.method public final deleteContactIds(Ljava/util/List;)V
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

    .line 56
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x1e

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 184
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .local v4, "it":Ljava/util/List;
    const/4 v5, 0x0

    .line 57
    .local v5, "$i$a$-forEach-LocalContactsHelper$deleteContactIds$1":I
    iget-object v6, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-static {v6}, Lorg/fossify/commons/extensions/Context_contactsKt;->getContactsDB(Landroid/content/Context;)Lorg/fossify/commons/interfaces/ContactsDao;

    move-result-object v6

    invoke-interface {v6, v4}, Lorg/fossify/commons/interfaces/ContactsDao;->deleteContactIds(Ljava/util/List;)V

    .line 58
    nop

    .line 184
    .end local v4    # "it":Ljava/util/List;
    .end local v5    # "$i$a$-forEach-LocalContactsHelper$deleteContactIds$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 185
    :cond_0
    nop

    .line 59
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    return-void
.end method

.method public final getAllContacts(Z)Ljava/util/ArrayList;
    .locals 11
    .param p1, "favoritesOnly"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Contact;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_contactsKt;->getContactsDB(Landroid/content/Context;)Lorg/fossify/commons/interfaces/ContactsDao;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lorg/fossify/commons/interfaces/ContactsDao;->getFavoriteContacts()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lorg/fossify/commons/interfaces/ContactsDao;->getContacts()Ljava/util/List;

    move-result-object v0

    .line 20
    .local v0, "contacts":Ljava/util/List;
    :goto_0
    new-instance v1, Lorg/fossify/commons/helpers/ContactsHelper;

    iget-object v2, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lorg/fossify/commons/helpers/ContactsHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lorg/fossify/commons/helpers/ContactsHelper;->getStoredGroupsSync()Ljava/util/ArrayList;

    move-result-object v1

    .line 21
    .local v1, "storedGroups":Ljava/util/ArrayList;
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 176
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 177
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 178
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lorg/fossify/commons/models/contacts/LocalContact;

    .local v9, "it":Lorg/fossify/commons/models/contacts/LocalContact;
    const/4 v10, 0x0

    .line 21
    .local v10, "$i$a$-map-LocalContactsHelper$getAllContacts$1":I
    invoke-direct {p0, v9, v1}, Lorg/fossify/commons/helpers/LocalContactsHelper;->convertLocalContactToContact(Lorg/fossify/commons/models/contacts/LocalContact;Ljava/util/ArrayList;)Lorg/fossify/commons/models/contacts/Contact;

    move-result-object v9

    .line 178
    .end local v9    # "it":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v10    # "$i$a$-map-LocalContactsHelper$getAllContacts$1":I
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 179
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_1
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 176
    nop

    .line 21
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    instance-of v3, v2, Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    return-object v2
.end method

.method public final getContactWithId(I)Lorg/fossify/commons/models/contacts/Contact;
    .locals 2
    .param p1, "id"    # I

    .line 25
    new-instance v0, Lorg/fossify/commons/helpers/ContactsHelper;

    iget-object v1, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/fossify/commons/helpers/ContactsHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/ContactsHelper;->getStoredGroupsSync()Ljava/util/ArrayList;

    move-result-object v0

    .line 26
    .local v0, "storedGroups":Ljava/util/ArrayList;
    iget-object v1, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_contactsKt;->getContactsDB(Landroid/content/Context;)Lorg/fossify/commons/interfaces/ContactsDao;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/fossify/commons/interfaces/ContactsDao;->getContactWithId(I)Lorg/fossify/commons/models/contacts/LocalContact;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lorg/fossify/commons/helpers/LocalContactsHelper;->convertLocalContactToContact(Lorg/fossify/commons/models/contacts/LocalContact;Ljava/util/ArrayList;)Lorg/fossify/commons/models/contacts/Contact;

    move-result-object v1

    return-object v1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getPrivateSimpleContactsSync(ZZ)Ljava/util/List;
    .locals 15
    .param p1, "favoritesOnly"    # Z
    .param p2, "withPhoneNumbersOnly"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/SimpleContact;",
            ">;"
        }
    .end annotation

    .line 159
    invoke-virtual/range {p0 .. p1}, Lorg/fossify/commons/helpers/LocalContactsHelper;->getAllContacts(Z)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 195
    .local v1, "$i$f$mapNotNull":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 203
    .local v4, "$i$f$mapNotNullTo":I
    move-object v5, v3

    .local v5, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 204
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    .local v9, "element$iv$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 203
    .local v10, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v11, v9

    check-cast v11, Lorg/fossify/commons/models/contacts/Contact;

    .local v11, "it":Lorg/fossify/commons/models/contacts/Contact;
    const/4 v12, 0x0

    .line 160
    .local v12, "$i$a$-mapNotNull-LocalContactsHelper$getPrivateSimpleContactsSync$1":I
    sget-object v13, Lorg/fossify/commons/helpers/LocalContactsHelper;->Companion:Lorg/fossify/commons/helpers/LocalContactsHelper$Companion;

    move/from16 v14, p2

    invoke-virtual {v13, v11, v14}, Lorg/fossify/commons/helpers/LocalContactsHelper$Companion;->convertContactToSimpleContact(Lorg/fossify/commons/models/contacts/Contact;Z)Lorg/fossify/commons/models/SimpleContact;

    move-result-object v11

    .line 203
    .end local v11    # "it":Lorg/fossify/commons/models/contacts/Contact;
    .end local v12    # "$i$a$-mapNotNull-LocalContactsHelper$getPrivateSimpleContactsSync$1":I
    if-eqz v11, :cond_0

    .line 205
    .local v11, "it$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 203
    .local v12, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v11    # "it$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_0
    nop

    .end local v8    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_0

    .line 206
    :cond_1
    move/from16 v14, p2

    .line 207
    .end local v5    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNullTo":I
    check-cast v2, Ljava/util/List;

    .line 195
    nop

    .line 161
    .end local v0    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$mapNotNull":I
    return-object v2
.end method

.method public final insertOrUpdateContact(Lorg/fossify/commons/models/contacts/Contact;)Z
    .locals 5
    .param p1, "contact"    # Lorg/fossify/commons/models/contacts/Contact;

    const-string v0, "contact"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1}, Lorg/fossify/commons/helpers/LocalContactsHelper;->convertContactToLocalContact(Lorg/fossify/commons/models/contacts/Contact;)Lorg/fossify/commons/models/contacts/LocalContact;

    move-result-object v0

    .line 31
    .local v0, "localContact":Lorg/fossify/commons/models/contacts/LocalContact;
    iget-object v1, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_contactsKt;->getContactsDB(Landroid/content/Context;)Lorg/fossify/commons/interfaces/ContactsDao;

    move-result-object v1

    invoke-interface {v1, v0}, Lorg/fossify/commons/interfaces/ContactsDao;->insertOrUpdate(Lorg/fossify/commons/models/contacts/LocalContact;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final removeContactsFromGroup(Ljava/util/ArrayList;J)V
    .locals 9
    .param p1, "contacts"    # Ljava/util/ArrayList;
    .param p2, "groupId"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Contact;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "contacts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 182
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lorg/fossify/commons/models/contacts/Contact;

    .local v4, "it":Lorg/fossify/commons/models/contacts/Contact;
    const/4 v5, 0x0

    .line 47
    .local v5, "$i$a$-forEach-LocalContactsHelper$removeContactsFromGroup$1":I
    invoke-direct {p0, v4}, Lorg/fossify/commons/helpers/LocalContactsHelper;->convertContactToLocalContact(Lorg/fossify/commons/models/contacts/Contact;)Lorg/fossify/commons/models/contacts/LocalContact;

    move-result-object v6

    .line 48
    .local v6, "localContact":Lorg/fossify/commons/models/contacts/LocalContact;
    invoke-virtual {v6}, Lorg/fossify/commons/models/contacts/LocalContact;->getGroups()Ljava/util/ArrayList;

    move-result-object v7

    .line 49
    .local v7, "newGroups":Ljava/util/ArrayList;
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 50
    invoke-virtual {v6, v7}, Lorg/fossify/commons/models/contacts/LocalContact;->setGroups(Ljava/util/ArrayList;)V

    .line 51
    iget-object v8, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-static {v8}, Lorg/fossify/commons/extensions/Context_contactsKt;->getContactsDB(Landroid/content/Context;)Lorg/fossify/commons/interfaces/ContactsDao;

    move-result-object v8

    invoke-interface {v8, v6}, Lorg/fossify/commons/interfaces/ContactsDao;->insertOrUpdate(Lorg/fossify/commons/models/contacts/LocalContact;)J

    .line 52
    nop

    .line 182
    .end local v4    # "it":Lorg/fossify/commons/models/contacts/Contact;
    .end local v5    # "$i$a$-forEach-LocalContactsHelper$removeContactsFromGroup$1":I
    .end local v6    # "localContact":Lorg/fossify/commons/models/contacts/LocalContact;
    .end local v7    # "newGroups":Ljava/util/ArrayList;
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 183
    :cond_0
    nop

    .line 53
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    return-void
.end method

.method public final toggleFavorites([Ljava/lang/Integer;Z)V
    .locals 9
    .param p1, "ids"    # [Ljava/lang/Integer;
    .param p2, "addToFavorites"    # Z

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    move v0, p2

    .line 63
    .local v0, "isStarred":I
    move-object v1, p1

    .local v1, "$this$forEach$iv":[Ljava/lang/Object;
    const/4 v2, 0x0

    .line 186
    .local v2, "$i$f$forEach":I
    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .local v6, "it":I
    const/4 v7, 0x0

    .line 64
    .local v7, "$i$a$-forEach-LocalContactsHelper$toggleFavorites$1":I
    iget-object v8, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-static {v8}, Lorg/fossify/commons/extensions/Context_contactsKt;->getContactsDB(Landroid/content/Context;)Lorg/fossify/commons/interfaces/ContactsDao;

    move-result-object v8

    invoke-interface {v8, v0, v6}, Lorg/fossify/commons/interfaces/ContactsDao;->updateStarred(II)V

    .line 65
    nop

    .line 186
    .end local v6    # "it":I
    .end local v7    # "$i$a$-forEach-LocalContactsHelper$toggleFavorites$1":I
    nop

    .end local v5    # "element$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 187
    :cond_0
    nop

    .line 66
    .end local v1    # "$this$forEach$iv":[Ljava/lang/Object;
    .end local v2    # "$i$f$forEach":I
    return-void
.end method

.method public final updateRingtone(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "ringtone"    # Ljava/lang/String;

    const-string v0, "ringtone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lorg/fossify/commons/helpers/LocalContactsHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_contactsKt;->getContactsDB(Landroid/content/Context;)Lorg/fossify/commons/interfaces/ContactsDao;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lorg/fossify/commons/interfaces/ContactsDao;->updateRingtone(Ljava/lang/String;I)V

    .line 70
    return-void
.end method
