.class public final Lorg/fossify/commons/models/License;
.super Ljava/lang/Object;
.source "License.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lorg/fossify/commons/models/License;",
        "",
        "id",
        "",
        "titleId",
        "",
        "textId",
        "urlId",
        "<init>",
        "(JIII)V",
        "getId",
        "()J",
        "getTitleId",
        "()I",
        "getTextId",
        "getUrlId",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final id:J

.field private final textId:I

.field private final titleId:I

.field private final urlId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JIII)V
    .locals 0
    .param p1, "id"    # J
    .param p3, "titleId"    # I
    .param p4, "textId"    # I
    .param p5, "urlId"    # I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/fossify/commons/models/License;->id:J

    iput p3, p0, Lorg/fossify/commons/models/License;->titleId:I

    iput p4, p0, Lorg/fossify/commons/models/License;->textId:I

    iput p5, p0, Lorg/fossify/commons/models/License;->urlId:I

    return-void
.end method

.method public static synthetic copy$default(Lorg/fossify/commons/models/License;JIIIILjava/lang/Object;)Lorg/fossify/commons/models/License;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lorg/fossify/commons/models/License;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lorg/fossify/commons/models/License;->titleId:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lorg/fossify/commons/models/License;->textId:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lorg/fossify/commons/models/License;->urlId:I

    :cond_3
    move-object v0, p0

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/fossify/commons/models/License;->copy(JIII)Lorg/fossify/commons/models/License;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lorg/fossify/commons/models/License;->id:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/License;->titleId:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/License;->textId:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/License;->urlId:I

    return v0
.end method

.method public final copy(JIII)Lorg/fossify/commons/models/License;
    .locals 6

    new-instance v0, Lorg/fossify/commons/models/License;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/fossify/commons/models/License;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/models/License;

    iget-wide v3, p0, Lorg/fossify/commons/models/License;->id:J

    iget-wide v5, v1, Lorg/fossify/commons/models/License;->id:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    return v2

    :cond_2
    iget v3, p0, Lorg/fossify/commons/models/License;->titleId:I

    iget v4, v1, Lorg/fossify/commons/models/License;->titleId:I

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lorg/fossify/commons/models/License;->textId:I

    iget v4, v1, Lorg/fossify/commons/models/License;->textId:I

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget v3, p0, Lorg/fossify/commons/models/License;->urlId:I

    iget v1, v1, Lorg/fossify/commons/models/License;->urlId:I

    if-eq v3, v1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lorg/fossify/commons/models/License;->id:J

    return-wide v0
.end method

.method public final getTextId()I
    .locals 1

    .line 6
    iget v0, p0, Lorg/fossify/commons/models/License;->textId:I

    return v0
.end method

.method public final getTitleId()I
    .locals 1

    .line 6
    iget v0, p0, Lorg/fossify/commons/models/License;->titleId:I

    return v0
.end method

.method public final getUrlId()I
    .locals 1

    .line 6
    iget v0, p0, Lorg/fossify/commons/models/License;->urlId:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lorg/fossify/commons/models/License;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lorg/fossify/commons/models/License;->titleId:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lorg/fossify/commons/models/License;->textId:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lorg/fossify/commons/models/License;->urlId:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lorg/fossify/commons/models/License;->id:J

    iget v2, p0, Lorg/fossify/commons/models/License;->titleId:I

    iget v3, p0, Lorg/fossify/commons/models/License;->textId:I

    iget v4, p0, Lorg/fossify/commons/models/License;->urlId:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "License(id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", titleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", textId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", urlId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
