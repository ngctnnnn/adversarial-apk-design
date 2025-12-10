.class final Lorg/fossify/commons/dialogs/Hsv;
.super Ljava/lang/Object;
.source "ColorPickerDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0083@\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u0015\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\r\u0010\u001a\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ\u0015\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\u001a\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u000bJ\u0010\u0010&\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0088\u0001\u0002\u00a8\u0006*"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/Hsv;",
        "",
        "value",
        "",
        "constructor-impl",
        "([F)[F",
        "getValue",
        "()[F",
        "getColor",
        "",
        "getColor-impl",
        "([F)I",
        "getHue",
        "",
        "getHue-impl",
        "([F)F",
        "setHue",
        "",
        "hue",
        "setHue-impl",
        "([FF)V",
        "getSat",
        "getSat-impl",
        "setSat",
        "sat",
        "setSat-impl",
        "getVal",
        "getVal-impl",
        "setVal",
        "v",
        "setVal-impl",
        "equals",
        "",
        "other",
        "equals-impl",
        "([FLjava/lang/Object;)Z",
        "hashCode",
        "hashCode-impl",
        "toString",
        "",
        "toString-impl",
        "([F)Ljava/lang/String;",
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

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# instance fields
.field private final value:[F


# direct methods
.method private synthetic constructor <init>([F)V
    .locals 0
    .param p1, "value"    # [F

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/Hsv;->value:[F

    return-void
.end method

.method public static final synthetic box-impl([F)Lorg/fossify/commons/dialogs/Hsv;
    .locals 1

    new-instance v0, Lorg/fossify/commons/dialogs/Hsv;

    invoke-direct {v0, p0}, Lorg/fossify/commons/dialogs/Hsv;-><init>([F)V

    return-object v0
.end method

.method public static constructor-impl([F)[F
    .locals 1

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static equals-impl([FLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lorg/fossify/commons/dialogs/Hsv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/dialogs/Hsv;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/Hsv;->unbox-impl()[F

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final equals-impl0([F[F)Z
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final getColor-impl([F)I
    .locals 1
    .param p0, "arg0"    # [F

    .line 53
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    return v0
.end method

.method public static final getHue-impl([F)F
    .locals 1
    .param p0, "arg0"    # [F

    .line 54
    const/4 v0, 0x0

    aget v0, p0, v0

    return v0
.end method

.method public static final getSat-impl([F)F
    .locals 1
    .param p0, "arg0"    # [F

    .line 59
    const/4 v0, 0x1

    aget v0, p0, v0

    return v0
.end method

.method public static final getVal-impl([F)F
    .locals 1
    .param p0, "arg0"    # [F

    .line 64
    const/4 v0, 0x2

    aget v0, p0, v0

    return v0
.end method

.method public static hashCode-impl([F)I
    .locals 1

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    return v0
.end method

.method public static final setHue-impl([FF)V
    .locals 1
    .param p0, "arg0"    # [F
    .param p1, "hue"    # F

    .line 56
    const/4 v0, 0x0

    aput p1, p0, v0

    .line 57
    return-void
.end method

.method public static final setSat-impl([FF)V
    .locals 1
    .param p0, "arg0"    # [F
    .param p1, "sat"    # F

    .line 61
    const/4 v0, 0x1

    aput p1, p0, v0

    .line 62
    return-void
.end method

.method public static final setVal-impl([FF)V
    .locals 1
    .param p0, "arg0"    # [F
    .param p1, "v"    # F

    .line 66
    const/4 v0, 0x2

    aput p1, p0, v0

    .line 67
    return-void
.end method

.method public static toString-impl([F)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hsv(value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/dialogs/Hsv;->value:[F

    invoke-static {v0, p1}, Lorg/fossify/commons/dialogs/Hsv;->equals-impl([FLjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getValue()[F
    .locals 1

    .line 52
    iget-object v0, p0, Lorg/fossify/commons/dialogs/Hsv;->value:[F

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/dialogs/Hsv;->value:[F

    invoke-static {v0}, Lorg/fossify/commons/dialogs/Hsv;->hashCode-impl([F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/dialogs/Hsv;->value:[F

    invoke-static {v0}, Lorg/fossify/commons/dialogs/Hsv;->toString-impl([F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()[F
    .locals 1

    iget-object v0, p0, Lorg/fossify/commons/dialogs/Hsv;->value:[F

    return-object v0
.end method
