.class public final Lorg/fossify/notes/helpers/CollatorBasedComparator;
.super Ljava/lang/Object;
.source "CollatorBasedComparator.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0007H\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Lorg/fossify/notes/helpers/CollatorBasedComparator;",
        "Ljava/util/Comparator;",
        "",
        "Lkotlin/Comparator;",
        "<init>",
        "()V",
        "compare",
        "",
        "string1",
        "string2",
        "collateNumerically",
        "getChunk",
        "string",
        "length",
        "marker",
        "isDigit",
        "",
        "ch",
        "",
        "coerceResult",
        "compareToResult",
        "getCollator",
        "Ljava/text/Collator;",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final coerceResult(I)I
    .locals 2
    .param p1, "compareToResult"    # I

    .line 73
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    return v0
.end method

.method private final collateNumerically(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5
    .param p1, "string1"    # Ljava/lang/String;
    .param p2, "string2"    # Ljava/lang/String;

    .line 39
    const/4 v0, 0x0

    .line 40
    .local v0, "result":I
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    .line 41
    .end local v0    # "result":I
    .local v1, "result":I
    if-nez v1, :cond_1

    .line 43
    const/4 v0, 0x0

    .local v0, "i":I
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sub-int v1, v3, v4

    .line 45
    if-eqz v1, :cond_0

    .line 46
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 50
    .end local v0    # "i":I
    :cond_1
    :goto_1
    return v1
.end method

.method private final getChunk(Ljava/lang/String;II)Ljava/lang/String;
    .locals 6
    .param p1, "string"    # Ljava/lang/String;
    .param p2, "length"    # I
    .param p3, "marker"    # I

    .line 54
    move v0, p3

    .line 55
    .local v0, "current":I
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 56
    .local v1, "c":C
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .local v2, "chunk":Ljava/lang/StringBuilder;
    add-int/lit8 v0, v0, 0x1

    .line 58
    invoke-direct {p0, v1}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->isDigit(C)Z

    move-result v3

    .line 59
    .local v3, "chunkOfDigits":Z
    :goto_0
    if-ge v0, p2, :cond_1

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 61
    invoke-direct {p0, v1}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->isDigit(C)Z

    move-result v4

    if-eq v4, v3, :cond_0

    .line 62
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method private final getCollator()Ljava/text/Collator;
    .locals 2

    .line 76
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    .line 77
    .local v0, "collator":Ljava/text/Collator;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V

    .line 78
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/text/Collator;->setDecomposition(I)V

    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final isDigit(C)Z
    .locals 2
    .param p1, "ch"    # C

    .line 71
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
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .param p1, "p0"    # Ljava/lang/Object;
    .param p2, "p1"    # Ljava/lang/Object;

    .line 10
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7
    .param p1, "string1"    # Ljava/lang/String;
    .param p2, "string2"    # Ljava/lang/String;

    const-string v0, "string1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->getCollator()Ljava/text/Collator;

    move-result-object v0

    .line 14
    .local v0, "collator":Ljava/text/Collator;
    const/4 v1, 0x0

    .line 15
    .local v1, "thisMarker":I
    const/4 v2, 0x0

    .line 17
    .local v2, "thatMarker":I
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {p0, p1, v3, v1}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->getChunk(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    .line 19
    .local v3, "thisChunk":Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v1, v4

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {p0, p2, v4, v2}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->getChunk(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    .line 22
    .local v4, "thatChunk":Ljava/lang/String;
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v2, v5

    .line 24
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-direct {p0, v6}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-direct {p0, v5}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 25
    invoke-direct {p0, v3, v4}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->collateNumerically(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0, v3, v4}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 24
    :goto_0
    nop

    .line 30
    .local v5, "result":I
    if-eqz v5, :cond_0

    .line 31
    invoke-direct {p0, v5}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->coerceResult(I)I

    move-result v6

    return v6

    .line 35
    .end local v3    # "thisChunk":Ljava/lang/String;
    .end local v4    # "thatChunk":Ljava/lang/String;
    .end local v5    # "result":I
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-direct {p0, v3}, Lorg/fossify/notes/helpers/CollatorBasedComparator;->coerceResult(I)I

    move-result v3

    return v3
.end method
