.class public final Lorg/fossify/notes/models/TextHistoryItem;
.super Ljava/lang/Object;
.source "TextHistoryItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J+\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/fossify/notes/models/TextHistoryItem;",
        "",
        "start",
        "",
        "before",
        "",
        "after",
        "<init>",
        "(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V",
        "getStart",
        "()I",
        "getBefore",
        "()Ljava/lang/CharSequence;",
        "getAfter",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final after:Ljava/lang/CharSequence;

.field private final before:Ljava/lang/CharSequence;

.field private final start:I


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1, "start"    # I
    .param p2, "before"    # Ljava/lang/CharSequence;
    .param p3, "after"    # Ljava/lang/CharSequence;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/fossify/notes/models/TextHistoryItem;->start:I

    iput-object p2, p0, Lorg/fossify/notes/models/TextHistoryItem;->before:Ljava/lang/CharSequence;

    iput-object p3, p0, Lorg/fossify/notes/models/TextHistoryItem;->after:Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic copy$default(Lorg/fossify/notes/models/TextHistoryItem;ILjava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/Object;)Lorg/fossify/notes/models/TextHistoryItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lorg/fossify/notes/models/TextHistoryItem;->start:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lorg/fossify/notes/models/TextHistoryItem;->before:Ljava/lang/CharSequence;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lorg/fossify/notes/models/TextHistoryItem;->after:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/fossify/notes/models/TextHistoryItem;->copy(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/fossify/notes/models/TextHistoryItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lorg/fossify/notes/models/TextHistoryItem;->start:I

    return v0
.end method

.method public final component2()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lorg/fossify/notes/models/TextHistoryItem;->before:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final component3()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lorg/fossify/notes/models/TextHistoryItem;->after:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final copy(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/fossify/notes/models/TextHistoryItem;
    .locals 1

    new-instance v0, Lorg/fossify/notes/models/TextHistoryItem;

    invoke-direct {v0, p1, p2, p3}, Lorg/fossify/notes/models/TextHistoryItem;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/fossify/notes/models/TextHistoryItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/fossify/notes/models/TextHistoryItem;

    iget v3, p0, Lorg/fossify/notes/models/TextHistoryItem;->start:I

    iget v4, v1, Lorg/fossify/notes/models/TextHistoryItem;->start:I

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lorg/fossify/notes/models/TextHistoryItem;->before:Ljava/lang/CharSequence;

    iget-object v4, v1, Lorg/fossify/notes/models/TextHistoryItem;->before:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lorg/fossify/notes/models/TextHistoryItem;->after:Ljava/lang/CharSequence;

    iget-object v1, v1, Lorg/fossify/notes/models/TextHistoryItem;->after:Ljava/lang/CharSequence;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAfter()Ljava/lang/CharSequence;
    .locals 1

    .line 3
    iget-object v0, p0, Lorg/fossify/notes/models/TextHistoryItem;->after:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getBefore()Ljava/lang/CharSequence;
    .locals 1

    .line 3
    iget-object v0, p0, Lorg/fossify/notes/models/TextHistoryItem;->before:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getStart()I
    .locals 1

    .line 3
    iget v0, p0, Lorg/fossify/notes/models/TextHistoryItem;->start:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lorg/fossify/notes/models/TextHistoryItem;->start:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/notes/models/TextHistoryItem;->before:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lorg/fossify/notes/models/TextHistoryItem;->before:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lorg/fossify/notes/models/TextHistoryItem;->after:Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lorg/fossify/notes/models/TextHistoryItem;->after:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lorg/fossify/notes/models/TextHistoryItem;->start:I

    iget-object v1, p0, Lorg/fossify/notes/models/TextHistoryItem;->before:Ljava/lang/CharSequence;

    iget-object v2, p0, Lorg/fossify/notes/models/TextHistoryItem;->after:Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TextHistoryItem(start="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", before="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", after="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
