.class final Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrByte;
.super Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrWholeNumber;
.source "OverloadedNumberUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/OverloadedNumberUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "FloatOrByte"
.end annotation


# instance fields
.field private final w:B


# direct methods
.method constructor <init>(Ljava/lang/Float;B)V
    .locals 0
    .param p1, "n"    # Ljava/lang/Float;
    .param p2, "w"    # B

    .line 756
    invoke-direct {p0, p1}, Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrWholeNumber;-><init>(Ljava/lang/Float;)V

    .line 757
    iput-byte p2, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrByte;->w:B

    .line 758
    return-void
.end method


# virtual methods
.method public byteValue()B
    .locals 1

    .line 762
    iget-byte v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrByte;->w:B

    return v0
.end method

.method public intValue()I
    .locals 1

    .line 772
    iget-byte v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrByte;->w:B

    return v0
.end method

.method public longValue()J
    .locals 2

    .line 777
    iget-byte v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrByte;->w:B

    int-to-long v0, v0

    return-wide v0
.end method

.method public shortValue()S
    .locals 1

    .line 767
    iget-byte v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrByte;->w:B

    int-to-short v0, v0

    return v0
.end method
