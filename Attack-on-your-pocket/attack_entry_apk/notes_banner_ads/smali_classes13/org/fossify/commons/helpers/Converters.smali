.class public final Lorg/fossify/commons/helpers/Converters;
.super Ljava/lang/Object;
.source "Converters.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConverters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Converters.kt\norg/fossify/commons/helpers/Converters\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,101:1\n1761#2,3:102\n1869#2,2:105\n1563#2:107\n1634#2,3:108\n*S KotlinDebug\n*F\n+ 1 Converters.kt\norg/fossify/commons/helpers/Converters\n*L\n41#1:102,3\n45#1:105,2\n69#1:107\n69#1:108,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u00132\u0006\u0010\u0014\u001a\u00020\u0012H\u0007J \u0010\u0015\u001a\u00020\u00122\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u0013H\u0007J \u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0011j\u0008\u0012\u0004\u0012\u00020\u0018`\u00132\u0006\u0010\u0014\u001a\u00020\u0012H\u0007J \u0010\u0019\u001a\u00020\u00122\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0011j\u0008\u0012\u0004\u0012\u00020\u0018`\u0013H\u0007J \u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u0011j\u0008\u0012\u0004\u0012\u00020\u001b`\u00132\u0006\u0010\u0014\u001a\u00020\u0012H\u0007J \u0010\u001c\u001a\u00020\u00122\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u0011j\u0008\u0012\u0004\u0012\u00020\u001b`\u0013H\u0007J \u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u0011j\u0008\u0012\u0004\u0012\u00020\u001e`\u00132\u0006\u0010\u0014\u001a\u00020\u0012H\u0007J \u0010\u001f\u001a\u00020\u00122\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u0011j\u0008\u0012\u0004\u0012\u00020\u001e`\u0013H\u0007J \u0010 \u001a\u0012\u0012\u0004\u0012\u00020!0\u0011j\u0008\u0012\u0004\u0012\u00020!`\u00132\u0006\u0010\u0014\u001a\u00020\u0012H\u0007J \u0010\"\u001a\u00020\u00122\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020!0\u0011j\u0008\u0012\u0004\u0012\u00020!`\u0013H\u0007J \u0010#\u001a\u0012\u0012\u0004\u0012\u00020$0\u0011j\u0008\u0012\u0004\u0012\u00020$`\u00132\u0006\u0010\u0014\u001a\u00020\u0012H\u0007J \u0010%\u001a\u00020\u00122\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020$0\u0011j\u0008\u0012\u0004\u0012\u00020$`\u0013H\u0007J \u0010&\u001a\u0012\u0012\u0004\u0012\u00020\'0\u0011j\u0008\u0012\u0004\u0012\u00020\'`\u00132\u0006\u0010\u0014\u001a\u00020\u0012H\u0007J \u0010(\u001a\u00020\u00122\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\'0\u0011j\u0008\u0012\u0004\u0012\u00020\'`\u0013H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/Converters;",
        "",
        "<init>",
        "()V",
        "gson",
        "Lcom/google/gson/Gson;",
        "longType",
        "Ljava/lang/reflect/Type;",
        "kotlin.jvm.PlatformType",
        "stringType",
        "numberType",
        "numberConverterType",
        "emailType",
        "addressType",
        "eventType",
        "imType",
        "jsonToStringList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "value",
        "stringListToJson",
        "list",
        "jsonToLongList",
        "",
        "longListToJson",
        "jsonToPhoneNumberList",
        "Lorg/fossify/commons/models/PhoneNumber;",
        "phoneNumberListToJson",
        "jsonToEmailList",
        "Lorg/fossify/commons/models/contacts/Email;",
        "emailListToJson",
        "jsonToAddressList",
        "Lorg/fossify/commons/models/contacts/Address;",
        "addressListToJson",
        "jsonToEventList",
        "Lorg/fossify/commons/models/contacts/Event;",
        "eventListToJson",
        "jsonToIMsList",
        "Lorg/fossify/commons/models/contacts/IM;",
        "iMsListToJson",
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
.field private final addressType:Ljava/lang/reflect/Type;

.field private final emailType:Ljava/lang/reflect/Type;

.field private final eventType:Ljava/lang/reflect/Type;

.field private final gson:Lcom/google/gson/Gson;

.field private final imType:Ljava/lang/reflect/Type;

.field private final longType:Ljava/lang/reflect/Type;

.field private final numberConverterType:Ljava/lang/reflect/Type;

.field private final numberType:Ljava/lang/reflect/Type;

