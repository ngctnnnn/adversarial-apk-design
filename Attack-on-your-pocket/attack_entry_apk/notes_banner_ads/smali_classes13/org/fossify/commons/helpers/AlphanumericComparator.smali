.class public final Lorg/fossify/commons/helpers/AlphanumericComparator;
.super Ljava/lang/Object;
.source "AlphanumericComparator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000c\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J \u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/AlphanumericComparator;",
        "",
        "<init>",
        "()V",
        "compare",
        "",
        "string1",
        "",
        "string2",
        "getChunk",
        "string",
        "length",
        "marker",
        "isDigit",
        "",
        "ch",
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


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getChunk(Ljava/lang/String;II)Ljava/lang/String;
    .locals 5
    .param p1, "string"    # Ljava/lang/String;
    .param p2, "length"    # I
    .param p3, "marker"    # I

    .line 47
    move v0, p3

    .line 48
    .local v0, "current":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .local v1, "chunk":Ljava/lang/StringBuilder;
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 50
    .local v2, "c":C
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    invoke-direct {p0, v2}, Lorg/fossify/commons/helpers/AlphanumericComparator;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 53
    :goto_0
    if-ge v0, p2, :cond_3

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 55
    invoke-direct {p0, v2}, Lorg/fossify/commons/helpers/AlphanumericComparator;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    .line 56
    goto :goto_2

    .line 58
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    if-ge v0, p2, :cond_3

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 64
    invoke-direct {p0, v2}, Lorg/fossify/commons/helpers/AlphanumericComparator;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 65
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method private final isDigit(C)Z
    .locals 2
    .param p1, "ch"    # C

    .line 74
    const/16 v0, 0x30

    const/4 v1, 0x0

    if-gt v0, p1, :cond_0

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 11
    .param p1, "string1"    # Ljava/lang/String;
    .param p2, "string2"    # Ljava/lang/String;

    const-string v0, "string1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const/4 v0, 0x0

    .line 8
    .local v0, "thisMarker":I
    const/4 v1, 0x0

    .line 9
    .local v1, "thatMarker":I
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 10
    .local v2, "s1Length":I
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    .line 12
    .local v3, "s2Length":I
    :cond_0
    if-ge v0, v2, :cond_4

    if-ge v1, v3, :cond_4

    .line 13
    invoke-direct {p0, p1, v2, v0}, Lorg/fossify/commons/helpers/AlphanumericComparator;->getChunk(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    .line 14
    .local v4, "thisChunk":Ljava/lang/String;
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v0, v5

    .line 16
    invoke-direct {p0, p2, v3, v1}, Lorg/fossify/commons/helpers/AlphanumericComparator;->getChunk(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    .line 17
    .local v5, "thatChunk":Ljava/lang/String;
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v1, v6

    .line 20
    const/4 v6, 0x0

    .line 21
    .local v6, "result":I
    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-direct {p0, v8}, Lorg/fossify/commons/helpers/AlphanumericComparator;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-direct {p0, v7}, Lorg/fossify/commons/helpers/AlphanumericComparator;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    .line 24
    .local v7, "thisChunkLength":I
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    sub-int v6, v7, v8

    .line 26
    if-nez v6, :cond_3

    .line 27
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_0
    if-ge v8, v7, :cond_3

    .line 28
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    sub-int v6, v9, v10

    .line 29
    if-eqz v6, :cond_1

    .line 30
    return v6

    .line 27
    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 35
    .end local v7    # "thisChunkLength":I
    .end local v8    # "i":I
    :cond_2
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    .line 38
    :cond_3
    if-eqz v6, :cond_0

    .line 39
    return v6

    .line 43
    .end local v4    # "thisChunk":Ljava/lang/String;
    .end local v5    # "thatChunk":Ljava/lang/String;
    .end local v6    # "result":I
    :cond_4
    sub-int v4, v2, v3

    return v4
.end method
