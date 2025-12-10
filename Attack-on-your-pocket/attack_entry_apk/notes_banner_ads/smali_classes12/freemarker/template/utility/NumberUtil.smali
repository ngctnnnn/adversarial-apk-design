.class public Lfreemarker/template/utility/NumberUtil;
.super Ljava/lang/Object;
.source "NumberUtil.java"


# static fields
.field private static final BIG_DECIMAL_INT_MAX:Ljava/math/BigDecimal;

.field private static final BIG_DECIMAL_INT_MIN:Ljava/math/BigDecimal;

.field private static final BIG_INTEGER_INT_MAX:Ljava/math/BigInteger;

.field private static final BIG_INTEGER_INT_MIN:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 32
    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/NumberUtil;->BIG_DECIMAL_INT_MIN:Ljava/math/BigDecimal;

    .line 33
    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/NumberUtil;->BIG_DECIMAL_INT_MAX:Ljava/math/BigDecimal;

    .line 34
    sget-object v0, Lfreemarker/template/utility/NumberUtil;->BIG_DECIMAL_INT_MIN:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/NumberUtil;->BIG_INTEGER_INT_MIN:Ljava/math/BigInteger;

    .line 35
    sget-object v0, Lfreemarker/template/utility/NumberUtil;->BIG_DECIMAL_INT_MAX:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lfreemarker/template/utility/NumberUtil;->BIG_INTEGER_INT_MAX:Ljava/math/BigInteger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSignum(Ljava/lang/Number;)I
    .locals 10
    .param p0, "num"    # Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ArithmeticException;
        }
    .end annotation

    .line 68
    instance-of v0, p0, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 70
    .local v0, "n":I
    if-lez v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    .line 71
    .end local v0    # "n":I
    :cond_2
    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    .line 72
    move-object v0, p0

    check-cast v0, Ljava/math/BigDecimal;

    .line 73
    .local v0, "n":Ljava/math/BigDecimal;
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    return v1

    .line 74
    .end local v0    # "n":Ljava/math/BigDecimal;
    :cond_3
    instance-of v0, p0, Ljava/lang/Double;

    const-string v4, " is not defined."

    const-string v5, "The signum of "

    if-eqz v0, :cond_7

    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    .line 76
    .local v6, "n":D
    const-wide/16 v8, 0x0

    cmpl-double v0, v6, v8

    if-lez v0, :cond_4

    return v3

    .line 77
    :cond_4
    cmpl-double v0, v6, v8

    if-nez v0, :cond_5

    return v1

    .line 78
    :cond_5
    cmpg-double v0, v6, v8

    if-gez v0, :cond_6

    return v2

    .line 79
    :cond_6
    new-instance v0, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 80
    .end local v6    # "n":D
    :cond_7
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_b

    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 82
    .local v0, "n":F
    const/4 v6, 0x0

    cmpl-float v7, v0, v6

    if-lez v7, :cond_8

    return v3

    .line 83
    :cond_8
    cmpl-float v3, v0, v6

    if-nez v3, :cond_9

    return v1

    .line 84
    :cond_9
    cmpg-float v1, v0, v6

    if-gez v1, :cond_a

    return v2

    .line 85
    :cond_a
    new-instance v1, Ljava/lang/ArithmeticException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 86
    .end local v0    # "n":F
    :cond_b
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 88
    .local v4, "n":J
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_c

    move v1, v3

    goto :goto_1

    :cond_c
    cmp-long v0, v4, v6

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    move v1, v2

    :goto_1
    return v1

    .line 89
    .end local v4    # "n":J
    :cond_e
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_11

    .line 90
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    .line 91
    .local v0, "n":S
    if-lez v0, :cond_f

    move v1, v3

    goto :goto_2

    :cond_f
    if-nez v0, :cond_10

    goto :goto_2

    :cond_10
    move v1, v2

    :goto_2
    return v1

    .line 92
    .end local v0    # "n":S
    :cond_11
    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_14

    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    .line 94
    .local v0, "n":B
    if-lez v0, :cond_12

    move v1, v3

    goto :goto_3

    :cond_12
    if-nez v0, :cond_13

    goto :goto_3

    :cond_13
    move v1, v2

    :goto_3
    return v1

    .line 95
    .end local v0    # "n":B
    :cond_14
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_15

    .line 96
    move-object v0, p0

    check-cast v0, Ljava/math/BigInteger;

    .line 97
    .local v0, "n":Ljava/math/BigInteger;
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v1

    return v1

    .line 99
    .end local v0    # "n":Ljava/math/BigInteger;
    :cond_15
    new-instance v0, Lfreemarker/template/utility/UnsupportedNumberClassException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/utility/UnsupportedNumberClassException;-><init>(Ljava/lang/Class;)V

    throw v0
.end method

