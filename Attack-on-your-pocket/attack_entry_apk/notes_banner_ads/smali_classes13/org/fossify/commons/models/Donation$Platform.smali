.class public final Lorg/fossify/commons/models/Donation$Platform;
.super Lorg/fossify/commons/models/Donation;
.source "Donation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/models/Donation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Platform"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lorg/fossify/commons/models/Donation$Platform;",
        "Lorg/fossify/commons/models/Donation;",
        "fee",
        "",
        "link",
        "",
        "nameRes",
        "iconRes",
        "<init>",
        "(ILjava/lang/String;II)V",
        "getFee",
        "()I",
        "getLink",
        "()Ljava/lang/String;",
        "getNameRes",
        "getIconRes",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private final fee:I

.field private final iconRes:I

.field private final link:Ljava/lang/String;

.field private final nameRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 1
    .param p1, "fee"    # I
    .param p2, "link"    # Ljava/lang/String;
    .param p3, "nameRes"    # I
    .param p4, "iconRes"    # I

    const-string v0, "link"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/fossify/commons/models/Donation;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iput p1, p0, Lorg/fossify/commons/models/Donation$Platform;->fee:I

    .line 9
    iput-object p2, p0, Lorg/fossify/commons/models/Donation$Platform;->link:Ljava/lang/String;

    .line 10
    iput p3, p0, Lorg/fossify/commons/models/Donation$Platform;->nameRes:I

    .line 11
    iput p4, p0, Lorg/fossify/commons/models/Donation$Platform;->iconRes:I

    .line 7
    return-void
.end method

.method public static synthetic copy$default(Lorg/fossify/commons/models/Donation$Platform;ILjava/lang/String;IIILjava/lang/Object;)Lorg/fossify/commons/models/Donation$Platform;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lorg/fossify/commons/models/Donation$Platform;->fee:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lorg/fossify/commons/models/Donation$Platform;->link:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lorg/fossify/commons/models/Donation$Platform;->nameRes:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lorg/fossify/commons/models/Donation$Platform;->iconRes:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/fossify/commons/models/Donation$Platform;->copy(ILjava/lang/String;II)Lorg/fossify/commons/models/Donation$Platform;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/Donation$Platform;->fee:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/models/Donation$Platform;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/Donation$Platform;->nameRes:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/models/Donation$Platform;->iconRes:I

    return v0
.end method

.method public final copy(ILjava/lang/String;II)Lorg/fossify/commons/models/Donation$Platform;
    .locals 1

    const-string v0, "link"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/fossify/commons/models/Donation$Platform;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/fossify/commons/models/Donation$Platform;-><init>(ILjava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/fossify/commons/models/Donation$Platform;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/models/Donation$Platform;

    iget v3, p0, Lorg/fossify/commons/models/Donation$Platform;->fee:I

    iget v4, v1, Lorg/fossify/commons/models/Donation$Platform;->fee:I

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lorg/fossify/commons/models/Donation$Platform;->link:Ljava/lang/String;

    iget-object v4, v1, Lorg/fossify/commons/models/Donation$Platform;->link:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lorg/fossify/commons/models/Donation$Platform;->nameRes:I

    iget v4, v1, Lorg/fossify/commons/models/Donation$Platform;->nameRes:I

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget v3, p0, Lorg/fossify/commons/models/Donation$Platform;->iconRes:I

    iget v1, v1, Lorg/fossify/commons/models/Donation$Platform;->iconRes:I

    if-eq v3, v1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFee()I
    .locals 1

    .line 8
    iget v0, p0, Lorg/fossify/commons/models/Donation$Platform;->fee:I

    return v0
.end method

.method public final getIconRes()I
    .locals 1

    .line 11
    iget v0, p0, Lorg/fossify/commons/models/Donation$Platform;->iconRes:I

    return v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/fossify/commons/models/Donation$Platform;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getNameRes()I
    .locals 1

    .line 10
    iget v0, p0, Lorg/fossify/commons/models/Donation$Platform;->nameRes:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lorg/fossify/commons/models/Donation$Platform;->fee:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/models/Donation$Platform;->link:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lorg/fossify/commons/models/Donation$Platform;->nameRes:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lorg/fossify/commons/models/Donation$Platform;->iconRes:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lorg/fossify/commons/models/Donation$Platform;->fee:I

    iget-object v1, p0, Lorg/fossify/commons/models/Donation$Platform;->link:Ljava/lang/String;

    iget v2, p0, Lorg/fossify/commons/models/Donation$Platform;->nameRes:I

    iget v3, p0, Lorg/fossify/commons/models/Donation$Platform;->iconRes:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Platform(fee="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", link="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nameRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
