.class public final Lorg/fossify/commons/models/SimpleContact;
.super Ljava/lang/Object;
.source "SimpleContact.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/models/SimpleContact$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/fossify/commons/models/SimpleContact;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimpleContact.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleContact.kt\norg/fossify/commons/models/SimpleContact\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,99:1\n1563#2:100\n1634#2,3:101\n1761#2,3:104\n1563#2:107\n1634#2,3:108\n1761#2,3:111\n1563#2:114\n1634#2,3:115\n1761#2,3:118\n1563#2:121\n1634#2,3:122\n1761#2,3:125\n*S KotlinDebug\n*F\n+ 1 SimpleContact.kt\norg/fossify/commons/models/SimpleContact\n*L\n63#1:100\n63#1:101,3\n63#1:104,3\n67#1:107\n67#1:108,3\n67#1:111,3\n83#1:114\n83#1:115,3\n83#1:118,3\n87#1:121\n87#1:122,3\n87#1:125,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 42\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u00014Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b\u0012\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00060\tj\u0008\u0012\u0004\u0012\u00020\u0006`\u000b\u0012\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00060\tj\u0008\u0012\u0004\u0012\u00020\u0006`\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u0000H\u0096\u0002J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u0000H\u0002J\u000e\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0006J\u000e\u0010\'\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0006J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0006H\u00c6\u0003J\t\u0010+\u001a\u00020\u0006H\u00c6\u0003J\u0019\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000bH\u00c6\u0003J\u0019\u0010-\u001a\u0012\u0012\u0004\u0012\u00020\u00060\tj\u0008\u0012\u0004\u0012\u00020\u0006`\u000bH\u00c6\u0003J\u0019\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\u00060\tj\u0008\u0012\u0004\u0012\u00020\u0006`\u000bH\u00c6\u0003J\u007f\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0018\u0008\u0002\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u0018\u0008\u0002\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00060\tj\u0008\u0012\u0004\u0012\u00020\u0006`\u000b2\u0018\u0008\u0002\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00060\tj\u0008\u0012\u0004\u0012\u00020\u0006`\u000bH\u00c6\u0001J\u0013\u00100\u001a\u00020%2\u0008\u0010\"\u001a\u0004\u0018\u000101H\u00d6\u0003J\t\u00102\u001a\u00020\u0003H\u00d6\u0001J\t\u00103\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R*\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR*\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00060\tj\u0008\u0012\u0004\u0012\u00020\u0006`\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001a\"\u0004\u0008\u001e\u0010\u001cR*\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00060\tj\u0008\u0012\u0004\u0012\u00020\u0006`\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001c\u00a8\u00065"
    }
    d2 = {
        "Lorg/fossify/commons/models/SimpleContact;",
        "",
        "rawId",
        "",
        "contactId",
        "name",
        "",
        "photoUri",
        "phoneNumbers",
        "Ljava/util/ArrayList;",
        "Lorg/fossify/commons/models/PhoneNumber;",
        "Lkotlin/collections/ArrayList;",
        "birthdays",
        "anniversaries",
        "<init>",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V",
        "getRawId",
        "()I",
        "getContactId",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "getPhotoUri",
        "setPhotoUri",
        "getPhoneNumbers",
        "()Ljava/util/ArrayList;",
        "setPhoneNumbers",
        "(Ljava/util/ArrayList;)V",
        "getBirthdays",
        "setBirthdays",
        "getAnniversaries",
        "setAnniversaries",
        "compareTo",
        "other",
        "compareByFullName",
        "doesContainPhoneNumber",
        "",
        "text",
        "doesHavePhoneNumber",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "hashCode",
        "toString",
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

.field public static final Companion:Lorg/fossify/commons/models/SimpleContact$Companion;

.field private static sorting:I


# instance fields
.field private anniversaries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private birthdays:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final contactId:I

.field private name:Ljava/lang/String;

.field private phoneNumbers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;"
        }
    .end annotation
.end field

.field private photoUri:Ljava/lang/String;

