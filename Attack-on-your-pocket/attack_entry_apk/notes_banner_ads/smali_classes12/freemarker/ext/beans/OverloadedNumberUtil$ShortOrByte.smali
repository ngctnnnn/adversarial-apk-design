.class Lfreemarker/ext/beans/OverloadedNumberUtil$ShortOrByte;
.super Lfreemarker/ext/beans/OverloadedNumberUtil$NumberWithFallbackType;
.source "OverloadedNumberUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/OverloadedNumberUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ShortOrByte"
.end annotation


# instance fields
.field private final n:Ljava/lang/Short;

.field private final w:B


# direct methods
.method protected constructor <init>(Ljava/lang/Short;B)V
    .locals 0
    .param p1, "n"    # Ljava/lang/Short;
    .param p2, "w"    # B

    .line 549
    invoke-direct {p0}, Lfreemarker/ext/beans/OverloadedNumberUtil$NumberWithFallbackType;-><init>()V

    .line 550
    iput-object p1, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$ShortOrByte;->n:Ljava/lang/Short;

    .line 551
    iput-byte p2, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$ShortOrByte;->w:B

    .line 552
    return-void
.end method


# virtual methods
.method public byteValue()B
    .locals 1

    .line 566
    iget-byte v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$ShortOrByte;->w:B

    return v0
.end method

.method protected getSourceNumber()Ljava/lang/Number;
    .locals 1

    .line 556
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$ShortOrByte;->n:Ljava/lang/Short;

    return-object v0
.end method

.method public shortValue()S
    .locals 1

    .line 561
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$ShortOrByte;->n:Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    return v0
.end method
