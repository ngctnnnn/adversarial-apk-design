.class public final Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;
.super Lorg/fossify/commons/compose/theme/model/Theme;
.source "Theme.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/theme/model/Theme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlackAndWhite"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0014\u0010\u0006\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0014\u0010\u0007\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;",
        "Lorg/fossify/commons/compose/theme/model/Theme;",
        "accentColor",
        "",
        "primaryColorInt",
        "backgroundColorInt",
        "appIconColorInt",
        "textColorInt",
        "<init>",
        "(IIIII)V",
        "getAccentColor",
        "()I",
        "getPrimaryColorInt",
        "getBackgroundColorInt",
        "getAppIconColorInt",
        "getTextColorInt",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final accentColor:I

.field private final appIconColorInt:I

.field private final backgroundColorInt:I

.field private final primaryColorInt:I

.field private final textColorInt:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 1
    .param p1, "accentColor"    # I
    .param p2, "primaryColorInt"    # I
    .param p3, "backgroundColorInt"    # I
    .param p4, "appIconColorInt"    # I
    .param p5, "textColorInt"    # I

    .line 50
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/fossify/commons/compose/theme/model/Theme;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    iput p1, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->accentColor:I

    .line 46
    iput p2, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->primaryColorInt:I

    .line 47
    iput p3, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->backgroundColorInt:I

    .line 48
    iput p4, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->appIconColorInt:I

    .line 49
    iput p5, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->textColorInt:I

    .line 44
    return-void
.end method

.method public static synthetic copy$default(Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;IIIIIILjava/lang/Object;)Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->accentColor:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->primaryColorInt:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->backgroundColorInt:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->appIconColorInt:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->textColorInt:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->copy(IIIII)Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->accentColor:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->primaryColorInt:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->backgroundColorInt:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->appIconColorInt:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->textColorInt:I

    return v0
.end method

.method public final copy(IIIII)Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;
    .locals 6

    new-instance v0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;-><init>(IIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;

    iget v3, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->accentColor:I

    iget v4, v1, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->accentColor:I

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget v3, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->primaryColorInt:I

    iget v4, v1, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->primaryColorInt:I

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->backgroundColorInt:I

    iget v4, v1, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->backgroundColorInt:I

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget v3, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->appIconColorInt:I

    iget v4, v1, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->appIconColorInt:I

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget v3, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->textColorInt:I

    iget v1, v1, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->textColorInt:I

    if-eq v3, v1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccentColor()I
    .locals 1

    .line 45
    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->accentColor:I

    return v0
.end method

.method public getAppIconColorInt()I
    .locals 1

    .line 48
    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->appIconColorInt:I

    return v0
.end method

.method public getBackgroundColorInt()I
    .locals 1

    .line 47
    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->backgroundColorInt:I

    return v0
.end method

.method public getPrimaryColorInt()I
    .locals 1

    .line 46
    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->primaryColorInt:I

    return v0
.end method

.method public getTextColorInt()I
    .locals 1

    .line 49
    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->textColorInt:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->accentColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->primaryColorInt:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->backgroundColorInt:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->appIconColorInt:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->textColorInt:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->accentColor:I

    iget v1, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->primaryColorInt:I

    iget v2, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->backgroundColorInt:I

    iget v3, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->appIconColorInt:I

    iget v4, p0, Lorg/fossify/commons/compose/theme/model/Theme$BlackAndWhite;->textColorInt:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BlackAndWhite(accentColor="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", primaryColorInt="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backgroundColorInt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appIconColorInt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", textColorInt="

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
