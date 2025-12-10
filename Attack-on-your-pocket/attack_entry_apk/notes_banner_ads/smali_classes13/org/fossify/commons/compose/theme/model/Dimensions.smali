.class public final Lorg/fossify/commons/compose/theme/model/Dimensions;
.super Ljava/lang/Object;
.source "Dimensions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;,
        Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/fossify/commons/compose/theme/model/Dimensions;",
        "",
        "padding",
        "Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;",
        "icon",
        "Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;",
        "<init>",
        "(Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;)V",
        "getPadding",
        "()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;",
        "getIcon",
        "()Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Paddings",
        "IconSizes",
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
.field private final icon:Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

.field private final padding:Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;)V
    .locals 1
    .param p1, "padding"    # Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;
    .param p2, "icon"    # Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->padding:Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    .line 9
    iput-object p2, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->icon:Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

    .line 7
    return-void
.end method

.method public static synthetic copy$default(Lorg/fossify/commons/compose/theme/model/Dimensions;Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;ILjava/lang/Object;)Lorg/fossify/commons/compose/theme/model/Dimensions;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->padding:Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->icon:Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/compose/theme/model/Dimensions;->copy(Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->padding:Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    return-object v0
.end method

.method public final component2()Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->icon:Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

    return-object v0
.end method

.method public final copy(Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;)Lorg/fossify/commons/compose/theme/model/Dimensions;
    .locals 1

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/fossify/commons/compose/theme/model/Dimensions;

    invoke-direct {v0, p1, p2}, Lorg/fossify/commons/compose/theme/model/Dimensions;-><init>(Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/fossify/commons/compose/theme/model/Dimensions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/compose/theme/model/Dimensions;

    iget-object v3, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->padding:Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    iget-object v4, v1, Lorg/fossify/commons/compose/theme/model/Dimensions;->padding:Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->icon:Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

    iget-object v1, v1, Lorg/fossify/commons/compose/theme/model/Dimensions;->icon:Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIcon()Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->icon:Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

    return-object v0
.end method

.method public final getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;
    .locals 1

    .line 8
    iget-object v0, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->padding:Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->padding:Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    invoke-virtual {v0}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->icon:Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

    invoke-virtual {v2}, Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->padding:Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    iget-object v1, p0, Lorg/fossify/commons/compose/theme/model/Dimensions;->icon:Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Dimensions(padding="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", icon="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
