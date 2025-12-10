.class public final Lorg/fossify/commons/helpers/VcfExporter;
.super Ljava/lang/Object;
.source "VcfExporter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVcfExporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VcfExporter.kt\norg/fossify/commons/helpers/VcfExporter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,213:1\n3829#2:214\n4344#2,2:215\n1869#3,2:217\n1869#3,2:219\n1869#3,2:221\n1869#3:223\n1563#3:224\n1634#3,3:225\n2783#3,7:228\n1870#3:235\n1869#3,2:236\n1869#3,2:238\n1869#3,2:240\n*S KotlinDebug\n*F\n+ 1 VcfExporter.kt\norg/fossify/commons/helpers/VcfExporter\n*L\n52#1:214\n52#1:215,2\n69#1:217,2\n75#1:219,2\n81#1:221,2\n103#1:223\n106#1:224\n106#1:225,3\n107#1:228,7\n103#1:235\n122#1:236,2\n149#1:238,2\n161#1:240,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J[\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u00102\u0006\u0010\u0011\u001a\u00020\u00122!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u00080\u0014J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001aH\u0002J\u0018\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001aH\u0002J\u0018\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001aH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/VcfExporter;",
        "",
        "<init>",
        "()V",
        "contactsExported",
        "",
        "contactsFailed",
        "exportContacts",
        "",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "contacts",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/commons/models/contacts/Contact;",
        "Lkotlin/collections/ArrayList;",
        "showExportingToast",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lorg/fossify/commons/helpers/ExportResult;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "getPhoneNumberTypeLabel",
        "",
        "type",
        "label",
        "getEmailTypeLabel",
        "getAddressTypeLabel",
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
.field private contactsExported:I