.field private final stringType:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/helpers/Converters;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    .line 15
    new-instance v0, Lorg/fossify/commons/helpers/Converters$longType$1;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/Converters$longType$1;-><init>()V

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/Converters$longType$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/Converters;->longType:Ljava/lang/reflect/Type;

    .line 16
    new-instance v0, Lorg/fossify/commons/helpers/Converters$stringType$1;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/Converters$stringType$1;-><init>()V

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/Converters$stringType$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/Converters;->stringType:Ljava/lang/reflect/Type;

    .line 17
    new-instance v0, Lorg/fossify/commons/helpers/Converters$numberType$1;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/Converters$numberType$1;-><init>()V

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/Converters$numberType$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/Converters;->numberType:Ljava/lang/reflect/Type;

    .line 18
    new-instance v0, Lorg/fossify/commons/helpers/Converters$numberConverterType$1;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/Converters$numberConverterType$1;-><init>()V

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/Converters$numberConverterType$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/Converters;->numberConverterType:Ljava/lang/reflect/Type;

    .line 19
    new-instance v0, Lorg/fossify/commons/helpers/Converters$emailType$1;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/Converters$emailType$1;-><init>()V

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/Converters$emailType$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/Converters;->emailType:Ljava/lang/reflect/Type;

    .line 20
    new-instance v0, Lorg/fossify/commons/helpers/Converters$addressType$1;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/Converters$addressType$1;-><init>()V

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/Converters$addressType$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/Converters;->addressType:Ljava/lang/reflect/Type;

    .line 21
    new-instance v0, Lorg/fossify/commons/helpers/Converters$eventType$1;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/Converters$eventType$1;-><init>()V

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/Converters$eventType$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/Converters;->eventType:Ljava/lang/reflect/Type;

    .line 22
    new-instance v0, Lorg/fossify/commons/helpers/Converters$imType$1;

    invoke-direct {v0}, Lorg/fossify/commons/helpers/Converters$imType$1;-><init>()V

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/Converters$imType$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/helpers/Converters;->imType:Ljava/lang/reflect/Type;

    .line 13
    return-void
.end method


