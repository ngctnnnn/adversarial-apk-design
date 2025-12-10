.class Lfreemarker/core/BuiltInsForNumbers$absBI;
.super Lfreemarker/core/BuiltInForNumber;
.source "BuiltInsForNumbers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForNumbers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "absBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Lfreemarker/core/BuiltInForNumber;-><init>()V

    return-void
.end method


# virtual methods
.method calculateResult(Ljava/lang/Number;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "num"    # Ljava/lang/Number;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 87
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 89
    .local v0, "n":I
    if-gez v0, :cond_0

    .line 90
    new-instance v1, Lfreemarker/template/SimpleNumber;

    neg-int v2, v0

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    return-object v1

    .line 92
    :cond_0
    return-object p2

    .line 94
    .end local v0    # "n":I
    :cond_1
    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    .line 95
    move-object v0, p1

    check-cast v0, Ljava/math/BigDecimal;

    .line 96
    .local v0, "n":Ljava/math/BigDecimal;
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-gez v1, :cond_2

    .line 97
    new-instance v1, Lfreemarker/template/SimpleNumber;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    return-object v1

    .line 99
    :cond_2
    return-object p2

    .line 101
    .end local v0    # "n":Ljava/math/BigDecimal;
    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 103
    .local v0, "n":D
    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_4

    .line 104
    new-instance v2, Lfreemarker/template/SimpleNumber;

    neg-double v3, v0

    invoke-direct {v2, v3, v4}, Lfreemarker/template/SimpleNumber;-><init>(D)V

    return-object v2

    .line 106
    :cond_4
    return-object p2

    .line 108
    .end local v0    # "n":D
    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    .line 109
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 110
    .local v0, "n":F
    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_6

    .line 111
    new-instance v1, Lfreemarker/template/SimpleNumber;

    neg-float v2, v0

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(F)V

    return-object v1

    .line 113
    :cond_6
    return-object p2

    .line 115
    .end local v0    # "n":F
    :cond_7
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_9

    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 117
    .local v0, "n":J
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_8

    .line 118
    new-instance v2, Lfreemarker/template/SimpleNumber;

    neg-long v3, v0

    invoke-direct {v2, v3, v4}, Lfreemarker/template/SimpleNumber;-><init>(J)V

    return-object v2

    .line 120
    :cond_8
    return-object p2

    .line 122
    .end local v0    # "n":J
    :cond_9
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_b

    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    .line 124
    .local v0, "n":S
    if-gez v0, :cond_a

    .line 125
    new-instance v1, Lfreemarker/template/SimpleNumber;

    neg-int v2, v0

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    return-object v1

    .line 127
    :cond_a
    return-object p2

    .line 129
    .end local v0    # "n":S
    :cond_b
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_d

    .line 130
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    .line 131
    .local v0, "n":B
    if-gez v0, :cond_c

    .line 132
    new-instance v1, Lfreemarker/template/SimpleNumber;

    neg-int v2, v0

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    return-object v1

    .line 134
    :cond_c
    return-object p2

    .line 136
    .end local v0    # "n":B
    :cond_d
    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_f

    .line 137
    move-object v0, p1

    check-cast v0, Ljava/math/BigInteger;

    .line 138
    .local v0, "n":Ljava/math/BigInteger;
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-gez v1, :cond_e

    .line 139
    new-instance v1, Lfreemarker/template/SimpleNumber;

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    return-object v1

    .line 141
    :cond_e
    return-object p2

    .line 144
    .end local v0    # "n":Ljava/math/BigInteger;
    :cond_f
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    const-string v1, "Unsupported number class: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v0
.end method
