.class public final Lorg/fossify/commons/helpers/LocalContactsHelper$Companion;
.super Ljava/lang/Object;
.source "LocalContactsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/helpers/LocalContactsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalContactsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalContactsHelper.kt\norg/fossify/commons/helpers/LocalContactsHelper$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,175:1\n774#2:176\n865#2,2:177\n1563#2:179\n1634#2,3:180\n774#2:183\n865#2,2:184\n1563#2:186\n1634#2,3:187\n*S KotlinDebug\n*F\n+ 1 LocalContactsHelper.kt\norg/fossify/commons/helpers/LocalContactsHelper$Companion\n*L\n168#1:176\n168#1:177,2\n168#1:179\n168#1:180,3\n169#1:183\n169#1:184,2\n169#1:186\n169#1:187,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/LocalContactsHelper$Companion;",
        "",
        "<init>",
        "()V",
        "convertContactToSimpleContact",
        "Lorg/fossify/commons/models/SimpleContact;",
        "contact",
        "Lorg/fossify/commons/models/contacts/Contact;",
        "withPhoneNumbersOnly",
        "",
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

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/commons/helpers/LocalContactsHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertContactToSimpleContact(Lorg/fossify/commons/models/contacts/Contact;Z)Lorg/fossify/commons/models/SimpleContact;
    .locals 17
    .param p1, "contact"    # Lorg/fossify/commons/models/contacts/Contact;
    .param p2, "withPhoneNumbersOnly"    # Z

    .line 165
    if-eqz p1, :cond_9

    if-eqz p2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/Contact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 168
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/Contact;->getEvents()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 176
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 177
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v6

    check-cast v9, Lorg/fossify/commons/models/contacts/Event;

    .local v9, "it":Lorg/fossify/commons/models/contacts/Event;
    const/4 v10, 0x0

    .line 168
    .local v10, "$i$a$-filter-LocalContactsHelper$Companion$convertContactToSimpleContact$birthdays$1":I
    invoke-virtual {v9}, Lorg/fossify/commons/models/contacts/Event;->getType()I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_2

    move v7, v8

    .line 177
    .end local v9    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v10    # "$i$a$-filter-LocalContactsHelper$Companion$convertContactToSimpleContact$birthdays$1":I
    :cond_2
    if-eqz v7, :cond_1

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 178
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_3
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 176
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 168
    nop

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 179
    .local v0, "$i$f$map":I
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v2

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 180
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 181
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lorg/fossify/commons/models/contacts/Event;

    .local v10, "it":Lorg/fossify/commons/models/contacts/Event;
    const/4 v11, 0x0

    .line 168
    .local v11, "$i$a$-map-LocalContactsHelper$Companion$convertContactToSimpleContact$birthdays$2":I
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Event;->getValue()Ljava/lang/String;

    move-result-object v10

    .line 181
    .end local v10    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v11    # "$i$a$-map-LocalContactsHelper$Companion$convertContactToSimpleContact$birthdays$2":I
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 182
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    :cond_4
    nop

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v1, Ljava/util/List;

    .line 179
    nop

    .end local v0    # "$i$f$map":I
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/util/Collection;

    .line 168
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v0

    check-cast v15, Ljava/util/ArrayList;

    .line 169
    .local v15, "birthdays":Ljava/util/ArrayList;
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/Contact;->getEvents()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 183
    .local v2, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v0

    .local v5, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 184
    .local v6, "$i$f$filterTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lorg/fossify/commons/models/contacts/Event;

    .local v11, "it":Lorg/fossify/commons/models/contacts/Event;
    const/4 v12, 0x0

    .line 169
    .local v12, "$i$a$-filter-LocalContactsHelper$Companion$convertContactToSimpleContact$anniversaries$1":I
    invoke-virtual {v11}, Lorg/fossify/commons/models/contacts/Event;->getType()I

    move-result v13

    if-ne v13, v8, :cond_6

    move v11, v8

    goto :goto_3

    :cond_6
    move v11, v7

    .line 184
    .end local v11    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v12    # "$i$a$-filter-LocalContactsHelper$Companion$convertContactToSimpleContact$anniversaries$1":I
    :goto_3
    if-eqz v11, :cond_5

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 185
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    :cond_7
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    check-cast v4, Ljava/util/List;

    .line 183
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    check-cast v4, Ljava/lang/Iterable;

    .line 169
    nop

    .local v4, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 186
    .local v0, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v4

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 187
    .local v5, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 188
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/fossify/commons/models/contacts/Event;

    .local v8, "it":Lorg/fossify/commons/models/contacts/Event;
    const/4 v9, 0x0

    .line 169
    .local v9, "$i$a$-map-LocalContactsHelper$Companion$convertContactToSimpleContact$anniversaries$2":I
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Event;->getValue()Ljava/lang/String;

    move-result-object v8

    .line 188
    .end local v8    # "it":Lorg/fossify/commons/models/contacts/Event;
    .end local v9    # "$i$a$-map-LocalContactsHelper$Companion$convertContactToSimpleContact$anniversaries$2":I
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 189
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_8
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 186
    nop

    .end local v0    # "$i$f$map":I
    .end local v4    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v2, Ljava/util/Collection;

    .line 169
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/ArrayList;

    .line 170
    .local v16, "anniversaries":Ljava/util/ArrayList;
    new-instance v9, Lorg/fossify/commons/models/SimpleContact;

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/Contact;->getId()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/Contact;->getId()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/Contact;->getNameToDisplay()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/Contact;->getPhotoUri()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/models/contacts/Contact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v14

    invoke-direct/range {v9 .. v16}, Lorg/fossify/commons/models/SimpleContact;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_6

    .line 166
    .end local v15    # "birthdays":Ljava/util/ArrayList;
    .end local v16    # "anniversaries":Ljava/util/ArrayList;
    :cond_9
    :goto_5
    const/4 v9, 0x0

    .line 165
    :goto_6
    return-object v9
.end method