.field private final rawId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/models/SimpleContact$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/models/SimpleContact$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/models/SimpleContact;->Companion:Lorg/fossify/commons/models/SimpleContact$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/models/SimpleContact;->$stable:I

    .line 20
    const/4 v0, -0x1

    sput v0, Lorg/fossify/commons/models/SimpleContact;->sorting:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "rawId"    # I
    .param p2, "contactId"    # I
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "photoUri"    # Ljava/lang/String;
    .param p5, "phoneNumbers"    # Ljava/util/ArrayList;
    .param p6, "birthdays"    # Ljava/util/ArrayList;
    .param p7, "anniversaries"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoUri"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumbers"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "birthdays"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anniversaries"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lorg/fossify/commons/models/SimpleContact;->rawId:I

    .line 11
    iput p2, p0, Lorg/fossify/commons/models/SimpleContact;->contactId:I

    .line 12
    iput-object p3, p0, Lorg/fossify/commons/models/SimpleContact;->name:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lorg/fossify/commons/models/SimpleContact;->photoUri:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    .line 15
    iput-object p6, p0, Lorg/fossify/commons/models/SimpleContact;->birthdays:Ljava/util/ArrayList;

    .line 16
    iput-object p7, p0, Lorg/fossify/commons/models/SimpleContact;->anniversaries:Ljava/util/ArrayList;

    .line 9
    return-void
.end method

.method public static final synthetic access$getSorting$cp()I
    .locals 1

    .line 9
    sget v0, Lorg/fossify/commons/models/SimpleContact;->sorting:I

    return v0
.end method

.method public static final synthetic access$setSorting$cp(I)V
    .locals 0
    .param p0, "<set-?>"    # I

    .line 9
    sput p0, Lorg/fossify/commons/models/SimpleContact;->sorting:I

    return-void
.end method

