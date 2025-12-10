.class public Lfreemarker/core/ArithmeticEngine$BigDecimalEngine;
.super Lfreemarker/core/ArithmeticEngine;
.source "ArithmeticEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/ArithmeticEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BigDecimalEngine"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 114
    invoke-direct {p0}, Lfreemarker/core/ArithmeticEngine;-><init>()V

    return-void
.end method

.method private divide(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 4
    .param p1, "left"    # Ljava/math/BigDecimal;
    .param p2, "right"    # Ljava/math/BigDecimal;

    .line 253
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    .line 254
    .local v0, "scale1":I
    invoke-virtual {p2}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    .line 255
    .local v1, "scale2":I
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 256
    .local v2, "scale":I
    iget v3, p0, Lfreemarker/core/ArithmeticEngine$BigDecimalEngine;->minScale:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 257
    iget v3, p0, Lfreemarker/core/ArithmeticEngine$BigDecimalEngine;->roundingPolicy:I

    invoke-virtual {p1, p2, v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v3

    return-object v3
.end method


# virtual methods
.method public add(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 3
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;

    .line 210
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 211
    .local v0, "left":Ljava/math/BigDecimal;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 212
    .local v1, "right":Ljava/math/BigDecimal;
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    return-object v2
.end method

.method public compareNumbers(Ljava/lang/Number;Ljava/lang/Number;)I
    .locals 10
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;

    .line 121
    invoke-static {p1}, Lfreemarker/template/utility/NumberUtil;->getSignum(Ljava/lang/Number;)I

    move-result v0

    .line 122
    .local v0, "firstSignum":I
    invoke-static {p2}, Lfreemarker/template/utility/NumberUtil;->getSignum(Ljava/lang/Number;)I

    move-result v1

    .line 123
    .local v1, "secondSignum":I
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq v0, v1, :cond_2

    .line 124
    if-ge v0, v1, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    move v2, v3

    :cond_1
    :goto_0
    return v2

    .line 125
    :cond_2
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    .line 126
    return v2

    .line 131
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-ne v2, v5, :cond_a

    .line 133
    instance-of v2, p1, Ljava/math/BigDecimal;

    if-eqz v2, :cond_4

    .line 134
    move-object v2, p1

    check-cast v2, Ljava/math/BigDecimal;

    move-object v3, p2

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    return v2

    .line 137
    :cond_4
    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    .line 138
    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    move-object v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v2

    return v2

    .line 140
    :cond_5
    instance-of v2, p1, Ljava/lang/Long;

    if-eqz v2, :cond_6

    .line 141
    move-object v2, p1

    check-cast v2, Ljava/lang/Long;

    move-object v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result v2

    return v2

    .line 143
    :cond_6
    instance-of v2, p1, Ljava/lang/Double;

    if-eqz v2, :cond_7

    .line 144
    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    move-object v3, p2

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v2, v3}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result v2

    return v2

    .line 146
    :cond_7
    instance-of v2, p1, Ljava/lang/Float;

    if-eqz v2, :cond_8

    .line 147
    move-object v2, p1

    check-cast v2, Ljava/lang/Float;

    move-object v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v2, v3}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    move-result v2

    return v2

    .line 149
    :cond_8
    instance-of v2, p1, Ljava/lang/Byte;

    if-eqz v2, :cond_9

    .line 150
    move-object v2, p1

    check-cast v2, Ljava/lang/Byte;

    move-object v3, p2

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v2, v3}, Ljava/lang/Byte;->compareTo(Ljava/lang/Byte;)I

    move-result v2

    return v2

    .line 152
    :cond_9
    instance-of v2, p1, Ljava/lang/Short;

    if-eqz v2, :cond_a

    .line 153
    move-object v2, p1

    check-cast v2, Ljava/lang/Short;

    move-object v3, p2

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v2, v3}, Ljava/lang/Short;->compareTo(Ljava/lang/Short;)I

    move-result v2

    return v2

    .line 159
    :cond_a
    instance-of v2, p1, Ljava/lang/Double;

    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    if-eqz v2, :cond_d

    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    .line 161
    .local v7, "firstD":D
    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 162
    invoke-static {p2}, Lfreemarker/template/utility/NumberUtil;->hasTypeThatIsKnownToNotSupportInfiniteAndNaN(Ljava/lang/Number;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 163
    cmpl-double v2, v7, v5

    if-nez v2, :cond_b

    move v3, v4

    :cond_b
    return v3

    .line 165
    :cond_c
    instance-of v2, p2, Ljava/lang/Float;

    if-eqz v2, :cond_d

    .line 166
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    return v2

    .line 170
    .end local v7    # "firstD":D
    :cond_d
    instance-of v2, p1, Ljava/lang/Float;

    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    if-eqz v2, :cond_10

    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 172
    .local v2, "firstF":F
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 173
    invoke-static {p2}, Lfreemarker/template/utility/NumberUtil;->hasTypeThatIsKnownToNotSupportInfiniteAndNaN(Ljava/lang/Number;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 174
    cmpl-float v5, v2, v7

    if-nez v5, :cond_e

    move v3, v4

    :cond_e
    return v3

    .line 176
    :cond_f
    instance-of v8, p2, Ljava/lang/Double;

    if-eqz v8, :cond_10

    .line 177
    float-to-double v3, v2

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    return v3

    .line 181
    .end local v2    # "firstF":F
    :cond_10
    instance-of v2, p2, Ljava/lang/Double;

    if-eqz v2, :cond_13

    .line 182
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    .line 183
    .local v8, "secondD":D
    invoke-static {v8, v9}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 184
    invoke-static {p1}, Lfreemarker/template/utility/NumberUtil;->hasTypeThatIsKnownToNotSupportInfiniteAndNaN(Ljava/lang/Number;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 185
    cmpl-double v2, v8, v5

    if-nez v2, :cond_11

    goto :goto_1

    :cond_11
    move v3, v4

    :goto_1
    return v3

    .line 187
    :cond_12
    instance-of v2, p1, Ljava/lang/Float;

    if-eqz v2, :cond_13

    .line 188
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    return v2

    .line 192
    .end local v8    # "secondD":D
    :cond_13
    instance-of v2, p2, Ljava/lang/Float;

    if-eqz v2, :cond_16

    .line 193
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 194
    .local v2, "secondF":F
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 195
    invoke-static {p1}, Lfreemarker/template/utility/NumberUtil;->hasTypeThatIsKnownToNotSupportInfiniteAndNaN(Ljava/lang/Number;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 196
    cmpl-float v5, v2, v7

    if-nez v5, :cond_14

    goto :goto_2

    :cond_14
    move v3, v4

    :goto_2
    return v3

    .line 198
    :cond_15
    instance-of v3, p1, Ljava/lang/Double;

    if-eqz v3, :cond_16

    .line 199
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    float-to-double v5, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    return v3

    .line 204
    .end local v2    # "secondF":F
    :cond_16
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    return v2
.end method

.method public divide(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 3
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;

    .line 235
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 236
    .local v0, "left":Ljava/math/BigDecimal;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 237
    .local v1, "right":Ljava/math/BigDecimal;
    invoke-direct {p0, v0, v1}, Lfreemarker/core/ArithmeticEngine$BigDecimalEngine;->divide(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    return-object v2
.end method

.method public modulus(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 6
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 243
    .local v0, "left":J
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 244
    .local v2, "right":J
    rem-long v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4
.end method

.method public multiply(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 5
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;

    .line 224
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 225
    .local v0, "left":Ljava/math/BigDecimal;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 226
    .local v1, "right":Ljava/math/BigDecimal;
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    .line 227
    .local v2, "result":Ljava/math/BigDecimal;
    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    move-result v3

    iget v4, p0, Lfreemarker/core/ArithmeticEngine$BigDecimalEngine;->maxScale:I

    if-le v3, v4, :cond_0

    .line 228
    iget v3, p0, Lfreemarker/core/ArithmeticEngine$BigDecimalEngine;->maxScale:I

    iget v4, p0, Lfreemarker/core/ArithmeticEngine$BigDecimalEngine;->roundingPolicy:I

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v2

    .line 230
    :cond_0
    return-object v2
.end method

.method public subtract(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 3
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;

    .line 217
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 218
    .local v0, "left":Ljava/math/BigDecimal;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 219
    .local v1, "right":Ljava/math/BigDecimal;
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    return-object v2
.end method

.method public toNumber(Ljava/lang/String;)Ljava/lang/Number;
    .locals 1
    .param p1, "s"    # Ljava/lang/String;

    .line 249
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$100(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method