# virtual methods
.method public final addressListToJson(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2
    .param p1, "list"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Address;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final emailListToJson(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2
    .param p1, "list"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Email;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final eventListToJson(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2
    .param p1, "list"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Event;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final iMsListToJson(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2
    .param p1, "list"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/IM;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final jsonToAddressList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 24
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Address;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v2, v0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    iget-object v3, v0, Lorg/fossify/commons/helpers/Converters;->addressType:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 69
    .local v2, "addresses":Ljava/util/ArrayList;
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 107
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 108
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 109
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lorg/fossify/commons/models/contacts/Address;

    .local v10, "it":Lorg/fossify/commons/models/contacts/Address;
    const/16 v21, 0x0

    .line 71
    .local v21, "$i$a$-map-Converters$jsonToAddressList$1":I
    nop

    .line 72
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Address;->getValue()Ljava/lang/String;

    move-result-object v11

    .line 73
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Address;->getType()I

    move-result v12

    .line 74
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Address;->getLabel()Ljava/lang/String;

    move-result-object v13

    .line 75
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Address;->getCountry()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    if-nez v14, :cond_0

    move-object v14, v15

    .line 76
    :cond_0
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Address;->getRegion()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    move-object/from16 v16, v15

    .line 77
    :cond_1
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Address;->getCity()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    move-object/from16 v17, v15

    .line 78
    :cond_2
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Address;->getPostcode()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    move-object/from16 v18, v15

    .line 79
    :cond_3
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Address;->getPobox()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    move-object/from16 v19, v15

    .line 80
    :cond_4
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Address;->getStreet()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    move-object/from16 v20, v15

    .line 81
    :cond_5
    invoke-virtual {v10}, Lorg/fossify/commons/models/contacts/Address;->getNeighborhood()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_6

    goto :goto_1

    :cond_6
    move-object/from16 v15, v22

    .line 71
    :goto_1
    move-object/from16 v23, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v23

    invoke-virtual/range {v10 .. v20}, Lorg/fossify/commons/models/contacts/Address;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/fossify/commons/models/contacts/Address;

    move-result-object v11

    .line 82
    nop

    .line 109
    .end local v10    # "it":Lorg/fossify/commons/models/contacts/Address;
    .end local v21    # "$i$a$-map-Converters$jsonToAddressList$1":I
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 110
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    :cond_7
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    check-cast v5, Ljava/util/List;

    .line 107
    nop

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    check-cast v5, Ljava/util/Collection;

    .line 83
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 69
    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<org.fossify.commons.models.contacts.Address>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    return-object v3
.end method

.method public final jsonToEmailList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Email;",
            ">;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    iget-object v1, p0, Lorg/fossify/commons/helpers/Converters;->emailType:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final jsonToEventList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/Event;",
            ">;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    iget-object v1, p0, Lorg/fossify/commons/helpers/Converters;->eventType:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final jsonToIMsList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/contacts/IM;",
            ">;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    iget-object v1, p0, Lorg/fossify/commons/helpers/Converters;->imType:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final jsonToLongList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    iget-object v1, p0, Lorg/fossify/commons/helpers/Converters;->longType:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final jsonToPhoneNumberList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 17
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v2, v0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    iget-object v3, v0, Lorg/fossify/commons/helpers/Converters;->numberType:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 41
    .local v2, "numbers":Ljava/util/ArrayList;
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 102
    .local v4, "$i$f$any":I
    instance-of v5, v3, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 103
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lorg/fossify/commons/models/PhoneNumber;

    .local v8, "it":Lorg/fossify/commons/models/PhoneNumber;
    const/4 v9, 0x0

    .line 41
    .local v9, "$i$a$-any-Converters$jsonToPhoneNumberList$1":I
    invoke-virtual {v8}, Lorg/fossify/commons/models/PhoneNumber;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    if-nez v10, :cond_2

    move v8, v11

    goto :goto_0

    :cond_2
    move v8, v6

    .line 103
    .end local v8    # "it":Lorg/fossify/commons/models/PhoneNumber;
    .end local v9    # "$i$a$-any-Converters$jsonToPhoneNumberList$1":I
    :goto_0
    if-eqz v8, :cond_1

    move v6, v11

    goto :goto_1

    .line 104
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_3
    nop

    .line 41
    .end local v3    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$any":I
    :goto_1
    if-eqz v6, :cond_5

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .local v3, "phoneNumbers":Ljava/util/ArrayList;
    iget-object v4, v0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    iget-object v5, v0, Lorg/fossify/commons/helpers/Converters;->numberConverterType:Ljava/lang/reflect/Type;

    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 43
    nop

    .line 45
    .local v4, "numberConverters":Ljava/util/ArrayList;
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 105
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lorg/fossify/commons/models/contacts/PhoneNumberConverter;

    .local v9, "converter":Lorg/fossify/commons/models/contacts/PhoneNumberConverter;
    const/4 v10, 0x0

    .line 47
    .local v10, "$i$a$-forEach-Converters$jsonToPhoneNumberList$2":I
    new-instance v11, Lorg/fossify/commons/models/PhoneNumber;

    invoke-virtual {v9}, Lorg/fossify/commons/models/contacts/PhoneNumberConverter;->getA()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lorg/fossify/commons/models/contacts/PhoneNumberConverter;->getB()I

    move-result v13

    invoke-virtual {v9}, Lorg/fossify/commons/models/contacts/PhoneNumberConverter;->getC()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lorg/fossify/commons/models/contacts/PhoneNumberConverter;->getD()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lorg/fossify/commons/models/contacts/PhoneNumberConverter;->getE()Z

    move-result v16

    invoke-direct/range {v11 .. v16}, Lorg/fossify/commons/models/PhoneNumber;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 46
    nop

    .line 48
    .local v11, "phoneNumber":Lorg/fossify/commons/models/PhoneNumber;
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    nop

    .line 105
    .end local v9    # "converter":Lorg/fossify/commons/models/contacts/PhoneNumberConverter;
    .end local v10    # "$i$a$-forEach-Converters$jsonToPhoneNumberList$2":I
    .end local v11    # "phoneNumber":Lorg/fossify/commons/models/PhoneNumber;
    nop

    .end local v8    # "element$iv":Ljava/lang/Object;
    goto :goto_2

    .line 106
    :cond_4
    nop

    .line 50
    .end local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    nop

    .end local v3    # "phoneNumbers":Ljava/util/ArrayList;
    .end local v4    # "numberConverters":Ljava/util/ArrayList;
    goto :goto_3

    .line 52
    :cond_5
    move-object v3, v2

    .line 51
    :goto_3
    nop

    .line 41
    return-object v3
.end method

.method public final jsonToStringList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    iget-object v1, p0, Lorg/fossify/commons/helpers/Converters;->stringType:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final longListToJson(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2
    .param p1, "list"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final phoneNumberListToJson(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2
    .param p1, "list"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final stringListToJson(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2
    .param p1, "list"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lorg/fossify/commons/helpers/Converters;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
