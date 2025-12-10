.class public final Lorg/fossify/commons/helpers/SimpleContactsHelper;
.super Ljava/lang/Object;
.source "SimpleContactsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimpleContactsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleContactsHelper.kt\norg/fossify/commons/helpers/SimpleContactsHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,400:1\n1869#2:401\n295#2,2:402\n1870#2:404\n774#2:405\n865#2,2:406\n1669#2,8:408\n1669#2,8:416\n1491#2:424\n1516#2,3:425\n1519#2,3:435\n1021#2,2:439\n1761#2,3:441\n1869#2:444\n1740#2,3:445\n295#2,2:448\n1870#2:450\n1869#2,2:452\n295#2,2:454\n295#2,2:456\n295#2,2:464\n295#2,2:466\n1869#2:468\n1563#2:469\n1634#2,3:470\n1870#2:477\n295#2,2:478\n295#2,2:480\n384#3,7:428\n216#4:438\n217#4:451\n3829#5:458\n4344#5,2:459\n3829#5:461\n4344#5,2:462\n37#6:473\n36#6,3:474\n*S KotlinDebug\n*F\n+ 1 SimpleContactsHelper.kt\norg/fossify/commons/helpers/SimpleContactsHelper\n*L\n37#1:401\n39#1:402,2\n37#1:404\n51#1:405\n51#1:406,2\n51#1:408,8\n54#1:416,8\n59#1:424\n59#1:425,3\n59#1:435,3\n62#1:439,2\n63#1:441,3\n65#1:444\n66#1:445,3\n67#1:448,2\n65#1:450\n77#1:452,2\n85#1:454,2\n92#1:456,2\n193#1:464,2\n199#1:466,2\n352#1:468\n354#1:469\n354#1:470,3\n352#1:477\n389#1:478,2\n394#1:480,2\n59#1:428,7\n59#1:438\n59#1:451\n143#1:458\n143#1:459,2\n145#1:461\n145#1:462,2\n354#1:473\n354#1:474,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J2\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\"\u0010\u000c\u001a\u001e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u0010\u0012\u0004\u0012\u00020\t0\rJ\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00122\u0006\u0010\n\u001a\u00020\u000bH\u0002J \u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u00102\u0006\u0010\n\u001a\u00020\u000bH\u0002J&\u0010\u0014\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u000ej\u0008\u0012\u0004\u0012\u00020\u0016`\u00100\u00152\u0006\u0010\u0017\u001a\u00020\u000bH\u0002J\u000e\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0016J*\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00162\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!J\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u0016J\u000e\u0010%\u001a\u00020!2\u0006\u0010&\u001a\u00020\u0016J\u000e\u0010\'\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u0016J,\u0010)\u001a\u00020\t2\u0016\u0010*\u001a\u0012\u0012\u0004\u0012\u00020+0\u000ej\u0008\u0012\u0004\u0012\u00020+`\u00102\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0,J9\u0010-\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00162!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u0008.\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(/\u0012\u0004\u0012\u00020\t0\rJ,\u00100\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u00162\u0008\u00101\u001a\u0004\u0018\u0001022\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\t0\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u00063"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/SimpleContactsHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getAvailableContacts",
        "",
        "favoritesOnly",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/commons/models/SimpleContact;",
        "Lkotlin/collections/ArrayList;",
        "getContactNames",
        "",
        "getContactPhoneNumbers",
        "getContactEvents",
        "Landroid/util/SparseArray;",
        "",
        "getBirthdays",
        "getNameFromPhoneNumber",
        "number",
        "getPhotoUriFromPhoneNumber",
        "loadContactImage",
        "path",
        "imageView",
        "Landroid/widget/ImageView;",
        "placeholderName",
        "placeholderImage",
        "Landroid/graphics/drawable/Drawable;",
        "getContactLetterIcon",
        "Landroid/graphics/Bitmap;",
        "name",
        "getColoredGroupIcon",
        "title",
        "getContactLookupKey",
        "contactId",
        "deleteContactRawIDs",
        "ids",
        "",
        "Lkotlin/Function0;",
        "getShortcutImage",
        "Lkotlin/ParameterName;",
        "image",
        "exists",
        "privateCursor",
        "Landroid/database/Cursor;",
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
.field private final context:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$CJ4iaKJY5rYTzrjCzT62hQiAM2M(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/helpers/SimpleContactsHelper;Landroid/database/Cursor;Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->exists$lambda$35(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/helpers/SimpleContactsHelper;Landroid/database/Cursor;Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LZXRWHY0GKtqoIWlRqgTaM9xnko(Lorg/fossify/commons/helpers/SimpleContactsHelper;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getAvailableContacts$lambda$16(Lorg/fossify/commons/helpers/SimpleContactsHelper;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_-60_A_TNP7bakG6cqviihCrNlE(Lorg/fossify/commons/helpers/SimpleContactsHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getShortcutImage$lambda$32(Lorg/fossify/commons/helpers/SimpleContactsHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$epym_GU_73UMqayGweOJ7lt4oDA(Ljava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getContactPhoneNumbers$lambda$22(Ljava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rBLGhkZx49j9OZRXbN4eLg0QYRo(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lorg/fossify/commons/helpers/SimpleContactsHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->deleteContactRawIDs$lambda$31(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lorg/fossify/commons/helpers/SimpleContactsHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t1oqbgg7NUatLmU3BcLttFxFJjY(Landroid/util/SparseArray;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getContactEvents$lambda$23(Landroid/util/SparseArray;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xLx1uqSzyTsH1R2LKFo51uh9pk0(ZLjava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getContactNames$lambda$19(ZLjava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    return-void
.end method

.method private static final deleteContactRawIDs$lambda$31(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lorg/fossify/commons/helpers/SimpleContactsHelper;)Lkotlin/Unit;
    .locals 17
    .param p0, "$ids"    # Ljava/util/ArrayList;
    .param p1, "$callback"    # Lkotlin/jvm/functions/Function0;
    .param p2, "this$0"    # Lorg/fossify/commons/helpers/SimpleContactsHelper;

    .line 351
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 352
    .local v0, "uri":Landroid/net/Uri;
    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 468
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Ljava/util/List;

    .local v5, "chunk":Ljava/util/List;
    const/4 v6, 0x0

    .line 353
    .local v6, "$i$a$-forEach-SimpleContactsHelper$deleteContactRawIDs$1$1":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Lorg/fossify/commons/helpers/ConstantsKt;->getQuestionMarks(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "raw_contact_id IN ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 354
    .local v7, "selection":Ljava/lang/String;
    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 469
    .local v9, "$i$f$map":I
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v8

    .local v11, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 470
    .local v12, "$i$f$mapTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 471
    .local v14, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .local v15, "it":I
    const/16 v16, 0x0

    .line 354
    .local v16, "$i$a$-map-SimpleContactsHelper$deleteContactRawIDs$1$1$selectionArgs$1":I
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    .line 471
    .end local v15    # "it":I
    .end local v16    # "$i$a$-map-SimpleContactsHelper$deleteContactRawIDs$1$1$selectionArgs$1":I
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 472
    .end local v14    # "item$iv$iv":Ljava/lang/Object;
    :cond_0
    nop

    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$mapTo":I
    check-cast v10, Ljava/util/List;

    .line 469
    nop

    .end local v8    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$map":I
    check-cast v10, Ljava/util/Collection;

    .line 354
    nop

    .local v10, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v8, 0x0

    .line 473
    .local v8, "$i$f$toTypedArray":I
    nop

    .line 474
    move-object v9, v10

    .line 476
    .local v9, "thisCollection$iv":Ljava/util/Collection;
    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    .line 354
    .end local v8    # "$i$f$toTypedArray":I
    .end local v9    # "thisCollection$iv":Ljava/util/Collection;
    .end local v10    # "$this$toTypedArray$iv":Ljava/util/Collection;
    check-cast v8, [Ljava/lang/String;

    .line 355
    .local v8, "selectionArgs":[Ljava/lang/String;
    move-object/from16 v9, p2

    iget-object v10, v9, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v10, v0, v7, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 356
    nop

    .line 468
    .end local v5    # "chunk":Ljava/util/List;
    .end local v6    # "$i$a$-forEach-SimpleContactsHelper$deleteContactRawIDs$1$1":I
    .end local v7    # "selection":Ljava/lang/String;
    .end local v8    # "selectionArgs":[Ljava/lang/String;
    nop

    .end local v4    # "element$iv":Ljava/lang/Object;
    goto/16 :goto_0

    .line 477
    :cond_1
    move-object/from16 v9, p2

    .line 357
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 358
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final exists$lambda$35(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/helpers/SimpleContactsHelper;Landroid/database/Cursor;Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 10
    .param p0, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p1, "this$0"    # Lorg/fossify/commons/helpers/SimpleContactsHelper;
    .param p2, "$privateCursor"    # Landroid/database/Cursor;
    .param p3, "$number"    # Ljava/lang/String;
    .param p4, "contacts"    # Ljava/util/ArrayList;

    const-string v0, "contacts"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    move-object v0, p4

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 478
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v5, v3

    check-cast v5, Lorg/fossify/commons/models/SimpleContact;

    .local v5, "it":Lorg/fossify/commons/models/SimpleContact;
    const/4 v6, 0x0

    .line 389
    .local v6, "$i$a$-firstOrNull-SimpleContactsHelper$exists$1$contact$1":I
    invoke-virtual {v5, p3}, Lorg/fossify/commons/models/SimpleContact;->doesHavePhoneNumber(Ljava/lang/String;)Z

    move-result v5

    .line 478
    .end local v5    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v6    # "$i$a$-firstOrNull-SimpleContactsHelper$exists$1$contact$1":I
    if-eqz v5, :cond_0

    goto :goto_0

    .line 479
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_1
    move-object v3, v4

    .line 389
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_0
    move-object v0, v3

    check-cast v0, Lorg/fossify/commons/models/SimpleContact;

    .line 390
    .local v0, "contact":Lorg/fossify/commons/models/SimpleContact;
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 391
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 393
    :cond_2
    sget-object v2, Lorg/fossify/commons/helpers/MyContactsContentProvider;->Companion:Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion;

    iget-object v3, p1, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-virtual {v2, v3, p2}, Lorg/fossify/commons/helpers/MyContactsContentProvider$Companion;->getSimpleContacts(Landroid/content/Context;Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object v2

    .line 394
    .local v2, "privateContacts":Ljava/util/ArrayList;
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 480
    .local v5, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/fossify/commons/models/SimpleContact;

    .local v8, "it":Lorg/fossify/commons/models/SimpleContact;
    const/4 v9, 0x0

    .line 394
    .local v9, "$i$a$-firstOrNull-SimpleContactsHelper$exists$1$privateContact$1":I
    invoke-virtual {v8, p3}, Lorg/fossify/commons/models/SimpleContact;->doesHavePhoneNumber(Ljava/lang/String;)Z

    move-result v8

    .line 480
    .end local v8    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v9    # "$i$a$-firstOrNull-SimpleContactsHelper$exists$1$privateContact$1":I
    if-eqz v8, :cond_3

    move-object v4, v7

    goto :goto_1

    .line 481
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_4
    nop

    .line 394
    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$firstOrNull":I
    :goto_1
    move-object v3, v4

    check-cast v3, Lorg/fossify/commons/models/SimpleContact;

    .line 395
    .local v3, "privateContact":Lorg/fossify/commons/models/SimpleContact;
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .end local v2    # "privateContacts":Ljava/util/ArrayList;
    .end local v3    # "privateContact":Lorg/fossify/commons/models/SimpleContact;
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final getAvailableContacts$lambda$16(Lorg/fossify/commons/helpers/SimpleContactsHelper;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 29
    .param p0, "this$0"    # Lorg/fossify/commons/helpers/SimpleContactsHelper;
    .param p1, "$favoritesOnly"    # Z
    .param p2, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 35
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getContactNames(Z)Ljava/util/List;

    move-result-object v1

    .line 36
    .local v1, "names":Ljava/util/List;
    const/4 v2, 0x0

    .local v2, "allContacts":Ljava/lang/Object;
    invoke-direct/range {p0 .. p1}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getContactPhoneNumbers(Z)Ljava/util/ArrayList;

    move-result-object v2

    .line 37
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 401
    .local v4, "$i$f$forEach":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v10, v6

    check-cast v10, Lorg/fossify/commons/models/SimpleContact;

    .local v10, "it":Lorg/fossify/commons/models/SimpleContact;
    const/4 v11, 0x0

    .line 38
    .local v11, "$i$a$-forEach-SimpleContactsHelper$getAvailableContacts$1$1":I
    invoke-virtual {v10}, Lorg/fossify/commons/models/SimpleContact;->getRawId()I

    move-result v12

    .line 39
    .local v12, "contactId":I
    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    .local v13, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 402
    .local v14, "$i$f$firstOrNull":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .local v16, "element$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    check-cast v17, Lorg/fossify/commons/models/SimpleContact;

    .local v17, "it":Lorg/fossify/commons/models/SimpleContact;
    const/16 v18, 0x0

    .line 39
    .local v18, "$i$a$-firstOrNull-SimpleContactsHelper$getAvailableContacts$1$1$contact$1":I
    invoke-virtual/range {v17 .. v17}, Lorg/fossify/commons/models/SimpleContact;->getRawId()I

    move-result v7

    if-ne v7, v12, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v8

    .line 402
    .end local v17    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v18    # "$i$a$-firstOrNull-SimpleContactsHelper$getAvailableContacts$1$1$contact$1":I
    :goto_1
    if-eqz v7, :cond_0

    goto :goto_2

    .line 403
    .end local v16    # "element$iv":Ljava/lang/Object;
    :cond_2
    const/16 v16, 0x0

    .line 39
    .end local v13    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$firstOrNull":I
    :goto_2
    move-object/from16 v7, v16

    check-cast v7, Lorg/fossify/commons/models/SimpleContact;

    .line 40
    .local v7, "contact":Lorg/fossify/commons/models/SimpleContact;
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lorg/fossify/commons/models/SimpleContact;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    .line 41
    .local v8, "name":Ljava/lang/String;
    :goto_3
    if-eqz v8, :cond_4

    .line 42
    invoke-virtual {v10, v8}, Lorg/fossify/commons/models/SimpleContact;->setName(Ljava/lang/String;)V

    .line 45
    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lorg/fossify/commons/models/SimpleContact;->getPhotoUri()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v9

    goto :goto_4

    :cond_5
    const/16 v19, 0x0

    :goto_4
    move-object/from16 v9, v19

    .line 46
    .local v9, "photoUri":Ljava/lang/String;
    if-eqz v9, :cond_6

    .line 47
    invoke-virtual {v10, v9}, Lorg/fossify/commons/models/SimpleContact;->setPhotoUri(Ljava/lang/String;)V

    .line 49
    :cond_6
    nop

    .line 401
    .end local v7    # "contact":Lorg/fossify/commons/models/SimpleContact;
    .end local v8    # "name":Ljava/lang/String;
    .end local v9    # "photoUri":Ljava/lang/String;
    .end local v10    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v11    # "$i$a$-forEach-SimpleContactsHelper$getAvailableContacts$1$1":I
    .end local v12    # "contactId":I
    nop

    .end local v6    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 404
    :cond_7
    nop

    .line 51
    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach":I
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 405
    .local v4, "$i$f$filter":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 406
    .local v7, "$i$f$filterTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lorg/fossify/commons/models/SimpleContact;

    .local v12, "it":Lorg/fossify/commons/models/SimpleContact;
    const/4 v13, 0x0

    .line 51
    .local v13, "$i$a$-filter-SimpleContactsHelper$getAvailableContacts$1$2":I
    invoke-virtual {v12}, Lorg/fossify/commons/models/SimpleContact;->getName()Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-lez v14, :cond_9

    move v14, v9

    goto :goto_6

    :cond_9
    move v14, v8

    .line 406
    .end local v12    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v13    # "$i$a$-filter-SimpleContactsHelper$getAvailableContacts$1$2":I
    :goto_6
    if-eqz v14, :cond_8

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 407
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    :cond_a
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filterTo":I
    check-cast v5, Ljava/util/List;

    .line 405
    nop

    .end local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filter":I
    check-cast v5, Ljava/lang/Iterable;

    .line 51
    nop

    .local v5, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 408
    .local v3, "$i$f$distinctBy":I
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 409
    .local v4, "set$iv":Ljava/util/HashSet;
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .local v6, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 411
    .local v10, "e$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lorg/fossify/commons/models/SimpleContact;

    .local v11, "it":Lorg/fossify/commons/models/SimpleContact;
    const/4 v12, 0x0

    .line 52
    .local v12, "$i$a$-distinctBy-SimpleContactsHelper$getAvailableContacts$1$3":I
    invoke-virtual {v11}, Lorg/fossify/commons/models/SimpleContact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/fossify/commons/models/PhoneNumber;

    invoke-virtual {v13}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, -0x9

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 53
    .local v13, "startIndex":I
    invoke-virtual {v11}, Lorg/fossify/commons/models/SimpleContact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/fossify/commons/models/PhoneNumber;

    invoke-virtual {v14}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "substring(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .end local v11    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v12    # "$i$a$-distinctBy-SimpleContactsHelper$getAvailableContacts$1$3":I
    .end local v13    # "startIndex":I
    nop

    .line 412
    .local v14, "key$iv":Ljava/lang/Object;
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 413
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 415
    .end local v10    # "e$iv":Ljava/lang/Object;
    .end local v14    # "key$iv":Ljava/lang/Object;
    :cond_c
    move-object v3, v6

    check-cast v3, Ljava/util/List;

    .end local v3    # "$i$f$distinctBy":I
    .end local v4    # "set$iv":Ljava/util/HashSet;
    .end local v5    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v6    # "list$iv":Ljava/util/ArrayList;
    check-cast v3, Ljava/lang/Iterable;

    .line 54
    nop

    .local v3, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 416
    .local v4, "$i$f$distinctBy":I
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 417
    .local v5, "set$iv":Ljava/util/HashSet;
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .restart local v6    # "list$iv":Ljava/util/ArrayList;
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 419
    .restart local v10    # "e$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lorg/fossify/commons/models/SimpleContact;

    .restart local v11    # "it":Lorg/fossify/commons/models/SimpleContact;
    const/4 v12, 0x0

    .line 54
    .local v12, "$i$a$-distinctBy-SimpleContactsHelper$getAvailableContacts$1$4":I
    invoke-virtual {v11}, Lorg/fossify/commons/models/SimpleContact;->getRawId()I

    move-result v11

    .end local v11    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v12    # "$i$a$-distinctBy-SimpleContactsHelper$getAvailableContacts$1$4":I
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 419
    nop

    .line 420
    .local v11, "key$iv":Ljava/lang/Object;
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    .line 421
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 423
    .end local v10    # "e$iv":Ljava/lang/Object;
    .end local v11    # "key$iv":Ljava/lang/Object;
    :cond_e
    move-object v3, v6

    check-cast v3, Ljava/util/List;

    .end local v3    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$distinctBy":I
    .end local v5    # "set$iv":Ljava/util/HashSet;
    .end local v6    # "list$iv":Ljava/util/ArrayList;
    check-cast v3, Ljava/util/Collection;

    .line 54
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 51
    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<org.fossify.commons.models.SimpleContact>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, Ljava/util/ArrayList;

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .local v3, "contactsToRemove":Ljava/util/ArrayList;
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$groupBy$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 424
    .local v6, "$i$f$groupBy":I
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v7, Ljava/util/Map;

    .local v7, "destination$iv$iv":Ljava/util/Map;
    move-object v10, v5

    .local v10, "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 425
    .local v11, "$i$f$groupByTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 426
    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lorg/fossify/commons/models/SimpleContact;

    .local v14, "it":Lorg/fossify/commons/models/SimpleContact;
    const/4 v15, 0x0

    .line 59
    .local v15, "$i$a$-groupBy-SimpleContactsHelper$getAvailableContacts$1$5":I
    invoke-virtual {v14}, Lorg/fossify/commons/models/SimpleContact;->getName()Ljava/lang/String;

    move-result-object v14

    .line 426
    .end local v14    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v15    # "$i$a$-groupBy-SimpleContactsHelper$getAvailableContacts$1$5":I
    nop

    .line 427
    .local v14, "key$iv$iv":Ljava/lang/Object;
    move-object v15, v7

    .local v15, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    const/16 v16, 0x0

    .line 428
    .local v16, "$i$f$getOrPut":I
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    .line 429
    .local v17, "value$iv$iv$iv":Ljava/lang/Object;
    if-nez v17, :cond_f

    .line 430
    const/16 v18, 0x0

    .line 427
    .local v18, "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    check-cast v20, Ljava/util/List;

    .line 430
    .end local v18    # "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    move-object/from16 v18, v20

    .line 431
    .local v18, "answer$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v8, v18

    .end local v18    # "answer$iv$iv$iv":Ljava/lang/Object;
    .local v8, "answer$iv$iv$iv":Ljava/lang/Object;
    invoke-interface {v15, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    nop

    .end local v8    # "answer$iv$iv$iv":Ljava/lang/Object;
    goto :goto_a

    .line 434
    :cond_f
    move-object/from16 v18, v17

    .line 429
    :goto_a
    nop

    .line 427
    .end local v15    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .end local v16    # "$i$f$getOrPut":I
    .end local v17    # "value$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v8, v18

    check-cast v8, Ljava/util/List;

    .line 435
    .local v8, "list$iv$iv":Ljava/util/List;
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    .end local v8    # "list$iv$iv":Ljava/util/List;
    .end local v14    # "key$iv$iv":Ljava/lang/Object;
    goto :goto_9

    .line 437
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    :cond_10
    nop

    .line 424
    .end local v7    # "destination$iv$iv":Ljava/util/Map;
    .end local v10    # "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$groupByTo":I
    nop

    .line 59
    .end local v5    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$groupBy":I
    nop

    .local v7, "$this$forEach$iv":Ljava/util/Map;
    const/4 v5, 0x0

    .line 438
    .local v5, "$i$f$forEach":I
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .local v8, "element$iv":Ljava/util/Map$Entry;
    move-object v10, v8

    .local v10, "it":Ljava/util/Map$Entry;
    const/4 v11, 0x0

    .line 60
    .local v11, "$i$a$-forEach-SimpleContactsHelper$getAvailableContacts$1$6":I
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/ArrayList;

    .line 61
    .local v12, "contacts":Ljava/util/ArrayList;
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v13, v9, :cond_24

    .line 62
    move-object v13, v12

    check-cast v13, Ljava/util/List;

    .local v13, "$this$sortByDescending$iv":Ljava/util/List;
    const/4 v14, 0x0

    .line 439
    .local v14, "$i$f$sortByDescending":I
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v9, :cond_11

    new-instance v15, Lorg/fossify/commons/helpers/SimpleContactsHelper$getAvailableContacts$lambda$16$lambda$12$$inlined$sortByDescending$1;

    invoke-direct {v15}, Lorg/fossify/commons/helpers/SimpleContactsHelper$getAvailableContacts$lambda$16$lambda$12$$inlined$sortByDescending$1;-><init>()V

    check-cast v15, Ljava/util/Comparator;

    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 440
    :cond_11
    nop

    .line 63
    .end local v13    # "$this$sortByDescending$iv":Ljava/util/List;
    .end local v14    # "$i$f$sortByDescending":I
    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    .local v13, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 441
    .local v14, "$i$f$any":I
    instance-of v15, v13, Ljava/util/Collection;

    if-eqz v15, :cond_12

    move-object v15, v13

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_12

    move-object/from16 v22, v1

    const/4 v1, 0x0

    goto :goto_e

    .line 442
    :cond_12
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .local v16, "element$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    check-cast v17, Lorg/fossify/commons/models/SimpleContact;

    .local v17, "it":Lorg/fossify/commons/models/SimpleContact;
    const/16 v18, 0x0

    .line 63
    .local v18, "$i$a$-any-SimpleContactsHelper$getAvailableContacts$1$6$2":I
    invoke-virtual/range {v17 .. v17}, Lorg/fossify/commons/models/SimpleContact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v22, v1

    .end local v1    # "names":Ljava/util/List;
    .local v22, "names":Ljava/util/List;
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v9, :cond_13

    move v1, v9

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    .line 442
    .end local v17    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v18    # "$i$a$-any-SimpleContactsHelper$getAvailableContacts$1$6$2":I
    :goto_d
    if-eqz v1, :cond_14

    move v1, v9

    goto :goto_e

    :cond_14
    move-object/from16 v1, v22

    goto :goto_c

    .line 443
    .end local v16    # "element$iv":Ljava/lang/Object;
    .end local v22    # "names":Ljava/util/List;
    .restart local v1    # "names":Ljava/util/List;
    :cond_15
    move-object/from16 v22, v1

    .end local v1    # "names":Ljava/util/List;
    .restart local v22    # "names":Ljava/util/List;
    const/4 v1, 0x0

    .line 63
    .end local v13    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$any":I
    :goto_e
    if-eqz v1, :cond_23

    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 441
    .local v13, "$i$f$any":I
    instance-of v14, v1, Ljava/util/Collection;

    if-eqz v14, :cond_16

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_16

    const/4 v1, 0x0

    goto :goto_11

    .line 442
    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lorg/fossify/commons/models/SimpleContact;

    .local v16, "it":Lorg/fossify/commons/models/SimpleContact;
    const/16 v17, 0x0

    .line 63
    .local v17, "$i$a$-any-SimpleContactsHelper$getAvailableContacts$1$6$3":I
    invoke-virtual/range {v16 .. v16}, Lorg/fossify/commons/models/SimpleContact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v21, v1

    .end local v1    # "$this$any$iv":Ljava/lang/Iterable;
    .local v21, "$this$any$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v9, :cond_17

    move v1, v9

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    .line 442
    .end local v16    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v17    # "$i$a$-any-SimpleContactsHelper$getAvailableContacts$1$6$3":I
    :goto_10
    if-eqz v1, :cond_18

    move v1, v9

    goto :goto_11

    :cond_18
    move-object/from16 v1, v21

    goto :goto_f

    .line 443
    .end local v15    # "element$iv":Ljava/lang/Object;
    .end local v21    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$any$iv":Ljava/lang/Iterable;
    :cond_19
    move-object/from16 v21, v1

    .end local v1    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v21    # "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 63
    .end local v13    # "$i$f$any":I
    .end local v21    # "$this$any$iv":Ljava/lang/Iterable;
    :goto_11
    if-eqz v1, :cond_23

    .line 64
    move-object v1, v12

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/commons/models/SimpleContact;

    .line 65
    .local v1, "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v12, v9, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v13

    const-string v14, "subList(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Iterable;

    .local v13, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 444
    .local v14, "$i$f$forEach":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .local v16, "element$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    check-cast v17, Lorg/fossify/commons/models/SimpleContact;

    .local v17, "contact":Lorg/fossify/commons/models/SimpleContact;
    const/16 v18, 0x0

    .line 66
    .local v18, "$i$a$-forEach-SimpleContactsHelper$getAvailableContacts$1$6$4":I
    invoke-virtual/range {v17 .. v17}, Lorg/fossify/commons/models/SimpleContact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v9, v21

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$all$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 445
    .local v21, "$i$f$all":I
    move-object/from16 v23, v4

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_1a

    move-object v4, v9

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_14

    .line 446
    :cond_1a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    .local v24, "element$iv":Ljava/lang/Object;
    move-object/from16 v25, v24

    check-cast v25, Lorg/fossify/commons/models/PhoneNumber;

    .local v25, "it":Lorg/fossify/commons/models/PhoneNumber;
    const/16 v26, 0x0

    .line 66
    .local v26, "$i$a$-all-SimpleContactsHelper$getAvailableContacts$1$6$4$1":I
    move-object/from16 v27, v4

    invoke-virtual/range {v25 .. v25}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/fossify/commons/models/SimpleContact;->doesContainPhoneNumber(Ljava/lang/String;)Z

    move-result v4

    .line 446
    .end local v25    # "it":Lorg/fossify/commons/models/PhoneNumber;
    .end local v26    # "$i$a$-all-SimpleContactsHelper$getAvailableContacts$1$6$4$1":I
    if-nez v4, :cond_1b

    const/4 v4, 0x0

    goto :goto_14

    :cond_1b
    move-object/from16 v4, v27

    goto :goto_13

    .line 447
    .end local v24    # "element$iv":Ljava/lang/Object;
    :cond_1c
    const/4 v4, 0x1

    .line 66
    .end local v9    # "$this$all$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$all":I
    :goto_14
    if-eqz v4, :cond_20

    .line 67
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 448
    .local v9, "$i$f$firstOrNull":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_15
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    .restart local v24    # "element$iv":Ljava/lang/Object;
    move-object/from16 v25, v24

    check-cast v25, Lorg/fossify/commons/models/SimpleContact;

    .local v25, "it":Lorg/fossify/commons/models/SimpleContact;
    const/16 v26, 0x0

    .line 67
    .local v26, "$i$a$-firstOrNull-SimpleContactsHelper$getAvailableContacts$1$6$4$contactToRemove$1":I
    move-object/from16 v27, v1

    .end local v1    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    .local v27, "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    invoke-virtual/range {v25 .. v25}, Lorg/fossify/commons/models/SimpleContact;->getRawId()I

    move-result v1

    move-object/from16 v28, v4

    .end local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .local v28, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v17 .. v17}, Lorg/fossify/commons/models/SimpleContact;->getRawId()I

    move-result v4

    if-ne v1, v4, :cond_1d

    const/4 v1, 0x1

    goto :goto_16

    :cond_1d
    const/4 v1, 0x0

    .line 448
    .end local v25    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v26    # "$i$a$-firstOrNull-SimpleContactsHelper$getAvailableContacts$1$6$4$contactToRemove$1":I
    :goto_16
    if-eqz v1, :cond_1e

    goto :goto_17

    :cond_1e
    move-object/from16 v1, v27

    move-object/from16 v4, v28

    goto :goto_15

    .line 449
    .end local v24    # "element$iv":Ljava/lang/Object;
    .end local v27    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    .end local v28    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .restart local v1    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    .restart local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    :cond_1f
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    .end local v1    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    .end local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .restart local v27    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    .restart local v28    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/16 v24, 0x0

    .line 67
    .end local v9    # "$i$f$firstOrNull":I
    .end local v28    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    :goto_17
    move-object/from16 v1, v24

    check-cast v1, Lorg/fossify/commons/models/SimpleContact;

    .line 68
    .local v1, "contactToRemove":Lorg/fossify/commons/models/SimpleContact;
    if-eqz v1, :cond_21

    .line 69
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 66
    .end local v27    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    .local v1, "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    :cond_20
    move-object/from16 v27, v1

    .line 72
    .end local v1    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    .restart local v27    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    :cond_21
    :goto_18
    nop

    .line 444
    .end local v17    # "contact":Lorg/fossify/commons/models/SimpleContact;
    .end local v18    # "$i$a$-forEach-SimpleContactsHelper$getAvailableContacts$1$6$4":I
    move-object/from16 v4, v23

    move-object/from16 v1, v27

    const/4 v9, 0x1

    .end local v16    # "element$iv":Ljava/lang/Object;
    goto/16 :goto_12

    .line 450
    .end local v27    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    .restart local v1    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    :cond_22
    move-object/from16 v27, v1

    move-object/from16 v23, v4

    .end local v1    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    .restart local v27    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    goto :goto_19

    .line 63
    .end local v13    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$forEach":I
    .end local v27    # "multipleNumbersContact":Lorg/fossify/commons/models/SimpleContact;
    :cond_23
    move-object/from16 v23, v4

    goto :goto_19

    .line 61
    .end local v22    # "names":Ljava/util/List;
    .local v1, "names":Ljava/util/List;
    :cond_24
    move-object/from16 v22, v1

    move-object/from16 v23, v4

    .line 75
    .end local v1    # "names":Ljava/util/List;
    .restart local v22    # "names":Ljava/util/List;
    :goto_19
    nop

    .line 438
    .end local v10    # "it":Ljava/util/Map$Entry;
    .end local v11    # "$i$a$-forEach-SimpleContactsHelper$getAvailableContacts$1$6":I
    .end local v12    # "contacts":Ljava/util/ArrayList;
    move-object/from16 v1, v22

    move-object/from16 v4, v23

    const/4 v9, 0x1

    .end local v8    # "element$iv":Ljava/util/Map$Entry;
    goto/16 :goto_b

    .line 451
    .end local v22    # "names":Ljava/util/List;
    .restart local v1    # "names":Ljava/util/List;
    :cond_25
    move-object/from16 v22, v1

    .line 77
    .end local v1    # "names":Ljava/util/List;
    .end local v5    # "$i$f$forEach":I
    .end local v7    # "$this$forEach$iv":Ljava/util/Map;
    .restart local v22    # "names":Ljava/util/List;
    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 452
    .local v4, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/fossify/commons/models/SimpleContact;

    .local v7, "it":Lorg/fossify/commons/models/SimpleContact;
    const/4 v8, 0x0

    .line 78
    .local v8, "$i$a$-forEach-SimpleContactsHelper$getAvailableContacts$1$7":I
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 79
    nop

    .line 452
    .end local v7    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v8    # "$i$a$-forEach-SimpleContactsHelper$getAvailableContacts$1$7":I
    nop

    .end local v6    # "element$iv":Ljava/lang/Object;
    goto :goto_1a

    .line 453
    :cond_26
    nop

    .line 81
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach":I
    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getContactEvents(Z)Landroid/util/SparseArray;

    move-result-object v4

    .line 82
    .local v4, "birthdays":Landroid/util/SparseArray;
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    .line 83
    .local v5, "size":I
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_1b
    const-string v7, "valueAt(...)"

    if-ge v6, v5, :cond_2b

    .line 84
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    .line 85
    .local v8, "key":I
    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 454
    .local v10, "$i$f$firstOrNull":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lorg/fossify/commons/models/SimpleContact;

    .local v13, "it":Lorg/fossify/commons/models/SimpleContact;
    const/4 v14, 0x0

    .line 85
    .local v14, "$i$a$-firstOrNull-SimpleContactsHelper$getAvailableContacts$1$8":I
    invoke-virtual {v13}, Lorg/fossify/commons/models/SimpleContact;->getRawId()I

    move-result v15

    if-ne v15, v8, :cond_28

    move v13, v1

    goto :goto_1c

    :cond_28
    const/4 v13, 0x0

    .line 454
    .end local v13    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v14    # "$i$a$-firstOrNull-SimpleContactsHelper$getAvailableContacts$1$8":I
    :goto_1c
    if-eqz v13, :cond_27

    goto :goto_1d

    .line 455
    .end local v12    # "element$iv":Ljava/lang/Object;
    :cond_29
    const/4 v12, 0x0

    .line 85
    .end local v9    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$firstOrNull":I
    :goto_1d
    check-cast v12, Lorg/fossify/commons/models/SimpleContact;

    if-eqz v12, :cond_2a

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Lorg/fossify/commons/models/SimpleContact;->setBirthdays(Ljava/util/ArrayList;)V

    .line 83
    .end local v8    # "key":I
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    .line 88
    .end local v6    # "i":I
    :cond_2b
    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getContactEvents(Z)Landroid/util/SparseArray;

    move-result-object v8

    .line 89
    .local v8, "anniversaries":Landroid/util/SparseArray;
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v5

    .line 90
    const/4 v9, 0x0

    .local v9, "i":I
    :goto_1e
    if-ge v9, v5, :cond_30

    .line 91
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    .line 92
    .local v10, "key":I
    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 456
    .local v12, "$i$f$firstOrNull":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lorg/fossify/commons/models/SimpleContact;

    .local v15, "it":Lorg/fossify/commons/models/SimpleContact;
    const/16 v16, 0x0

    .line 92
    .local v16, "$i$a$-firstOrNull-SimpleContactsHelper$getAvailableContacts$1$9":I
    invoke-virtual {v15}, Lorg/fossify/commons/models/SimpleContact;->getRawId()I

    move-result v1

    if-ne v1, v10, :cond_2c

    const/4 v1, 0x1

    goto :goto_20

    :cond_2c
    move v1, v6

    .line 456
    .end local v15    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v16    # "$i$a$-firstOrNull-SimpleContactsHelper$getAvailableContacts$1$9":I
    :goto_20
    if-eqz v1, :cond_2d

    goto :goto_21

    :cond_2d
    const/4 v1, 0x1

    goto :goto_1f

    .line 457
    .end local v14    # "element$iv":Ljava/lang/Object;
    :cond_2e
    const/4 v14, 0x0

    .line 92
    .end local v11    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$firstOrNull":I
    :goto_21
    check-cast v14, Lorg/fossify/commons/models/SimpleContact;

    if-eqz v14, :cond_2f

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v14, v1}, Lorg/fossify/commons/models/SimpleContact;->setAnniversaries(Ljava/util/ArrayList;)V

    .line 90
    .end local v10    # "key":I
    :cond_2f
    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x1

    goto :goto_1e

    .line 95
    .end local v9    # "i":I
    :cond_30
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 96
    move-object/from16 v1, p2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method private final getContactEvents(Z)Landroid/util/SparseArray;
    .locals 12
    .param p1, "getBirthdays"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 205
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 206
    .local v0, "eventDates":Landroid/util/SparseArray;
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 208
    .local v2, "uri":Landroid/net/Uri;
    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/String;

    const-string v4, "raw_contact_id"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 209
    const-string v4, "data1"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    .line 208
    nop

    .line 207
    nop

    .line 212
    .local v3, "projection":[Ljava/lang/String;
    const-string v4, "mimetype = ? AND data2 = ?"

    .line 213
    .local v4, "selection":Ljava/lang/String;
    if-eqz p1, :cond_0

    const-string v7, "3"

    goto :goto_0

    :cond_0
    const-string v7, "1"

    :goto_0
    move-object v11, v7

    .line 214
    .local v11, "requiredType":Ljava/lang/String;
    new-array v1, v1, [Ljava/lang/String;

    const-string v7, "vnd.android.cursor.item/contact_event"

    aput-object v7, v1, v5

    aput-object v11, v1, v6

    move-object v5, v1

    .line 216
    .local v5, "selectionArgs":[Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda4;

    invoke-direct {v8, v0}, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda4;-><init>(Landroid/util/SparseArray;)V

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lorg/fossify/commons/extensions/ContextKt;->queryCursor$default(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 227
    return-object v0
.end method

.method private static final getContactEvents$lambda$23(Landroid/util/SparseArray;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 3
    .param p0, "$eventDates"    # Landroid/util/SparseArray;
    .param p1, "cursor"    # Landroid/database/Cursor;

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    const-string v0, "raw_contact_id"

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 218
    .local v0, "id":I
    const-string v1, "data1"

    invoke-static {p1, v1}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 220
    .local v1, "startDate":Ljava/lang/String;
    :cond_0
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 221
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 224
    :cond_1
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method private final getContactNames(Z)Ljava/util/List;
    .locals 12
    .param p1, "favoritesOnly"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/SimpleContact;",
            ">;"
        }
    .end annotation

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .local v0, "contacts":Ljava/util/ArrayList;
    iget-object v1, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/helpers/BaseConfig;->getStartNameWithSurname()Z

    move-result v1

    .line 103
    .local v1, "startNameWithSurname":Z
    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 105
    .local v3, "uri":Landroid/net/Uri;
    const/16 v2, 0xb

    new-array v4, v2, [Ljava/lang/String;

    const-string v2, "raw_contact_id"

    const/4 v5, 0x0

    aput-object v2, v4, v5

    .line 106
    const-string v2, "contact_id"

    const/4 v6, 0x1

    aput-object v2, v4, v6

    .line 105
    nop

    .line 107
    const/4 v2, 0x2

    const-string v7, "data4"

    aput-object v7, v4, v2

    .line 105
    nop

    .line 108
    const-string v8, "data2"

    const/4 v9, 0x3

    aput-object v8, v4, v9

    .line 105
    nop

    .line 109
    const-string v8, "data5"

    const/4 v9, 0x4

    aput-object v8, v4, v9

    .line 105
    nop

    .line 110
    const-string v8, "data3"

    const/4 v9, 0x5

    aput-object v8, v4, v9

    .line 105
    nop

    .line 111
    const-string v8, "data6"

    const/4 v9, 0x6

    aput-object v8, v4, v9

    .line 105
    nop

    .line 112
    const-string v8, "photo_thumb_uri"

    const/4 v9, 0x7

    aput-object v8, v4, v9

    .line 105
    nop

    .line 113
    const-string v8, "data1"

    const/16 v9, 0x8

    aput-object v8, v4, v9

    .line 105
    nop

    .line 114
    const/16 v8, 0x9

    aput-object v7, v4, v8

    .line 105
    nop

    .line 115
    const-string v7, "mimetype"

    const/16 v8, 0xa

    aput-object v7, v4, v8

    .line 105
    nop

    .line 104
    nop

    .line 118
    .local v4, "projection":[Ljava/lang/String;
    const-string v7, "(mimetype = ? OR mimetype = ?)"

    .line 120
    .local v7, "selection":Ljava/lang/String;
    if-eqz p1, :cond_0

    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " AND starred = 1"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 125
    :cond_0
    new-array v2, v2, [Ljava/lang/String;

    const-string v8, "vnd.android.cursor.item/name"

    aput-object v8, v2, v5

    .line 126
    const-string v5, "vnd.android.cursor.item/organization"

    aput-object v5, v2, v6

    .line 125
    nop

    .line 124
    move-object v6, v2

    .line 129
    .local v6, "selectionArgs":[Ljava/lang/String;
    iget-object v2, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda6;

    invoke-direct {v9, v1, v0}, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda6;-><init>(ZLjava/util/ArrayList;)V

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object v5, v7

    .end local v7    # "selection":Ljava/lang/String;
    .local v5, "selection":Ljava/lang/String;
    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lorg/fossify/commons/extensions/ContextKt;->queryCursor$default(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 165
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method private static final getContactNames$lambda$19(ZLjava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 28
    .param p0, "$startNameWithSurname"    # Z
    .param p1, "$contacts"    # Ljava/util/ArrayList;
    .param p2, "cursor"    # Landroid/database/Cursor;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "cursor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    const-string v2, "raw_contact_id"

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 131
    .local v4, "rawId":I
    const-string v2, "contact_id"

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 132
    .local v5, "contactId":I
    const-string v2, "mimetype"

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 133
    .local v2, "mimetype":Ljava/lang/String;
    const-string v3, "photo_thumb_uri"

    invoke-static {v1, v3}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, ""

    if-nez v3, :cond_0

    move-object v7, v11

    goto :goto_0

    :cond_0
    move-object v7, v3

    .line 134
    .local v7, "photoUri":Ljava/lang/String;
    :goto_0
    const-string v3, "vnd.android.cursor.item/name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    .line 135
    .local v12, "isPerson":Z
    const-string v13, " "

    const-string v14, "data4"

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-eqz v12, :cond_12

    .line 136
    invoke-static {v1, v14}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v11

    :cond_1
    move-object/from16 v17, v3

    .line 137
    .local v17, "prefix":Ljava/lang/String;
    const-string v3, "data2"

    invoke-static {v1, v3}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v11

    :cond_2
    move-object/from16 v18, v3

    .line 138
    .local v18, "firstName":Ljava/lang/String;
    const-string v3, "data5"

    invoke-static {v1, v3}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v11

    :cond_3
    move-object/from16 v19, v3

    .line 139
    .local v19, "middleName":Ljava/lang/String;
    const-string v3, "data3"

    invoke-static {v1, v3}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v11

    :cond_4
    move-object/from16 v20, v3

    .line 140
    .local v20, "familyName":Ljava/lang/String;
    const-string v3, "data6"

    invoke-static {v1, v3}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v11

    :cond_5
    move-object/from16 v21, v3

    .line 141
    .local v21, "suffix":Ljava/lang/String;
    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    move v3, v15

    goto :goto_1

    :cond_6
    move/from16 v3, v16

    :goto_1
    if-nez v3, :cond_a

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_7

    move v3, v15

    goto :goto_2

    :cond_7
    move/from16 v3, v16

    :goto_2
    if-nez v3, :cond_a

    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    move v3, v15

    goto :goto_3

    :cond_8
    move/from16 v3, v16

    :goto_3
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v22, v15

    goto/16 :goto_a

    .line 142
    :cond_a
    :goto_4
    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x5

    if-eqz p0, :cond_e

    .line 143
    new-array v9, v9, [Ljava/lang/String;

    aput-object v17, v9, v16

    aput-object v20, v9, v15

    aput-object v19, v9, v8

    aput-object v18, v9, v6

    aput-object v21, v9, v3

    .local v9, "$this$filter$iv":[Ljava/lang/Object;
    const/4 v3, 0x0

    .line 458
    .local v3, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v9

    .local v8, "$this$filterTo$iv$iv":[Ljava/lang/Object;
    const/4 v10, 0x0

    .line 459
    .local v10, "$i$f$filterTo":I
    move/from16 v22, v15

    array-length v15, v8

    move/from16 v23, v3

    move/from16 v3, v16

    .end local v3    # "$i$f$filter":I
    .local v23, "$i$f$filter":I
    :goto_5
    if-ge v3, v15, :cond_d

    move/from16 v24, v3

    aget-object v3, v8, v24

    .local v3, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v3

    .local v25, "it":Ljava/lang/String;
    const/16 v26, 0x0

    .line 143
    .local v26, "$i$a$-filter-SimpleContactsHelper$getContactNames$1$names$1":I
    move-object/from16 v27, v25

    check-cast v27, Ljava/lang/CharSequence;

    invoke-interface/range {v27 .. v27}, Ljava/lang/CharSequence;->length()I

    move-result v27

    if-lez v27, :cond_b

    move/from16 v27, v22

    goto :goto_6

    :cond_b
    move/from16 v27, v16

    .line 459
    .end local v25    # "it":Ljava/lang/String;
    .end local v26    # "$i$a$-filter-SimpleContactsHelper$getContactNames$1$names$1":I
    :goto_6
    if-eqz v27, :cond_c

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v3    # "element$iv$iv":Ljava/lang/Object;
    :cond_c
    add-int/lit8 v3, v24, 0x1

    goto :goto_5

    .line 460
    :cond_d
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .end local v10    # "$i$f$filterTo":I
    move-object v3, v6

    check-cast v3, Ljava/util/List;

    .line 458
    nop

    .end local v9    # "$this$filter$iv":[Ljava/lang/Object;
    .end local v23    # "$i$f$filter":I
    goto :goto_9

    .line 145
    :cond_e
    move/from16 v22, v15

    new-array v9, v9, [Ljava/lang/String;

    aput-object v17, v9, v16

    aput-object v18, v9, v22

    aput-object v19, v9, v8

    aput-object v20, v9, v6

    aput-object v21, v9, v3

    .restart local v9    # "$this$filter$iv":[Ljava/lang/Object;
    const/4 v3, 0x0

    .line 461
    .local v3, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v9

    .restart local v8    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    const/4 v10, 0x0

    .line 462
    .restart local v10    # "$i$f$filterTo":I
    array-length v15, v8

    move/from16 v23, v3

    move/from16 v3, v16

    .end local v3    # "$i$f$filter":I
    .restart local v23    # "$i$f$filter":I
    :goto_7
    if-ge v3, v15, :cond_11

    move/from16 v24, v3

    aget-object v3, v8, v24

    .local v3, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v3

    .restart local v25    # "it":Ljava/lang/String;
    const/16 v26, 0x0

    .line 145
    .local v26, "$i$a$-filter-SimpleContactsHelper$getContactNames$1$names$2":I
    move-object/from16 v27, v25

    check-cast v27, Ljava/lang/CharSequence;

    invoke-interface/range {v27 .. v27}, Ljava/lang/CharSequence;->length()I

    move-result v27

    if-lez v27, :cond_f

    move/from16 v27, v22

    goto :goto_8

    :cond_f
    move/from16 v27, v16

    .line 462
    .end local v25    # "it":Ljava/lang/String;
    .end local v26    # "$i$a$-filter-SimpleContactsHelper$getContactNames$1$names$2":I
    :goto_8
    if-eqz v27, :cond_10

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v3    # "element$iv$iv":Ljava/lang/Object;
    :cond_10
    add-int/lit8 v3, v24, 0x1

    goto :goto_7

    .line 463
    :cond_11
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .end local v10    # "$i$f$filterTo":I
    move-object v3, v6

    check-cast v3, Ljava/util/List;

    .line 461
    nop

    .line 142
    .end local v9    # "$this$filter$iv":[Ljava/lang/Object;
    .end local v23    # "$i$f$filter":I
    :goto_9
    move-object v15, v3

    .line 148
    .local v15, "names":Ljava/util/List;
    move-object v3, v13

    check-cast v3, Ljava/lang/CharSequence;

    move-object v6, v15

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v3, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    .line 149
    .local v6, "fullName":Ljava/lang/String;
    new-instance v3, Lorg/fossify/commons/models/SimpleContact;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {v3 .. v10}, Lorg/fossify/commons/models/SimpleContact;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 150
    .local v3, "contact":Lorg/fossify/commons/models/SimpleContact;
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .end local v3    # "contact":Lorg/fossify/commons/models/SimpleContact;
    .end local v6    # "fullName":Ljava/lang/String;
    .end local v15    # "names":Ljava/util/List;
    goto :goto_a

    .line 135
    .end local v17    # "prefix":Ljava/lang/String;
    .end local v18    # "firstName":Ljava/lang/String;
    .end local v19    # "middleName":Ljava/lang/String;
    .end local v20    # "familyName":Ljava/lang/String;
    .end local v21    # "suffix":Ljava/lang/String;
    :cond_12
    move/from16 v22, v15

    .line 154
    :goto_a
    const-string v3, "vnd.android.cursor.item/organization"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    .line 155
    .local v15, "isOrganization":Z
    if-eqz v15, :cond_18

    .line 156
    const-string v3, "data1"

    invoke-static {v1, v3}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move-object v3, v11

    .line 157
    .local v3, "company":Ljava/lang/String;
    :cond_13
    invoke-static {v1, v14}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    goto :goto_b

    :cond_14
    move-object v11, v6

    .line 158
    .local v11, "jobTitle":Ljava/lang/String;
    :goto_b
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_15

    move/from16 v6, v22

    goto :goto_c

    :cond_15
    move/from16 v6, v16

    :goto_c
    if-nez v6, :cond_17

    move-object v6, v11

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_16

    move/from16 v16, v22

    :cond_16
    if-eqz v16, :cond_18

    .line 159
    :cond_17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 160
    .restart local v6    # "fullName":Ljava/lang/String;
    move-object v8, v3

    .end local v3    # "company":Ljava/lang/String;
    .local v8, "company":Ljava/lang/String;
    new-instance v3, Lorg/fossify/commons/models/SimpleContact;

    move-object v9, v8

    .end local v8    # "company":Ljava/lang/String;
    .local v9, "company":Ljava/lang/String;
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v9

    .end local v9    # "company":Ljava/lang/String;
    .local v10, "company":Ljava/lang/String;
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v10

    .end local v10    # "company":Ljava/lang/String;
    .local v13, "company":Ljava/lang/String;
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {v3 .. v10}, Lorg/fossify/commons/models/SimpleContact;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 161
    .local v3, "contact":Lorg/fossify/commons/models/SimpleContact;
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .end local v3    # "contact":Lorg/fossify/commons/models/SimpleContact;
    .end local v6    # "fullName":Ljava/lang/String;
    .end local v11    # "jobTitle":Ljava/lang/String;
    .end local v13    # "company":Ljava/lang/String;
    :cond_18
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method private final getContactPhoneNumbers(Z)Ljava/util/ArrayList;
    .locals 11
    .param p1, "favoritesOnly"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/SimpleContact;",
            ">;"
        }
    .end annotation

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .local v0, "contacts":Ljava/util/ArrayList;
    sget-object v2, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 172
    .local v2, "uri":Landroid/net/Uri;
    const/4 v1, 0x7

    new-array v3, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v4, "raw_contact_id"

    aput-object v4, v3, v1

    .line 173
    const-string v1, "contact_id"

    const/4 v4, 0x1

    aput-object v1, v3, v4

    .line 172
    nop

    .line 174
    const-string v1, "data4"

    const/4 v4, 0x2

    aput-object v1, v3, v4

    .line 172
    nop

    .line 175
    const-string v1, "data1"

    const/4 v4, 0x3

    aput-object v1, v3, v4

    .line 172
    nop

    .line 176
    const-string v1, "data2"

    const/4 v4, 0x4

    aput-object v1, v3, v4

    .line 172
    nop

    .line 177
    const-string v1, "data3"

    const/4 v4, 0x5

    aput-object v1, v3, v4

    .line 172
    nop

    .line 178
    const-string v1, "is_primary"

    const/4 v4, 0x6

    aput-object v1, v3, v4

    .line 172
    nop

    .line 171
    nop

    .line 181
    .local v3, "projection":[Ljava/lang/String;
    if-eqz p1, :cond_0

    const-string v1, "starred = 1"

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v4, v1

    .line 183
    .local v4, "selection":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda5;

    invoke-direct {v8, v0}, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda5;-><init>(Ljava/util/ArrayList;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lorg/fossify/commons/extensions/ContextKt;->queryCursor$default(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 201
    return-object v0
.end method

.method private static final getContactPhoneNumbers$lambda$22(Ljava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 18
    .param p0, "$contacts"    # Ljava/util/ArrayList;
    .param p1, "cursor"    # Landroid/database/Cursor;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "cursor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    const-string v2, "data4"

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 185
    const-string v2, "data1"

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 184
    :goto_0
    if-nez v2, :cond_1

    .line 185
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    .line 184
    :cond_1
    move-object v5, v2

    .line 187
    .local v5, "normalizedNumber":Ljava/lang/String;
    const-string v2, "raw_contact_id"

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 188
    .local v7, "rawId":I
    const-string v2, "contact_id"

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 189
    .local v8, "contactId":I
    const-string v2, "data2"

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 190
    .local v2, "type":I
    const-string v4, "data3"

    invoke-static {v1, v4}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    .line 191
    .local v4, "label":Ljava/lang/String;
    :cond_2
    const-string v6, "is_primary"

    invoke-static {v1, v6}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const/4 v15, 0x0

    if-eqz v6, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    move v9, v15

    :goto_1
    move/from16 v16, v9

    .line 193
    .local v16, "isPrimary":Z
    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 464
    .local v9, "$i$f$firstOrNull":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lorg/fossify/commons/models/SimpleContact;

    .local v12, "it":Lorg/fossify/commons/models/SimpleContact;
    const/4 v13, 0x0

    .line 193
    .local v13, "$i$a$-firstOrNull-SimpleContactsHelper$getContactPhoneNumbers$1$1":I
    invoke-virtual {v12}, Lorg/fossify/commons/models/SimpleContact;->getRawId()I

    move-result v3

    if-ne v3, v7, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    move v3, v15

    .line 464
    .end local v12    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v13    # "$i$a$-firstOrNull-SimpleContactsHelper$getContactPhoneNumbers$1$1":I
    :goto_2
    if-eqz v3, :cond_4

    goto :goto_3

    .line 465
    .end local v11    # "element$iv":Ljava/lang/Object;
    :cond_6
    const/4 v11, 0x0

    .line 193
    .end local v6    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$firstOrNull":I
    :goto_3
    if-nez v11, :cond_7

    .line 194
    new-instance v6, Lorg/fossify/commons/models/SimpleContact;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v9, ""

    const-string v10, ""

    invoke-direct/range {v6 .. v13}, Lorg/fossify/commons/models/SimpleContact;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move v3, v7

    move v10, v8

    .line 195
    .end local v7    # "rawId":I
    .end local v8    # "contactId":I
    .local v3, "rawId":I
    .local v6, "contact":Lorg/fossify/commons/models/SimpleContact;
    .local v10, "contactId":I
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .end local v6    # "contact":Lorg/fossify/commons/models/SimpleContact;
    goto :goto_4

    .line 193
    .end local v3    # "rawId":I
    .end local v10    # "contactId":I
    .restart local v7    # "rawId":I
    .restart local v8    # "contactId":I
    :cond_7
    move v3, v7

    move v10, v8

    .line 198
    .end local v7    # "rawId":I
    .end local v8    # "contactId":I
    .restart local v3    # "rawId":I
    .restart local v10    # "contactId":I
    :goto_4
    move-object v7, v4

    .end local v4    # "label":Ljava/lang/String;
    .local v7, "label":Ljava/lang/String;
    new-instance v4, Lorg/fossify/commons/models/PhoneNumber;

    move-object v8, v5

    move v6, v2

    move/from16 v9, v16

    .end local v2    # "type":I
    .end local v16    # "isPrimary":Z
    .local v6, "type":I
    .local v9, "isPrimary":Z
    invoke-direct/range {v4 .. v9}, Lorg/fossify/commons/models/PhoneNumber;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 199
    .local v4, "phoneNumber":Lorg/fossify/commons/models/PhoneNumber;
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 466
    .local v8, "$i$f$firstOrNull":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lorg/fossify/commons/models/SimpleContact;

    .local v13, "it":Lorg/fossify/commons/models/SimpleContact;
    const/16 v16, 0x0

    .line 199
    .local v16, "$i$a$-firstOrNull-SimpleContactsHelper$getContactPhoneNumbers$1$2":I
    invoke-virtual {v13}, Lorg/fossify/commons/models/SimpleContact;->getRawId()I

    move-result v14

    if-ne v14, v3, :cond_9

    const/4 v13, 0x1

    goto :goto_5

    :cond_9
    move v13, v15

    .line 466
    .end local v13    # "it":Lorg/fossify/commons/models/SimpleContact;
    .end local v16    # "$i$a$-firstOrNull-SimpleContactsHelper$getContactPhoneNumbers$1$2":I
    :goto_5
    if-eqz v13, :cond_8

    move-object/from16 v17, v12

    goto :goto_6

    .line 467
    .end local v12    # "element$iv":Ljava/lang/Object;
    :cond_a
    const/16 v17, 0x0

    .line 199
    .end local v2    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$firstOrNull":I
    :goto_6
    check-cast v17, Lorg/fossify/commons/models/SimpleContact;

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Lorg/fossify/commons/models/SimpleContact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method private static final getShortcutImage$lambda$32(Lorg/fossify/commons/helpers/SimpleContactsHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 5
    .param p0, "this$0"    # Lorg/fossify/commons/helpers/SimpleContactsHelper;
    .param p1, "$placeholderName"    # Ljava/lang/String;
    .param p2, "$path"    # Ljava/lang/String;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;

    .line 363
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0, p1}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getContactLetterIcon(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 364
    .local v0, "placeholder":Landroid/graphics/drawable/BitmapDrawable;
    nop

    .line 365
    :try_start_0
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 366
    sget-object v2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 367
    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 368
    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 369
    invoke-virtual {v1}, Lcom/bumptech/glide/request/RequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    const-string v2, "centerCrop(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 365
    nop

    .line 371
    .local v1, "options":Lcom/bumptech/glide/request/RequestOptions;
    iget-object v2, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lorg/fossify/commons/R$dimen;->shortcut_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    .line 372
    .local v2, "size":I
    iget-object v3, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 373
    invoke-virtual {v3, p2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 374
    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 375
    move-object v4, v1

    check-cast v4, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 376
    invoke-static {}, Lcom/bumptech/glide/request/RequestOptions;->circleCropTransform()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 377
    invoke-virtual {v3, v2, v2}, Lcom/bumptech/glide/RequestBuilder;->into(II)Lcom/bumptech/glide/request/FutureTarget;

    move-result-object v3

    .line 378
    invoke-interface {v3}, Lcom/bumptech/glide/request/FutureTarget;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    .line 372
    nop

    .line 380
    .local v3, "bitmap":Landroid/graphics/Bitmap;
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 381
    .end local v1    # "options":Lcom/bumptech/glide/request/RequestOptions;
    .end local v2    # "size":I
    .end local v3    # "bitmap":Landroid/graphics/Bitmap;
    :catch_0
    move-exception v1

    .line 382
    .local v1, "ignored":Ljava/lang/Exception;
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "getBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .end local v1    # "ignored":Ljava/lang/Exception;
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static synthetic loadContactImage$default(Lorg/fossify/commons/helpers/SimpleContactsHelper;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V
    .locals 0

    .line 276
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->loadContactImage(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final deleteContactRawIDs(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1, "ids"    # Ljava/util/ArrayList;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    new-instance v0, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2, p0}, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda3;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lorg/fossify/commons/helpers/SimpleContactsHelper;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 359
    return-void
.end method

.method public final exists(Ljava/lang/String;Landroid/database/Cursor;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1, "number"    # Ljava/lang/String;
    .param p2, "privateCursor"    # Landroid/database/Cursor;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/database/Cursor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    new-instance v0, Lorg/fossify/commons/helpers/SimpleContactsHelper;

    iget-object v1, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/fossify/commons/helpers/SimpleContactsHelper;-><init>(Landroid/content/Context;)V

    new-instance v1, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3, p0, p2, p1}, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/helpers/SimpleContactsHelper;Landroid/database/Cursor;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getAvailableContacts(ZLkotlin/jvm/functions/Function1;)V

    .line 398
    return-void
.end method

.method public final getAvailableContacts(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "favoritesOnly"    # Z
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/SimpleContact;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2}, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/helpers/SimpleContactsHelper;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 98
    return-void
.end method

.method public final getColoredGroupIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4
    .param p1, "title"    # Ljava/lang/String;

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    iget-object v0, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$drawable;->ic_group_circle_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 326
    .local v0, "icon":Landroid/graphics/drawable/Drawable;
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->getLetterBackgroundColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->getLetterBackgroundColors()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    rem-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    .line 327
    .local v1, "bgColor":I
    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    sget v3, Lorg/fossify/commons/R$id;->attendee_circular_background:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "findDrawableByLayerId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lorg/fossify/commons/extensions/DrawableKt;->applyColorFilter(Landroid/graphics/drawable/Drawable;I)V

    .line 328
    return-object v0
.end method

.method public final getContactLetterIcon(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 13
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-static {p1}, Lorg/fossify/commons/extensions/StringKt;->getNameLetter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 295
    .local v0, "letter":Ljava/lang/String;
    iget-object v1, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$dimen;->normal_icon_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 296
    .local v1, "size":I
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .local v2, "bitmap":Landroid/graphics/Bitmap;
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 298
    .local v3, "canvas":Landroid/graphics/Canvas;
    new-instance v4, Landroid/widget/TextView;

    iget-object v5, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 299
    .local v4, "view":Landroid/widget/TextView;
    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v1, v1}, Landroid/widget/TextView;->layout(IIII)V

    .line 301
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    move-object v6, v5

    .local v6, "$this$getContactLetterIcon_u24lambda_u2426":Landroid/graphics/Paint;
    const/4 v7, 0x0

    .line 302
    .local v7, "$i$a$-apply-SimpleContactsHelper$getContactLetterIcon$circlePaint$1":I
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->getLetterBackgroundColors()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->getLetterBackgroundColors()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    rem-int/2addr v9, v10

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 304
    nop

    .line 301
    .end local v6    # "$this$getContactLetterIcon_u24lambda_u2426":Landroid/graphics/Paint;
    .end local v7    # "$i$a$-apply-SimpleContactsHelper$getContactLetterIcon$circlePaint$1":I
    nop

    .line 306
    .local v5, "circlePaint":Landroid/graphics/Paint;
    int-to-float v6, v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    .line 307
    .local v6, "wantedTextSize":F
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    move-object v10, v9

    .local v10, "$this$getContactLetterIcon_u24lambda_u2427":Landroid/graphics/Paint;
    const/4 v11, 0x0

    .line 308
    .local v11, "$i$a$-apply-SimpleContactsHelper$getContactLetterIcon$textPaint$1":I
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v12

    invoke-static {v12}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 310
    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 311
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 312
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 313
    nop

    .line 307
    .end local v10    # "$this$getContactLetterIcon_u24lambda_u2427":Landroid/graphics/Paint;
    .end local v11    # "$i$a$-apply-SimpleContactsHelper$getContactLetterIcon$textPaint$1":I
    nop

    .line 315
    .local v9, "textPaint":Landroid/graphics/Paint;
    int-to-float v8, v1

    div-float/2addr v8, v7

    int-to-float v10, v1

    div-float/2addr v10, v7

    int-to-float v11, v1

    div-float/2addr v11, v7

    invoke-virtual {v3, v8, v10, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 317
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    .line 318
    .local v8, "xPos":F
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    const/4 v10, 0x2

    div-int/2addr v7, v10

    int-to-float v7, v7

    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v12

    add-float/2addr v11, v12

    int-to-float v10, v10

    div-float/2addr v11, v10

    sub-float/2addr v7, v11

    .line 319
    .local v7, "yPos":F
    invoke-virtual {v3, v0, v8, v7, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 320
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 321
    return-object v2
.end method

.method public final getContactLookupKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .param p1, "contactId"    # Ljava/lang/String;

    const-string v0, "contactId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 333
    .local v2, "uri":Landroid/net/Uri;
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v7, "contact_id"

    aput-object v7, v3, v1

    const/4 v4, 0x1

    const-string v8, "lookup"

    aput-object v8, v3, v4

    .line 334
    .local v3, "projection":[Ljava/lang/String;
    move v5, v4

    const-string v4, "mimetype = ? AND raw_contact_id = ?"

    .line 335
    .local v4, "selection":Ljava/lang/String;
    new-array v0, v0, [Ljava/lang/String;

    const-string v6, "vnd.android.cursor.item/name"

    aput-object v6, v0, v1

    aput-object p1, v0, v5

    move-object v5, v0

    .line 337
    .local v5, "selectionArgs":[Ljava/lang/String;
    iget-object v0, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 338
    .local v1, "cursor":Landroid/database/Cursor;
    if-eqz v1, :cond_1

    move-object v6, v1

    check-cast v6, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v6

    check-cast v0, Landroid/database/Cursor;

    .local v0, "it":Landroid/database/Cursor;
    const/4 v9, 0x0

    .line 339
    .local v9, "$i$a$-use-SimpleContactsHelper$getContactLookupKey$1":I
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    .line 340
    invoke-static {v1, v7}, Lorg/fossify/commons/extensions/CursorKt;->getIntValue(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 341
    .local v7, "id":I
    invoke-static {v1, v8}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 342
    .local v8, "lookupKey":Ljava/lang/String;
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "/"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v0    # "it":Landroid/database/Cursor;
    .end local v7    # "id":I
    .end local v8    # "lookupKey":Ljava/lang/String;
    .end local v9    # "$i$a$-use-SimpleContactsHelper$getContactLookupKey$1":I
    invoke-static {v6, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v10

    .line 344
    .restart local v0    # "it":Landroid/database/Cursor;
    .restart local v9    # "$i$a$-use-SimpleContactsHelper$getContactLookupKey$1":I
    :cond_0
    nop

    .end local v0    # "it":Landroid/database/Cursor;
    .end local v9    # "$i$a$-use-SimpleContactsHelper$getContactLookupKey$1":I
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    invoke-static {v6, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v0

    .end local v1    # "cursor":Landroid/database/Cursor;
    .end local v2    # "uri":Landroid/net/Uri;
    .end local v3    # "projection":[Ljava/lang/String;
    .end local v4    # "selection":Ljava/lang/String;
    .end local v5    # "selectionArgs":[Ljava/lang/String;
    .end local p1    # "contactId":Ljava/lang/String;
    :try_start_2
    throw v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .restart local v1    # "cursor":Landroid/database/Cursor;
    .restart local v2    # "uri":Landroid/net/Uri;
    .restart local v3    # "projection":[Ljava/lang/String;
    .restart local v4    # "selection":Ljava/lang/String;
    .restart local v5    # "selectionArgs":[Ljava/lang/String;
    .restart local p1    # "contactId":Ljava/lang/String;
    :catchall_1
    move-exception v0

    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 346
    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 32
    iget-object v0, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getNameFromPhoneNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .param p1, "number"    # Ljava/lang/String;

    const-string v0, "number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ContextKt;->hasPermission(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 232
    return-object p1

    .line 235
    :cond_0
    sget-object v0, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 237
    .local v3, "uri":Landroid/net/Uri;
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v8, "display_name"

    aput-object v8, v4, v1

    .line 236
    nop

    .line 240
    .local v4, "projection":[Ljava/lang/String;
    nop

    .line 241
    :try_start_0
    iget-object v2, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 242
    .local v2, "cursor":Landroid/database/Cursor;
    move-object v5, v2

    check-cast v5, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v6, v5

    check-cast v6, Landroid/database/Cursor;

    .local v6, "it":Landroid/database/Cursor;
    const/4 v7, 0x0

    .line 243
    .local v7, "$i$a$-use-SimpleContactsHelper$getNameFromPhoneNumber$1":I
    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-ne v9, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 244
    invoke-static {v2, v8}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "getStringValue(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .end local v6    # "it":Landroid/database/Cursor;
    .end local v7    # "$i$a$-use-SimpleContactsHelper$getNameFromPhoneNumber$1":I
    :try_start_2
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 246
    .restart local v6    # "it":Landroid/database/Cursor;
    .restart local v7    # "$i$a$-use-SimpleContactsHelper$getNameFromPhoneNumber$1":I
    :cond_2
    nop

    .end local v6    # "it":Landroid/database/Cursor;
    .end local v7    # "$i$a$-use-SimpleContactsHelper$getNameFromPhoneNumber$1":I
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 242
    :try_start_4
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    .end local v2    # "cursor":Landroid/database/Cursor;
    .end local v3    # "uri":Landroid/net/Uri;
    .end local v4    # "projection":[Ljava/lang/String;
    .end local p1    # "number":Ljava/lang/String;
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .restart local v2    # "cursor":Landroid/database/Cursor;
    .restart local v3    # "uri":Landroid/net/Uri;
    .restart local v4    # "projection":[Ljava/lang/String;
    .restart local p1    # "number":Ljava/lang/String;
    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v3    # "uri":Landroid/net/Uri;
    .end local v4    # "projection":[Ljava/lang/String;
    .end local p1    # "number":Ljava/lang/String;
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 247
    .end local v2    # "cursor":Landroid/database/Cursor;
    .restart local v3    # "uri":Landroid/net/Uri;
    .restart local v4    # "projection":[Ljava/lang/String;
    .restart local p1    # "number":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 250
    :goto_1
    return-object p1
.end method

.method public final getPhotoUriFromPhoneNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .param p1, "number"    # Ljava/lang/String;

    const-string v0, "number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ContextKt;->hasPermission(Landroid/content/Context;I)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    .line 255
    return-object v1

    .line 258
    :cond_0
    sget-object v0, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 260
    .local v4, "uri":Landroid/net/Uri;
    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v9, "photo_uri"

    aput-object v9, v5, v2

    .line 259
    nop

    .line 263
    .local v5, "projection":[Ljava/lang/String;
    nop

    .line 264
    :try_start_0
    iget-object v3, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 265
    .local v3, "cursor":Landroid/database/Cursor;
    move-object v6, v3

    check-cast v6, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v7, v6

    check-cast v7, Landroid/database/Cursor;

    .local v7, "it":Landroid/database/Cursor;
    const/4 v8, 0x0

    .line 266
    .local v8, "$i$a$-use-SimpleContactsHelper$getPhotoUriFromPhoneNumber$1":I
    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-ne v10, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 267
    invoke-static {v3, v9}, Lorg/fossify/commons/extensions/CursorKt;->getStringValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    move-object v0, v1

    .end local v7    # "it":Landroid/database/Cursor;
    .end local v8    # "$i$a$-use-SimpleContactsHelper$getPhotoUriFromPhoneNumber$1":I
    :cond_2
    :try_start_2
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 269
    .restart local v7    # "it":Landroid/database/Cursor;
    .restart local v8    # "$i$a$-use-SimpleContactsHelper$getPhotoUriFromPhoneNumber$1":I
    :cond_3
    nop

    .end local v7    # "it":Landroid/database/Cursor;
    .end local v8    # "$i$a$-use-SimpleContactsHelper$getPhotoUriFromPhoneNumber$1":I
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 265
    :try_start_4
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    .end local v3    # "cursor":Landroid/database/Cursor;
    .end local v4    # "uri":Landroid/net/Uri;
    .end local v5    # "projection":[Ljava/lang/String;
    .end local p1    # "number":Ljava/lang/String;
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .restart local v3    # "cursor":Landroid/database/Cursor;
    .restart local v4    # "uri":Landroid/net/Uri;
    .restart local v5    # "projection":[Ljava/lang/String;
    .restart local p1    # "number":Ljava/lang/String;
    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v4    # "uri":Landroid/net/Uri;
    .end local v5    # "projection":[Ljava/lang/String;
    .end local p1    # "number":Ljava/lang/String;
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 270
    .end local v3    # "cursor":Landroid/database/Cursor;
    .restart local v4    # "uri":Landroid/net/Uri;
    .restart local v5    # "projection":[Ljava/lang/String;
    .restart local p1    # "number":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 273
    :goto_1
    return-object v1
.end method

.method public final getShortcutImage(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "placeholderName"    # Ljava/lang/String;
    .param p3, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    new-instance v0, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p1, p3}, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/helpers/SimpleContactsHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 385
    return-void
.end method

.method public final loadContactImage(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 4
    .param p1, "path"    # Ljava/lang/String;
    .param p2, "imageView"    # Landroid/widget/ImageView;
    .param p3, "placeholderName"    # Ljava/lang/String;
    .param p4, "placeholderImage"    # Landroid/graphics/drawable/Drawable;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    if-nez p4, :cond_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0, p3}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->getContactLetterIcon(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object v0, p4

    .line 279
    .local v0, "placeholder":Landroid/graphics/drawable/Drawable;
    :goto_0
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 280
    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 281
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/request/RequestOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 282
    invoke-virtual {v1}, Lcom/bumptech/glide/request/RequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    const-string v2, "centerCrop(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 279
    nop

    .line 284
    .local v1, "options":Lcom/bumptech/glide/request/RequestOptions;
    iget-object v2, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 285
    invoke-virtual {v2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 286
    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/TransitionOptions;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 287
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestBuilder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 288
    move-object v3, v1

    check-cast v3, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 289
    invoke-static {}, Lcom/bumptech/glide/request/RequestOptions;->circleCropTransform()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 290
    invoke-virtual {v2, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 291
    return-void
.end method
