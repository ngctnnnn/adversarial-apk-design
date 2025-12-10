.class final Lfreemarker/ext/beans/OverloadedNumberUtil$DoubleOrByte;
.super Lfreemarker/ext/beans/OverloadedNumberUtil$DoubleOrWholeNumber;
.source "OverloadedNumberUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/OverloadedNumberUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "DoubleOrByte"
.end annotation


# instance fields
.field private final w:B


# direct methods
.method constructor <init>(Ljava/lang/Double;B)V
    .locals 0
    .param p1, "n"    # Ljava/lang/Double;
    .param p2, "w"    # B

    .line 596
    invoke-direct {p0, p1}, Lfreemarker/ext/beans/OverloadedNumberUtil$DoubleOrWholeNumber;-><init>(Ljava/lang/Double;)V

    .line 597
    iput-byte p2, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$DoubleOrByte;->w:B

    .line 598
    return-void
.end method


# virtual methods
.method public byteValue()B
    .locals 1

    .line 602
    iget-byte v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$DoubleOrByte;->w:B

    return v0
.end method

.method public intValue()I
    .locals 1

    .line 612
    iget-byte v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$DoubleOrByte;->w:B

    return v0
.end method

.method public longValue()J
    .locals 2

    .line 617
    iget-byte v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$DoubleOrByte;->w:B

    int-to-long v0, v0

    return-wide v0
.end method

.method public shortValue()S
    .locals 1

    .line 607
    iget-byte v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$DoubleOrByte;->w:B

    int-to-short v0, v0

    return v0
.end method