.field private contactsFailed:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/helpers/VcfExporter;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAddressTypeLabel(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "type"    # I
    .param p2, "label"    # Ljava/lang/String;

    .line 206
    packed-switch p1, :pswitch_data_0

    .line 210
    move-object v0, p2

    goto :goto_0

    .line 209
    :pswitch_0
    const-string v0, "OTHER"

    goto :goto_0

    .line 208
    :pswitch_1
    const-string v0, "WORK"

    goto :goto_0

    .line 207
    :pswitch_2
    const-string v0, "HOME"

    .line 211
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getEmailTypeLabel(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "type"    # I
    .param p2, "label"    # Ljava/lang/String;

    .line 198
    packed-switch p1, :pswitch_data_0

    .line 203
    move-object v0, p2

    goto :goto_0

    .line 201
    :pswitch_0
    const-string v0, "MOBILE"

    goto :goto_0

    .line 202
    :pswitch_1
    const-string v0, "OTHER"

    goto :goto_0

    .line 200
    :pswitch_2
    const-string v0, "WORK"

    goto :goto_0

    .line 199
    :pswitch_3
    const-string v0, "HOME"

    .line 204
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getPhoneNumberTypeLabel(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "type"    # I
    .param p2, "label"    # Ljava/lang/String;

    .line 186
    packed-switch p1, :pswitch_data_0

    .line 195
    :pswitch_0
    move-object v0, p2

    goto :goto_0

    .line 190
    :pswitch_1
    const-string v0, "PREF"

    goto :goto_0

    .line 194
    :pswitch_2
    const-string v0, "OTHER"

    goto :goto_0

    .line 193
    :pswitch_3
    const-string v0, "PAGER"

    goto :goto_0

    .line 192
    :pswitch_4
    const-string v0, "HOME;FAX"

    goto :goto_0

    .line 191
    :pswitch_5
    const-string v0, "WORK;FAX"

    goto :goto_0

    .line 189
    :pswitch_6
    const-string v0, "WORK"

    goto :goto_0

    .line 187
    :pswitch_7
    const-string v0, "CELL"

    goto :goto_0

    .line 188
    :pswitch_8
    const-string v0, "HOME"

    .line 196
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final exportContacts(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/io/OutputStream;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V
    .locals 32
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "outputStream"    # Ljava/io/OutputStream;
    .param p3, "contacts"    # Ljava/util/ArrayList;
    .param p4, "showExportingToast"    # Z
    .param p5, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/io/OutputStream;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Contact;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/helpers/ExportResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    const-string v0, "activity"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contacts"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    nop

    .line 38
    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-nez v3, :cond_0

    .line 39
    :try_start_0
    sget-object v0, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_FAIL:Lorg/fossify/commons/helpers/ExportResult;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-void

    .line 173
    :catch_0
    move-exception v0

    goto/16 :goto_1b

    .line 43
    :cond_0
    if-eqz p4, :cond_1

    .line 44
    move-object v0, v2

    check-cast v0, Landroid/content/Context;

    sget v9, Lorg/fossify/commons/R$string;->exporting:I

    invoke-static {v0, v9, v8, v7, v6}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 47
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .local v0, "cards":Ljava/util/ArrayList;
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-string v10, "iterator(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "next(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lorg/fossify/commons/models/contacts/Contact;

    .line 49
    .local v10, "contact":Lorg/fossify/commons/models/contacts/Contact;
    new-instance v11, Lezvcard/VCard;

    invoke-direct {v11}, Lezvcard/VCard;-><init>()V

    .line 51
    .local v11, "card":Lezvcard/VCard;
    const/4 v12, 0x5

    new-array v13, v12, [Ljava/lang/String;

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getPrefix()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getFirstName()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getMiddleName()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getSurname()Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x3

    aput-object v14, v13, v12

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getSuffix()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x4

    aput-object v14, v13, v17

    .line 52
    nop

    .local v13, "$this$filter$iv":[Ljava/lang/Object;
    const/4 v14, 0x0

    .line 214
    .local v14, "$i$f$filter":I
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    check-cast v18, Ljava/util/Collection;

    move-object/from16 v19, v18

    .local v19, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v18, v13

    .local v18, "$this$filterTo$iv$iv":[Ljava/lang/Object;
    const/16 v20, 0x0

    .line 215
    .local v20, "$i$f$filterTo":I
    move-object/from16 v6, v18

    .end local v18    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .local v6, "$this$filterTo$iv$iv":[Ljava/lang/Object;
    array-length v7, v6

    move/from16 v21, v8

    :goto_1
    if-ge v8, v7, :cond_4

    aget-object v22, v6, v8

    move-object/from16 v23, v22

    .local v22, "it":Ljava/lang/String;
    .local v23, "element$iv$iv":Ljava/lang/Object;
    const/16 v24, 0x0

    .line 52
    .local v24, "$i$a$-filter-VcfExporter$exportContacts$formattedName$1":I
    move-object/from16 v25, v22

    check-cast v25, Ljava/lang/CharSequence;

    invoke-interface/range {v25 .. v25}, Ljava/lang/CharSequence;->length()I

    move-result v25

    if-lez v25, :cond_2

    move/from16 v25, v15

    goto :goto_2

    :cond_2
    move/from16 v25, v21

    .line 215
    .end local v22    # "it":Ljava/lang/String;
    .end local v24    # "$i$a$-filter-VcfExporter$exportContacts$formattedName$1":I
    :goto_2
    if-eqz v25, :cond_3

    move-object/from16 v12, v19

    move-object/from16 v15, v23

    .end local v19    # "destination$iv$iv":Ljava/util/Collection;
    .end local v23    # "element$iv$iv":Ljava/lang/Object;
    .local v12, "destination$iv$iv":Ljava/util/Collection;
    .local v15, "element$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    .restart local v19    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v23    # "element$iv$iv":Ljava/lang/Object;
    :cond_3
    move-object/from16 v12, v19

    move-object/from16 v15, v23

    .end local v19    # "destination$iv$iv":Ljava/util/Collection;
    .end local v23    # "element$iv$iv":Ljava/lang/Object;
    .restart local v12    # "destination$iv$iv":Ljava/util/Collection;
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v19, v12

    const/4 v12, 0x3

    const/4 v15, 0x1

    goto :goto_1

    .line 216
    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v19    # "destination$iv$iv":Ljava/util/Collection;
    :cond_4
    move-object/from16 v12, v19

    .end local v6    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .end local v19    # "destination$iv$iv":Ljava/util/Collection;
    .end local v20    # "$i$f$filterTo":I
    move-object v6, v12

    check-cast v6, Ljava/util/List;

    .line 214
    nop

    .end local v13    # "$this$filter$iv":[Ljava/lang/Object;
    .end local v14    # "$i$f$filter":I
    move-object/from16 v23, v6

    check-cast v23, Ljava/lang/Iterable;

    .line 53
    const-string v6, " "

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/CharSequence;

    const/16 v30, 0x3e

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 51
    nop

    .line 54
    .local v6, "formattedName":Ljava/lang/String;
    new-instance v7, Lezvcard/property/FormattedName;

    invoke-direct {v7, v6}, Lezvcard/property/FormattedName;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lezvcard/VCard;->setFormattedName(Lezvcard/property/FormattedName;)V

    .line 56
    new-instance v7, Lezvcard/property/StructuredName;

    invoke-direct {v7}, Lezvcard/property/StructuredName;-><init>()V

    .local v7, "$this$exportContacts_u24lambda_u241":Lezvcard/property/StructuredName;
    const/4 v8, 0x0

    .line 57
    .local v8, "$i$a$-apply-VcfExporter$exportContacts$1":I
    invoke-virtual {v7}, Lezvcard/property/StructuredName;->getPrefixes()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getPrefix()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getFirstName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lezvcard/property/StructuredName;->setGiven(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v7}, Lezvcard/property/StructuredName;->getAdditionalNames()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getMiddleName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getSurname()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lezvcard/property/StructuredName;->setFamily(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v7}, Lezvcard/property/StructuredName;->getSuffixes()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getSuffix()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {v11, v7}, Lezvcard/VCard;->setStructuredName(Lezvcard/property/StructuredName;)V

    .line 63
    nop

    .line 56
    .end local v7    # "$this$exportContacts_u24lambda_u241":Lezvcard/property/StructuredName;
    .end local v8    # "$i$a$-apply-VcfExporter$exportContacts$1":I
    nop

    .line 65
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getNickname()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    move/from16 v7, v21

    :goto_4
    if-eqz v7, :cond_6

    .line 66
    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/String;

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getNickname()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v21

    invoke-virtual {v11, v8}, Lezvcard/VCard;->setNickname([Ljava/lang/String;)Lezvcard/property/Nickname;

    .line 69
    :cond_6
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getPhoneNumbers()Ljava/util/ArrayList;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 217
    .local v8, "$i$f$forEach":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lorg/fossify/commons/models/PhoneNumber;

    .local v14, "it":Lorg/fossify/commons/models/PhoneNumber;
    const/4 v15, 0x0

    .line 70
    .local v15, "$i$a$-forEach-VcfExporter$exportContacts$2":I
    new-instance v2, Lezvcard/property/Telephone;

    invoke-virtual {v14}, Lorg/fossify/commons/models/PhoneNumber;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lezvcard/property/Telephone;-><init>(Ljava/lang/String;)V

    .line 71
    .local v2, "phoneNumber":Lezvcard/property/Telephone;
    invoke-virtual {v2}, Lezvcard/property/Telephone;->getParameters()Lezvcard/parameter/VCardParameters;

    move-result-object v5

    move-object/from16 v20, v6

    .end local v6    # "formattedName":Ljava/lang/String;
    .local v20, "formattedName":Ljava/lang/String;
    invoke-virtual {v14}, Lorg/fossify/commons/models/PhoneNumber;->getType()I

    move-result v6

    move-object/from16 v23, v7

    .end local v7    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local v23, "$this$forEach$iv":Ljava/lang/Iterable;
    invoke-virtual {v14}, Lorg/fossify/commons/models/PhoneNumber;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v6, v7}, Lorg/fossify/commons/helpers/VcfExporter;->getPhoneNumberTypeLabel(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lezvcard/parameter/VCardParameters;->addType(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v11, v2}, Lezvcard/VCard;->addTelephoneNumber(Lezvcard/property/Telephone;)V

    .line 73
    nop

    .line 217
    .end local v2    # "phoneNumber":Lezvcard/property/Telephone;
    .end local v14    # "it":Lorg/fossify/commons/models/PhoneNumber;
    .end local v15    # "$i$a$-forEach-VcfExporter$exportContacts$2":I
    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v6, v20

    move-object/from16 v7, v23

    .end local v13    # "element$iv":Ljava/lang/Object;
    goto :goto_5

    .line 218
    .end local v20    # "formattedName":Ljava/lang/String;
    .end local v23    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v6    # "formattedName":Ljava/lang/String;
    .restart local v7    # "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_7
    move-object/from16 v20, v6

    move-object/from16 v23, v7

    .line 75
    .end local v6    # "formattedName":Ljava/lang/String;
    .end local v7    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$forEach":I
    .restart local v20    # "formattedName":Ljava/lang/String;
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getEmails()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 219
    .local v5, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/fossify/commons/models/contacts/Email;

    .local v8, "it":Lorg/fossify/commons/models/contacts/Email;
    const/4 v12, 0x0

    .line 76
    .local v12, "$i$a$-forEach-VcfExporter$exportContacts$3":I
    new-instance v13, Lezvcard/property/Email;

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Email;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Lezvcard/property/Email;-><init>(Ljava/lang/String;)V

    .line 77
    .local v13, "email":Lezvcard/property/Email;
    invoke-virtual {v13}, Lezvcard/property/Email;->getParameters()Lezvcard/parameter/VCardParameters;

    move-result-object v14

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Email;->getType()I

    move-result v15

    move-object/from16 v23, v2

    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v23    # "$this$forEach$iv":Ljava/lang/Iterable;
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Email;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v15, v2}, Lorg/fossify/commons/helpers/VcfExporter;->getEmailTypeLabel(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lezvcard/parameter/VCardParameters;->addType(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v11, v13}, Lezvcard/VCard;->addEmail(Lezvcard/property/Email;)V

    .line 79
    nop

    .line 219
    .end local v8    # "it":Lorg/fossify/commons/models/contacts/Email;
    .end local v12    # "$i$a$-forEach-VcfExporter$exportContacts$3":I
    .end local v13    # "email":Lezvcard/property/Email;
    move-object/from16 v2, v23

    .end local v7    # "element$iv":Ljava/lang/Object;
    goto :goto_6

    .line 220
    .end local v23    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_8
    move-object/from16 v23, v2

    .line 81
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$forEach":I
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getEvents()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .restart local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 221
    .restart local v5    # "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .restart local v7    # "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/fossify/commons/models/contacts/Event;

    .local v8, "event":Lorg/fossify/commons/models/contacts/Event;
    const/4 v12, 0x0

    .line 82
    .local v12, "$i$a$-forEach-VcfExporter$exportContacts$4":I
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Event;->getType()I

    move-result v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_a

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Event;->getType()I

    move-result v13

    const/4 v14, 0x3

    if-ne v13, v14, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v23, v2

    move/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    goto/16 :goto_b

    .line 83
    :cond_a
    :goto_8
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Event;->getValue()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v23, v2

    move/from16 v2, v21

    const/4 v14, 0x0

    const/4 v15, 0x2

    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v23    # "$this$forEach$iv":Ljava/lang/Iterable;
    invoke-static {v13, v2, v14, v15, v14}, Lorg/fossify/commons/extensions/StringKt;->getDateTimeFromDateString$default(Ljava/lang/String;ZLandroid/widget/TextView;ILjava/lang/Object;)Lorg/joda/time/DateTime;

    move-result-object v13

    .line 84
    .local v13, "dateTime":Lorg/joda/time/DateTime;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .local v2, "$this$exportContacts_u24lambda_u245_u24lambda_u244":Ljava/util/Calendar;
    const/4 v14, 0x0

    .line 85
    .local v14, "$i$a$-apply-VcfExporter$exportContacts$4$1":I
    invoke-virtual {v2}, Ljava/util/Calendar;->clear()V

    .line 86
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Event;->getValue()Ljava/lang/String;

    move-result-object v15

    move/from16 v24, v5

    .end local v5    # "$i$f$forEach":I
    .local v24, "$i$f$forEach":I
    const-string v5, "--"

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    .end local v7    # "element$iv":Ljava/lang/Object;
    .end local v8    # "event":Lorg/fossify/commons/models/contacts/Event;
    .local v26, "element$iv":Ljava/lang/Object;
    .local v27, "event":Lorg/fossify/commons/models/contacts/Event;
    invoke-static {v15, v5, v8, v7, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 87
    const/16 v5, 0x76c

    const/4 v7, 0x1

    invoke-virtual {v2, v7, v5}, Ljava/util/Calendar;->set(II)V

    goto :goto_9

    .line 89
    :cond_b
    const/4 v7, 0x1

    invoke-virtual {v13}, Lorg/joda/time/DateTime;->getYear()I

    move-result v5

    invoke-virtual {v2, v7, v5}, Ljava/util/Calendar;->set(II)V

    .line 92
    :goto_9
    invoke-virtual {v13}, Lorg/joda/time/DateTime;->getMonthOfYear()I

    move-result v5

    sub-int/2addr v5, v7

    const/4 v15, 0x2

    invoke-virtual {v2, v15, v5}, Ljava/util/Calendar;->set(II)V

    .line 93
    invoke-virtual {v13}, Lorg/joda/time/DateTime;->getDayOfMonth()I

    move-result v5

    const/4 v6, 0x5

    invoke-virtual {v2, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 94
    invoke-virtual/range {v27 .. v27}, Lorg/fossify/commons/models/contacts/Event;->getType()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_c

    .line 95
    invoke-virtual {v11}, Lezvcard/VCard;->getBirthdays()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lezvcard/property/Birthday;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-direct {v6, v7}, Lezvcard/property/Birthday;-><init>(Ljava/util/Date;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 97
    :cond_c
    invoke-virtual {v11}, Lezvcard/VCard;->getAnniversaries()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lezvcard/property/Anniversary;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-direct {v6, v7}, Lezvcard/property/Anniversary;-><init>(Ljava/util/Date;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    :goto_a
    nop

    .line 84
    .end local v2    # "$this$exportContacts_u24lambda_u245_u24lambda_u244":Ljava/util/Calendar;
    .end local v14    # "$i$a$-apply-VcfExporter$exportContacts$4$1":I
    nop

    .line 101
    .end local v13    # "dateTime":Lorg/joda/time/DateTime;
    :goto_b
    nop

    .line 221
    .end local v12    # "$i$a$-forEach-VcfExporter$exportContacts$4":I
    .end local v27    # "event":Lorg/fossify/commons/models/contacts/Event;
    move-object/from16 v2, v23

    move/from16 v5, v24

    move-object/from16 v6, v25

    const/16 v21, 0x0

    .end local v26    # "element$iv":Ljava/lang/Object;
    goto/16 :goto_7

    .line 222
    .end local v23    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v24    # "$i$f$forEach":I
    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v5    # "$i$f$forEach":I
    :cond_d
    move-object/from16 v23, v2

    move/from16 v24, v5

    .line 103
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$forEach":I
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getAddresses()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .restart local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 223
    .restart local v5    # "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .restart local v7    # "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/fossify/commons/models/contacts/Address;

    .local v8, "it":Lorg/fossify/commons/models/contacts/Address;
    const/4 v12, 0x0

    .line 104
    .local v12, "$i$a$-forEach-VcfExporter$exportContacts$5":I
    new-instance v13, Lezvcard/property/Address;

    invoke-direct {v13}, Lezvcard/property/Address;-><init>()V

    .line 105
    .local v13, "address":Lezvcard/property/Address;
    const/4 v14, 0x7

    new-array v14, v14, [Ljava/lang/String;

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getCountry()Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v14, v21

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getRegion()Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x1

    aput-object v15, v14, v19

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getCity()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x2

    aput-object v15, v14, v18

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getPostcode()Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x3

    aput-object v15, v14, v22

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getPobox()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v17

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getStreet()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x5

    aput-object v15, v14, v16

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getNeighborhood()Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x6

    aput-object v15, v14, v23

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    .line 106
    nop

    .local v14, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 224
    .local v15, "$i$f$map":I
    move-object/from16 v23, v2

    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v23    # "$this$forEach$iv":Ljava/lang/Iterable;
    new-instance v2, Ljava/util/ArrayList;

    move/from16 v24, v5

    .end local v5    # "$i$f$forEach":I
    .restart local v24    # "$i$f$forEach":I
    const/16 v5, 0xa

    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v14

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v25, 0x0

    .line 225
    .local v25, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_10

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    .line 226
    .local v27, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v28, v27

    check-cast v28, Ljava/lang/String;

    .local v28, "it":Ljava/lang/String;
    const/16 v29, 0x0

    .line 106
    .local v29, "$i$a$-map-VcfExporter$exportContacts$5$1":I
    move-object/from16 v30, v28

    check-cast v30, Ljava/lang/CharSequence;

    if-eqz v30, :cond_f

    invoke-interface/range {v30 .. v30}, Ljava/lang/CharSequence;->length()I

    move-result v30

    if-nez v30, :cond_e

    goto :goto_e

    :cond_e
    const/16 v30, 0x0

    goto :goto_f

    :cond_f
    :goto_e
    const/16 v30, 0x1

    :goto_f
    move-object/from16 v28, v5

    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v29    # "$i$a$-map-VcfExporter$exportContacts$5$1":I
    .local v28, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 226
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v28

    goto :goto_d

    .line 227
    .end local v27    # "item$iv$iv":Ljava/lang/Object;
    .end local v28    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :cond_10
    move-object/from16 v28, v5

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 224
    nop

    .line 106
    .end local v14    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$map":I
    check-cast v2, Ljava/lang/Iterable;

    .line 107
    nop

    .local v2, "$this$reduce$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 228
    .local v5, "$i$f$reduce":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    .line 229
    .local v14, "iterator$iv":Ljava/util/Iterator;
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    .line 230
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 231
    .local v15, "accumulator$iv":Ljava/lang/Object;
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_13

    .line 232
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move-object/from16 v26, v15

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    .local v25, "b":Z
    .local v26, "a":Z
    const/16 v27, 0x0

    .line 107
    .local v27, "$i$a$-reduce-VcfExporter$exportContacts$5$2":I
    if-nez v26, :cond_12

    if-eqz v25, :cond_11

    goto :goto_11

    :cond_11
    const/16 v25, 0x0

    goto :goto_12

    :cond_12
    :goto_11
    const/16 v25, 0x1

    .end local v25    # "b":Z
    .end local v26    # "a":Z
    .end local v27    # "$i$a$-reduce-VcfExporter$exportContacts$5$2":I
    :goto_12
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    .line 232
    move-object/from16 v15, v25

    goto :goto_10

    .line 234
    :cond_13
    nop

    .line 107
    .end local v2    # "$this$reduce$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$reduce":I
    .end local v14    # "iterator$iv":Ljava/util/Iterator;
    .end local v15    # "accumulator$iv":Ljava/lang/Object;
    move-object v2, v15

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 108
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lezvcard/property/Address;->setCountry(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getRegion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lezvcard/property/Address;->setRegion(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lezvcard/property/Address;->setLocality(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getPostcode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lezvcard/property/Address;->setPostalCode(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getPobox()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lezvcard/property/Address;->setPoBox(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getStreet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lezvcard/property/Address;->setStreetAddress(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getNeighborhood()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lezvcard/property/Address;->setExtendedAddress(Ljava/lang/String;)V

    goto :goto_13

    .line 116
    :cond_14
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lezvcard/property/Address;->setStreetAddress(Ljava/lang/String;)V

    .line 118
    :goto_13
    invoke-virtual {v13}, Lezvcard/property/Address;->getParameters()Lezvcard/parameter/VCardParameters;

    move-result-object v2

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getType()I

    move-result v5

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/Address;->getLabel()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v5, v14}, Lorg/fossify/commons/helpers/VcfExporter;->getAddressTypeLabel(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lezvcard/parameter/VCardParameters;->addType(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v11, v13}, Lezvcard/VCard;->addAddress(Lezvcard/property/Address;)V

    .line 120
    nop

    .line 223
    .end local v8    # "it":Lorg/fossify/commons/models/contacts/Address;
    .end local v12    # "$i$a$-forEach-VcfExporter$exportContacts$5":I
    .end local v13    # "address":Lezvcard/property/Address;
    move-object/from16 v2, v23

    move/from16 v5, v24

    .end local v7    # "element$iv":Ljava/lang/Object;
    goto/16 :goto_c

    .line 229
    .restart local v2    # "$this$reduce$iv":Ljava/lang/Iterable;
    .restart local v5    # "$i$f$reduce":I
    .restart local v7    # "element$iv":Ljava/lang/Object;
    .restart local v8    # "it":Lorg/fossify/commons/models/contacts/Address;
    .restart local v12    # "$i$a$-forEach-VcfExporter$exportContacts$5":I
    .restart local v13    # "address":Lezvcard/property/Address;
    .restart local v14    # "iterator$iv":Ljava/util/Iterator;
    :cond_15
    new-instance v6, Ljava/lang/UnsupportedOperationException;

    const-string v9, "Empty collection can\'t be reduced."

    invoke-direct {v6, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .end local p1    # "activity":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .end local p2    # "outputStream":Ljava/io/OutputStream;
    .end local p3    # "contacts":Ljava/util/ArrayList;
    .end local p4    # "showExportingToast":Z
    .end local p5    # "callback":Lkotlin/jvm/functions/Function1;
    throw v6

    .line 235
    .end local v7    # "element$iv":Ljava/lang/Object;
    .end local v8    # "it":Lorg/fossify/commons/models/contacts/Address;
    .end local v12    # "$i$a$-forEach-VcfExporter$exportContacts$5":I
    .end local v13    # "address":Lezvcard/property/Address;
    .end local v14    # "iterator$iv":Ljava/util/Iterator;
    .end local v23    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v24    # "$i$f$forEach":I
    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    .local v5, "$i$f$forEach":I
    .restart local p1    # "activity":Lorg/fossify/commons/activities/BaseSimpleActivity;
    .restart local p2    # "outputStream":Ljava/io/OutputStream;
    .restart local p3    # "contacts":Ljava/util/ArrayList;
    .restart local p4    # "showExportingToast":Z
    .restart local p5    # "callback":Lkotlin/jvm/functions/Function1;
    :cond_16
    move-object/from16 v23, v2

    move/from16 v24, v5

    .line 122
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$forEach":I
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getIMs()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .restart local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 236
    .restart local v5    # "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .restart local v7    # "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/fossify/commons/models/contacts/IM;

    .local v8, "it":Lorg/fossify/commons/models/contacts/IM;
    const/4 v12, 0x0

    .line 123
    .local v12, "$i$a$-forEach-VcfExporter$exportContacts$6":I
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/IM;->getType()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    .line 132
    new-instance v13, Lezvcard/property/Impp;

    goto :goto_15

    .line 131
    :pswitch_0
    new-instance v13, Lezvcard/property/Impp;

    const-string v14, "Jabber"

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/IM;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lezvcard/property/Impp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 127
    :pswitch_1
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/IM;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lezvcard/property/Impp;->icq(Ljava/lang/String;)Lezvcard/property/Impp;

    move-result-object v13

    goto :goto_16

    .line 129
    :pswitch_2
    new-instance v13, Lezvcard/property/Impp;

    const-string v14, "Hangouts"

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/IM;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lezvcard/property/Impp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 130
    :pswitch_3
    new-instance v13, Lezvcard/property/Impp;

    const-string v14, "QQ"

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/IM;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lezvcard/property/Impp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 128
    :pswitch_4
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/IM;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lezvcard/property/Impp;->skype(Ljava/lang/String;)Lezvcard/property/Impp;

    move-result-object v13

    goto :goto_16

    .line 125
    :pswitch_5
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/IM;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lezvcard/property/Impp;->yahoo(Ljava/lang/String;)Lezvcard/property/Impp;

    move-result-object v13

    goto :goto_16

    .line 126
    :pswitch_6
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/IM;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lezvcard/property/Impp;->msn(Ljava/lang/String;)Lezvcard/property/Impp;

    move-result-object v13

    goto :goto_16

    .line 124
    :pswitch_7
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/IM;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lezvcard/property/Impp;->aim(Ljava/lang/String;)Lezvcard/property/Impp;

    move-result-object v13

    goto :goto_16

    .line 132
    :goto_15
    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/IM;->getLabel()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lorg/fossify/commons/models/contacts/IM;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lezvcard/property/Impp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :goto_16
    nop

    .line 135
    .local v13, "impp":Lezvcard/property/Impp;
    invoke-virtual {v11, v13}, Lezvcard/VCard;->addImpp(Lezvcard/property/Impp;)V

    .line 136
    nop

    .line 236
    .end local v8    # "it":Lorg/fossify/commons/models/contacts/IM;
    .end local v12    # "$i$a$-forEach-VcfExporter$exportContacts$6":I
    .end local v13    # "impp":Lezvcard/property/Impp;
    nop

    .end local v7    # "element$iv":Ljava/lang/Object;
    goto :goto_14

    .line 237
    :cond_17
    nop

    .line 138
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$forEach":I
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getNotes()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_18

    const/4 v7, 0x1

    goto :goto_17

    :cond_18
    const/4 v7, 0x0

    :goto_17
    if-eqz v7, :cond_19

    .line 139
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getNotes()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lezvcard/VCard;->addNote(Ljava/lang/String;)Lezvcard/property/Note;

    .line 142
    :cond_19
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getOrganization()Lorg/fossify/commons/models/contacts/Organization;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/models/contacts/Organization;->isNotEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 143
    new-instance v2, Lezvcard/property/Organization;

    invoke-direct {v2}, Lezvcard/property/Organization;-><init>()V

    .line 144
    .local v2, "organization":Lezvcard/property/Organization;
    invoke-virtual {v2}, Lezvcard/property/Organization;->getValues()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getOrganization()Lorg/fossify/commons/models/contacts/Organization;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/models/contacts/Organization;->getCompany()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual {v11, v2}, Lezvcard/VCard;->setOrganization(Lezvcard/property/Organization;)V

    .line 146
    invoke-virtual {v11}, Lezvcard/VCard;->getTitles()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lezvcard/property/Title;

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getOrganization()Lorg/fossify/commons/models/contacts/Organization;

    move-result-object v7

    invoke-virtual {v7}, Lorg/fossify/commons/models/contacts/Organization;->getJobPosition()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lezvcard/property/Title;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .end local v2    # "organization":Lezvcard/property/Organization;
    :cond_1a
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getWebsites()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 238
    .restart local v5    # "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .restart local v7    # "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .local v8, "it":Ljava/lang/String;
    const/4 v12, 0x0

    .line 150
    .local v12, "$i$a$-forEach-VcfExporter$exportContacts$7":I
    invoke-virtual {v11, v8}, Lezvcard/VCard;->addUrl(Ljava/lang/String;)Lezvcard/property/Url;

    .line 151
    nop

    .line 238
    .end local v8    # "it":Ljava/lang/String;
    .end local v12    # "$i$a$-forEach-VcfExporter$exportContacts$7":I
    nop

    .end local v7    # "element$iv":Ljava/lang/Object;
    goto :goto_18

    .line 239
    :cond_1b
    nop

    .line 153
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$forEach":I
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getThumbnailUri()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1c

    const/4 v7, 0x1

    goto :goto_19

    :cond_1c
    const/4 v7, 0x0

    :goto_19
    if-eqz v7, :cond_1d

    .line 154
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getThumbnailUri()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v5, "getBitmap(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/fossify/commons/extensions/BitmapKt;->getByteArray(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 155
    .local v2, "photoByteArray":[B
    new-instance v5, Lezvcard/property/Photo;

    sget-object v6, Lezvcard/parameter/ImageType;->JPEG:Lezvcard/parameter/ImageType;

    invoke-direct {v5, v2, v6}, Lezvcard/property/Photo;-><init>([BLezvcard/parameter/ImageType;)V

    .line 156
    .local v5, "photo":Lezvcard/property/Photo;
    invoke-virtual {v11, v5}, Lezvcard/VCard;->addPhoto(Lezvcard/property/Photo;)V

    .line 159
    .end local v2    # "photoByteArray":[B
    .end local v5    # "photo":Lezvcard/property/Photo;
    :cond_1d
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getGroups()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 160
    new-instance v2, Lezvcard/property/Categories;

    invoke-direct {v2}, Lezvcard/property/Categories;-><init>()V

    .line 161
    .local v2, "groupList":Lezvcard/property/Categories;
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Contact;->getGroups()Ljava/util/ArrayList;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 240
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v12, v8

    check-cast v12, Lorg/fossify/commons/models/contacts/Group;

    .local v12, "it":Lorg/fossify/commons/models/contacts/Group;
    const/4 v13, 0x0

    .line 162
    .local v13, "$i$a$-forEach-VcfExporter$exportContacts$8":I
    invoke-virtual {v2}, Lezvcard/property/Categories;->getValues()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v12}, Lorg/fossify/commons/models/contacts/Group;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    nop

    .line 240
    .end local v12    # "it":Lorg/fossify/commons/models/contacts/Group;
    .end local v13    # "$i$a$-forEach-VcfExporter$exportContacts$8":I
    nop

    .end local v8    # "element$iv":Ljava/lang/Object;
    goto :goto_1a

    .line 241
    :cond_1e
    nop

    .line 165
    .end local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    invoke-virtual {v11, v2}, Lezvcard/VCard;->setCategories(Lezvcard/property/Categories;)V

    .line 168
    .end local v2    # "groupList":Lezvcard/property/Categories;
    :cond_1f
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    iget v2, v1, Lorg/fossify/commons/helpers/VcfExporter;->contactsExported:I

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lorg/fossify/commons/helpers/VcfExporter;->contactsExported:I

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    .end local v10    # "contact":Lorg/fossify/commons/models/contacts/Contact;
    .end local v11    # "card":Lezvcard/VCard;
    .end local v20    # "formattedName":Ljava/lang/String;
    goto/16 :goto_0

    .line 172
    :cond_20
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lezvcard/Ezvcard;->write(Ljava/util/Collection;)Lezvcard/io/chain/ChainingTextWriter;

    move-result-object v2

    sget-object v5, Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;

    invoke-virtual {v2, v5}, Lezvcard/io/chain/ChainingTextWriter;->version(Lezvcard/VCardVersion;)Lezvcard/io/chain/ChainingTextWriter;

    move-result-object v2

    invoke-virtual {v2, v3}, Lezvcard/io/chain/ChainingTextWriter;->go(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v0    # "cards":Ljava/util/ArrayList;
    goto :goto_1c

    .line 174
    .local v0, "e":Ljava/lang/Exception;
    :goto_1b
    move-object/from16 v2, p1

    check-cast v2, Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v0, v8, v15, v14}, Lorg/fossify/commons/extensions/ContextKt;->showErrorToast$default(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 177
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1c
    nop

    .line 178
    nop

    .line 179
    iget v0, v1, Lorg/fossify/commons/helpers/VcfExporter;->contactsExported:I

    if-nez v0, :cond_21

    sget-object v0, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_FAIL:Lorg/fossify/commons/helpers/ExportResult;

    goto :goto_1d

    .line 180
    :cond_21
    iget v0, v1, Lorg/fossify/commons/helpers/VcfExporter;->contactsFailed:I

    if-lez v0, :cond_22

    sget-object v0, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_PARTIAL:Lorg/fossify/commons/helpers/ExportResult;

    goto :goto_1d

    .line 181
    :cond_22
    sget-object v0, Lorg/fossify/commons/helpers/ExportResult;->EXPORT_OK:Lorg/fossify/commons/helpers/ExportResult;

    .line 177
    :goto_1d
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