.method private final compareByFullName(Lorg/fossify/commons/models/SimpleContact;)I
    .locals 6
    .param p1, "other"    # Lorg/fossify/commons/models/SimpleContact;

    .line 41
    iget-object v0, p0, Lorg/fossify/commons/models/SimpleContact;->name:Ljava/lang/String;

    invoke-static {v0}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    .local v0, "firstString":Ljava/lang/String;
    iget-object v1, p1, Lorg/fossify/commons/models/SimpleContact;->name:Ljava/lang/String;

    invoke-static {v1}, Lorg/fossify/commons/extensions/StringKt;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    .local v1, "secondString":Ljava/lang/String;
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v5, -0x1

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    .line 45
    move v4, v5

    goto/16 :goto_7

    .line 46
    :cond_2
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-ne v2, v4, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    if-eqz v2, :cond_5

    .line 47
    goto :goto_7

    .line 49
    :cond_5
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_7

    move v2, v4

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    if-eqz v2, :cond_8

    .line 50
    goto :goto_7

    .line 51
    :cond_8
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_9

    move v2, v4

    goto :goto_6

    :cond_9
    move v2, v3

    :goto_6
    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_a

    move v3, v4

    :cond_a
    if-eqz v3, :cond_b

    .line 52
    move v4, v5

    goto :goto_7

    .line 54
    :cond_b
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->compareTo(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v4

    .line 44
    :goto_7
    return v4
.end method

.method public static synthetic copy$default(Lorg/fossify/commons/models/SimpleContact;IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Object;)Lorg/fossify/commons/models/SimpleContact;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lorg/fossify/commons/models/SimpleContact;->rawId:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lorg/fossify/commons/models/SimpleContact;->contactId:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lorg/fossify/commons/models/SimpleContact;->name:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lorg/fossify/commons/models/SimpleContact;->photoUri:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lorg/fossify/commons/models/SimpleContact;->birthdays:Ljava/util/ArrayList;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lorg/fossify/commons/models/SimpleContact;->anniversaries:Ljava/util/ArrayList;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lorg/fossify/commons/models/SimpleContact;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lorg/fossify/commons/models/SimpleContact;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .param p1, "other"    # Ljava/lang/Object;

    .line 9
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/models/SimpleContact;

    invoke-virtual {p0, v0}, Lorg/fossify/commons/models/SimpleContact;->compareTo(Lorg/fossify/commons/models/SimpleContact;)I

    move-result v0

    return v0
.end method

.method public compareTo(Lorg/fossify/commons/models/SimpleContact;)I
    .locals 2
    .param p1, "other"    # Lorg/fossify/commons/models/SimpleContact;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget v0, Lorg/fossify/commons/models/SimpleContact;->sorting:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 25
    invoke-direct {p0, p1}, Lorg/fossify/commons/models/SimpleContact;->compareByFullName(Lorg/fossify/commons/models/SimpleContact;)I

    move-result v0

    return v0

    .line 28
    :cond_0
    nop

    .line 29
    sget v0, Lorg/fossify/commons/models/SimpleContact;->sorting:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lorg/fossify/commons/models/SimpleContact;->compareByFullName(Lorg/fossify/commons/models/SimpleContact;)I

    move-result v0

    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lorg/fossify/commons/models/SimpleContact;->rawId:I

    iget v1, p1, Lorg/fossify/commons/models/SimpleContact;->rawId:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    .line 28
    :goto_0
    nop

    .line 33
    .local v0, "result":I
    sget v1, Lorg/fossify/commons/models/SimpleContact;->sorting:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_2

    .line 34
    mul-int/lit8 v0, v0, -0x1

    .line 37
    :cond_2
    return v0
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/SimpleContact;->rawId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/SimpleContact;->contactId:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/SimpleContact;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/SimpleContact;->photoUri:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component6()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/fossify/commons/models/SimpleContact;->birthdays:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component7()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/fossify/commons/models/SimpleContact;->anniversaries:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lorg/fossify/commons/models/SimpleContact;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/fossify/commons/models/SimpleContact;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoUri"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumbers"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "birthdays"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anniversaries"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/fossify/commons/models/SimpleContact;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lorg/fossify/commons/models/SimpleContact;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final doesContainPhoneNumber(Ljava/lang/String;)Z
    .locals 14
    .param p1, "text"    # Ljava/lang/String;

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_d

    .line 61
    invoke-static {p1}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    .local v0, "normalizedText":Ljava/lang/String;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_6

    .line 63
    iget-object v3, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 100
    .local v7, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v3

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 101
    .local v9, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 102
    .local v11, "item$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lorg/fossify/commons/models/PhoneNumber;

    .local v12, "it":Lorg/fossify/commons/models/PhoneNumber;
    const/4 v13, 0x0

    .line 63
    .local v13, "$i$a$-map-SimpleContact$doesContainPhoneNumber$1":I
    invoke-virtual {v12}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v12

    .line 102
    .end local v12    # "it":Lorg/fossify/commons/models/PhoneNumber;
    .end local v13    # "$i$a$-map-SimpleContact$doesContainPhoneNumber$1":I
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 103
    .end local v11    # "item$iv$iv":Ljava/lang/Object;
    :cond_2
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 100
    nop

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$map":I
    check-cast v4, Ljava/lang/Iterable;

    .line 63
    nop

    .local v4, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 104
    .local v3, "$i$f$any":I
    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_3

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    move v1, v2

    goto/16 :goto_6

    .line 105
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "phoneNumber":Ljava/lang/String;
    const/4 v10, 0x0

    .line 64
    .local v10, "$i$a$-any-SimpleContact$doesContainPhoneNumber$2":I
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    move-object v12, p1

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v11, v12, v2, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    .line 105
    .end local v9    # "phoneNumber":Ljava/lang/String;
    .end local v10    # "$i$a$-any-SimpleContact$doesContainPhoneNumber$2":I
    if-eqz v9, :cond_4

    goto/16 :goto_6

    .line 106
    .end local v8    # "element$iv":Ljava/lang/Object;
    :cond_5
    move v1, v2

    .end local v3    # "$i$f$any":I
    .end local v4    # "$this$any$iv":Ljava/lang/Iterable;
    goto/16 :goto_6

    .line 67
    :cond_6
    iget-object v3, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 107
    .restart local v7    # "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v3

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 108
    .local v9, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 109
    .restart local v11    # "item$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lorg/fossify/commons/models/PhoneNumber;

    .restart local v12    # "it":Lorg/fossify/commons/models/PhoneNumber;
    const/4 v13, 0x0

    .line 67
    .local v13, "$i$a$-map-SimpleContact$doesContainPhoneNumber$3":I
    invoke-virtual {v12}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v12

    .line 109
    .end local v12    # "it":Lorg/fossify/commons/models/PhoneNumber;
    .end local v13    # "$i$a$-map-SimpleContact$doesContainPhoneNumber$3":I
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 110
    .end local v11    # "item$iv$iv":Ljava/lang/Object;
    :cond_7
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 107
    nop

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$map":I
    check-cast v4, Ljava/lang/Iterable;

    .line 67
    nop

    .local v4, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 111
    .local v3, "$i$f$any":I
    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_8

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    move v1, v2

    goto :goto_6

    .line 112
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "phoneNumber":Ljava/lang/String;
    const/4 v10, 0x0

    .line 68
    .local v10, "$i$a$-any-SimpleContact$doesContainPhoneNumber$4":I
    invoke-static {v9}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Landroid/telephony/PhoneNumberUtils;->compare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_b

    .line 69
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    move-object v12, p1

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v11, v12, v2, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    .line 70
    invoke-static {v9}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "normalizePhoneNumber(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/CharSequence;

    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v11, v12, v2, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    .line 71
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v11, v12, v2, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_4

    :cond_a
    move v9, v2

    goto :goto_5

    :cond_b
    :goto_4
    move v9, v1

    .line 112
    .end local v9    # "phoneNumber":Ljava/lang/String;
    .end local v10    # "$i$a$-any-SimpleContact$doesContainPhoneNumber$4":I
    :goto_5
    if-eqz v9, :cond_9

    goto :goto_6

    .line 113
    .end local v8    # "element$iv":Ljava/lang/Object;
    :cond_c
    move v1, v2

    .end local v0    # "normalizedText":Ljava/lang/String;
    .end local v3    # "$i$f$any":I
    .end local v4    # "$this$any$iv":Ljava/lang/Iterable;
    goto :goto_6

    .line 75
    :cond_d
    move v1, v2

    .line 60
    :goto_6
    return v1
.end method

.method public final doesHavePhoneNumber(Ljava/lang/String;)Z
    .locals 12
    .param p1, "text"    # Ljava/lang/String;

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_d

    .line 81
    invoke-static {p1}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    .local v0, "normalizedText":Ljava/lang/String;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const/16 v4, 0xa

    if-eqz v3, :cond_6

    .line 83
    iget-object v3, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 114
    .local v5, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 115
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 116
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lorg/fossify/commons/models/PhoneNumber;

    .local v10, "it":Lorg/fossify/commons/models/PhoneNumber;
    const/4 v11, 0x0

    .line 83
    .local v11, "$i$a$-map-SimpleContact$doesHavePhoneNumber$1":I
    invoke-virtual {v10}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v10

    .line 116
    .end local v10    # "it":Lorg/fossify/commons/models/PhoneNumber;
    .end local v11    # "$i$a$-map-SimpleContact$doesHavePhoneNumber$1":I
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 117
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    :cond_2
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 114
    nop

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    check-cast v4, Ljava/lang/Iterable;

    .line 83
    nop

    .local v4, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 118
    .local v3, "$i$f$any":I
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    move v1, v2

    goto/16 :goto_6

    .line 119
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .local v7, "phoneNumber":Ljava/lang/String;
    const/4 v8, 0x0

    .line 84
    .local v8, "$i$a$-any-SimpleContact$doesHavePhoneNumber$2":I
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 119
    .end local v7    # "phoneNumber":Ljava/lang/String;
    .end local v8    # "$i$a$-any-SimpleContact$doesHavePhoneNumber$2":I
    if-eqz v7, :cond_4

    goto/16 :goto_6

    .line 120
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_5
    move v1, v2

    .end local v3    # "$i$f$any":I
    .end local v4    # "$this$any$iv":Ljava/lang/Iterable;
    goto/16 :goto_6

    .line 87
    :cond_6
    iget-object v3, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 121
    .restart local v5    # "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 122
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 123
    .restart local v9    # "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lorg/fossify/commons/models/PhoneNumber;

    .restart local v10    # "it":Lorg/fossify/commons/models/PhoneNumber;
    const/4 v11, 0x0

    .line 87
    .local v11, "$i$a$-map-SimpleContact$doesHavePhoneNumber$3":I
    invoke-virtual {v10}, Lorg/fossify/commons/models/PhoneNumber;->getNormalizedNumber()Ljava/lang/String;

    move-result-object v10

    .line 123
    .end local v10    # "it":Lorg/fossify/commons/models/PhoneNumber;
    .end local v11    # "$i$a$-map-SimpleContact$doesHavePhoneNumber$3":I
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 124
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    :cond_7
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 121
    nop

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    check-cast v4, Ljava/lang/Iterable;

    .line 87
    nop

    .local v4, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 125
    .local v3, "$i$f$any":I
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    move v1, v2

    goto :goto_6

    .line 126
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .local v7, "phoneNumber":Ljava/lang/String;
    const/4 v8, 0x0

    .line 88
    .local v8, "$i$a$-any-SimpleContact$doesHavePhoneNumber$4":I
    invoke-static {v7}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Landroid/telephony/PhoneNumberUtils;->compare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 89
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 90
    invoke-static {v7}, Lorg/fossify/commons/extensions/StringKt;->normalizePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 91
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    move v7, v2

    goto :goto_5

    :cond_b
    :goto_4
    move v7, v1

    .line 126
    .end local v7    # "phoneNumber":Ljava/lang/String;
    .end local v8    # "$i$a$-any-SimpleContact$doesHavePhoneNumber$4":I
    :goto_5
    if-eqz v7, :cond_9

    goto :goto_6

    .line 127
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_c
    move v1, v2

    .end local v0    # "normalizedText":Ljava/lang/String;
    .end local v3    # "$i$f$any":I
    .end local v4    # "$this$any$iv":Ljava/lang/Iterable;
    goto :goto_6

    .line 95
    :cond_d
    move v1, v2

    .line 80
    :goto_6
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/fossify/commons/models/SimpleContact;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/models/SimpleContact;

    iget v3, p0, Lorg/fossify/commons/models/SimpleContact;->rawId:I

    iget v4, v1, Lorg/fossify/commons/models/SimpleContact;->rawId:I

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget v3, p0, Lorg/fossify/commons/models/SimpleContact;->contactId:I

    iget v4, v1, Lorg/fossify/commons/models/SimpleContact;->contactId:I

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lorg/fossify/commons/models/SimpleContact;->name:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/SimpleContact;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lorg/fossify/commons/models/SimpleContact;->photoUri:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/SimpleContact;->photoUri:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    iget-object v3, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    iget-object v4, v1, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return v2

    :cond_6
    iget-object v3, p0, Lorg/fossify/commons/models/SimpleContact;->birthdays:Ljava/util/ArrayList;

    iget-object v4, v1, Lorg/fossify/commons/models/SimpleContact;->birthdays:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v2

    :cond_7
    iget-object v3, p0, Lorg/fossify/commons/models/SimpleContact;->anniversaries:Ljava/util/ArrayList;

    iget-object v1, v1, Lorg/fossify/commons/models/SimpleContact;->anniversaries:Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAnniversaries()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lorg/fossify/commons/models/SimpleContact;->anniversaries:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getBirthdays()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lorg/fossify/commons/models/SimpleContact;->birthdays:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getContactId()I
    .locals 1

    .line 11
    iget v0, p0, Lorg/fossify/commons/models/SimpleContact;->contactId:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lorg/fossify/commons/models/SimpleContact;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneNumbers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPhotoUri()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/fossify/commons/models/SimpleContact;->photoUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawId()I
    .locals 1

    .line 10
    iget v0, p0, Lorg/fossify/commons/models/SimpleContact;->rawId:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lorg/fossify/commons/models/SimpleContact;->rawId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lorg/fossify/commons/models/SimpleContact;->contactId:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/SimpleContact;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/SimpleContact;->photoUri:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/SimpleContact;->birthdays:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/SimpleContact;->anniversaries:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public final setAnniversaries(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lorg/fossify/commons/models/SimpleContact;->anniversaries:Ljava/util/ArrayList;

    return-void
.end method

.method public final setBirthdays(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lorg/fossify/commons/models/SimpleContact;->birthdays:Ljava/util/ArrayList;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/fossify/commons/models/SimpleContact;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPhoneNumbers(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/fossify/commons/models/PhoneNumber;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPhotoUri(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lorg/fossify/commons/models/SimpleContact;->photoUri:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lorg/fossify/commons/models/SimpleContact;->rawId:I

    iget v1, p0, Lorg/fossify/commons/models/SimpleContact;->contactId:I

    iget-object v2, p0, Lorg/fossify/commons/models/SimpleContact;->name:Ljava/lang/String;

    iget-object v3, p0, Lorg/fossify/commons/models/SimpleContact;->photoUri:Ljava/lang/String;

    iget-object v4, p0, Lorg/fossify/commons/models/SimpleContact;->phoneNumbers:Ljava/util/ArrayList;

    iget-object v5, p0, Lorg/fossify/commons/models/SimpleContact;->birthdays:Ljava/util/ArrayList;

    iget-object v6, p0, Lorg/fossify/commons/models/SimpleContact;->anniversaries:Ljava/util/ArrayList;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SimpleContact(rawId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", contactId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", photoUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phoneNumbers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", birthdays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anniversaries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