.method public static hasTypeThatIsKnownToNotSupportInfiniteAndNaN(Ljava/lang/Number;)Z
    .locals 1
    .param p0, "num"    # Ljava/lang/Number;

    .line 125
    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/math/BigDecimal;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Byte;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isInfinite(Ljava/lang/Number;)Z
    .locals 2
    .param p0, "num"    # Ljava/lang/Number;

    .line 40
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    .line 41
    move-object v0, p0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->isInfinite()Z

    move-result v0

    return v0

    .line 42
    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    .line 43
    move-object v0, p0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->isInfinite()Z

    move-result v0

    return v0

    .line 44
    :cond_1
    invoke-static {p0}, Lfreemarker/template/utility/NumberUtil;->hasTypeThatIsKnownToNotSupportInfiniteAndNaN(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 45
    const/4 v0, 0x0

    return v0

    .line 47
    :cond_2
    new-instance v0, Lfreemarker/template/utility/UnsupportedNumberClassException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/utility/UnsupportedNumberClassException;-><init>(Ljava/lang/Class;)V

    throw v0
.end method

.method public static isIntegerBigDecimal(Ljava/math/BigDecimal;)Z
    .locals 3
    .param p0, "bd"    # Ljava/math/BigDecimal;

    .line 111
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    .line 112
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    nop

    .line 111
    :goto_1
    return v1
.end method

.method public static isNaN(Ljava/lang/Number;)Z
    .locals 2
    .param p0, "num"    # Ljava/lang/Number;

    .line 52
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    .line 53
    move-object v0, p0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    move-result v0

    return v0

    .line 54
    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    .line 55
    move-object v0, p0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->isNaN()Z

    move-result v0

    return v0

    .line 56
    :cond_1
    invoke-static {p0}, Lfreemarker/template/utility/NumberUtil;->hasTypeThatIsKnownToNotSupportInfiniteAndNaN(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 57
    const/4 v0, 0x0

    return v0

    .line 59
    :cond_2
    new-instance v0, Lfreemarker/template/utility/UnsupportedNumberClassException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/utility/UnsupportedNumberClassException;-><init>(Ljava/lang/Class;)V

    throw v0
.end method

.method private static newLossyConverionException(Ljava/lang/Number;Ljava/lang/Class;)Ljava/lang/ArithmeticException;
    .locals 3
    .param p0, "fromValue"    # Ljava/lang/Number;
    .param p1, "toType"    # Ljava/lang/Class;

    .line 173
    new-instance v0, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t convert "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " to type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 174
    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " without loss."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 173
    return-object v0
.end method

.method public static toIntExact(Ljava/lang/Number;)I
    .locals 6
    .param p0, "num"    # Ljava/lang/Number;

    .line 138
    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_a

    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 140
    :cond_0
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 141
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 142
    .local v0, "n":J
    long-to-int v2, v0

    .line 143
    .local v2, "result":I
    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_1

    .line 146
    return v2

    .line 144
    :cond_1
    const-class v3, Ljava/lang/Integer;

    invoke-static {p0, v3}, Lfreemarker/template/utility/NumberUtil;->newLossyConverionException(Ljava/lang/Number;Ljava/lang/Class;)Ljava/lang/ArithmeticException;

    move-result-object v3

    throw v3

    .line 147
    .end local v0    # "n":J
    .end local v2    # "result":I
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_8

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    goto :goto_0

    .line 153
    :cond_3
    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_5

    .line 155
    move-object v0, p0

    check-cast v0, Ljava/math/BigDecimal;

    .line 156
    .local v0, "n":Ljava/math/BigDecimal;
    invoke-static {v0}, Lfreemarker/template/utility/NumberUtil;->isIntegerBigDecimal(Ljava/math/BigDecimal;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lfreemarker/template/utility/NumberUtil;->BIG_DECIMAL_INT_MAX:Ljava/math/BigDecimal;

    .line 157
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gtz v1, :cond_4

    sget-object v1, Lfreemarker/template/utility/NumberUtil;->BIG_DECIMAL_INT_MIN:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_4

    .line 160
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v1

    return v1

    .line 158
    :cond_4
    const-class v1, Ljava/lang/Integer;

    invoke-static {p0, v1}, Lfreemarker/template/utility/NumberUtil;->newLossyConverionException(Ljava/lang/Number;Ljava/lang/Class;)Ljava/lang/ArithmeticException;

    move-result-object v1

    throw v1

    .line 161
    .end local v0    # "n":Ljava/math/BigDecimal;
    :cond_5
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_7

    .line 162
    move-object v0, p0

    check-cast v0, Ljava/math/BigInteger;

    .line 163
    .local v0, "n":Ljava/math/BigInteger;
    sget-object v1, Lfreemarker/template/utility/NumberUtil;->BIG_INTEGER_INT_MAX:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gtz v1, :cond_6

    sget-object v1, Lfreemarker/template/utility/NumberUtil;->BIG_INTEGER_INT_MIN:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-ltz v1, :cond_6

    .line 166
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    return v1

    .line 164
    :cond_6
    const-class v1, Ljava/lang/Integer;

    invoke-static {p0, v1}, Lfreemarker/template/utility/NumberUtil;->newLossyConverionException(Ljava/lang/Number;Ljava/lang/Class;)Ljava/lang/ArithmeticException;

    move-result-object v1

    throw v1

    .line 168
    .end local v0    # "n":Ljava/math/BigInteger;
    :cond_7
    new-instance v0, Lfreemarker/template/utility/UnsupportedNumberClassException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/utility/UnsupportedNumberClassException;-><init>(Ljava/lang/Class;)V

    throw v0

    .line 148
    :cond_8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 149
    .local v0, "n":D
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    rem-double v2, v0, v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-nez v2, :cond_9

    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_9

    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v2, v0, v2

    if-gtz v2, :cond_9

    .line 152
    double-to-int v2, v0

    return v2

    .line 150
    :cond_9
    const-class v2, Ljava/lang/Integer;

    invoke-static {p0, v2}, Lfreemarker/template/utility/NumberUtil;->newLossyConverionException(Ljava/lang/Number;Ljava/lang/Class;)Ljava/lang/ArithmeticException;

    move-result-object v2

    throw v2

    .line 139
    .end local v0    # "n":D
    :cond_a
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
