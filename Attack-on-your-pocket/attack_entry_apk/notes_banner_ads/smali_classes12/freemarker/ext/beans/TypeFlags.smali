.class Lfreemarker/ext/beans/TypeFlags;
.super Ljava/lang/Object;
.source "TypeFlags.java"


# static fields
.field static final ACCEPTS_ANY_OBJECT:I = 0x7f800

.field static final ACCEPTS_ARRAY:I = 0x40000

.field static final ACCEPTS_BOOLEAN:I = 0x4000

.field static final ACCEPTS_DATE:I = 0x1000

.field static final ACCEPTS_LIST:I = 0x10000

.field static final ACCEPTS_MAP:I = 0x8000

.field static final ACCEPTS_NUMBER:I = 0x800

.field static final ACCEPTS_SET:I = 0x20000

.field static final ACCEPTS_STRING:I = 0x2000

.field static final BIG_DECIMAL:I = 0x200

.field static final BIG_INTEGER:I = 0x100

.field static final BYTE:I = 0x4

.field static final CHARACTER:I = 0x80000

.field static final DOUBLE:I = 0x80

.field static final FLOAT:I = 0x40

.field static final INTEGER:I = 0x10

.field static final LONG:I = 0x20

.field static final MASK_ALL_KNOWN_NUMERICALS:I = 0x3fc

.field static final MASK_ALL_NUMERICALS:I = 0x7fc

.field static final MASK_KNOWN_INTEGERS:I = 0x13c

.field static final MASK_KNOWN_NONINTEGERS:I = 0x2c0

.field static final SHORT:I = 0x8

.field static final UNKNOWN_NUMERICAL_TYPE:I = 0x400

.field static final WIDENED_NUMERICAL_UNWRAPPING_HINT:I = 0x1


# direct methods
.method constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static classToTypeFlags(Ljava/lang/Class;)I
    .locals 8
    .param p0, "pClass"    # Ljava/lang/Class;

    .line 75
    const-class v0, Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    .line 76
    const v0, 0x7f800

    return v0

    .line 77
    :cond_0
    const-class v0, Ljava/lang/String;

    if-ne p0, v0, :cond_1

    .line 78
    const/16 v0, 0x2000

    return v0

    .line 79
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/high16 v1, 0x80000

    const/16 v2, 0x808

    const/16 v3, 0x804

    const/16 v4, 0x840

    const/16 v5, 0x880

    const/16 v6, 0x820

    const/16 v7, 0x810

    if-eqz v0, :cond_a

    .line 80
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    return v7

    .line 81
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    return v6

    .line 82
    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    return v5

    .line 83
    :cond_4
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    return v4

    .line 84
    :cond_5
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    return v3

    .line 85
    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    return v2

    .line 86
    :cond_7
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_8

    return v1

    .line 87
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_9

    const/16 v0, 0x4000

    return v0

    .line 88
    :cond_9
    const/4 v0, 0x0

    return v0

    .line 89
    :cond_a
    const-class v0, Ljava/lang/Number;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 90
    const-class v0, Ljava/lang/Integer;

    if-ne p0, v0, :cond_b

    return v7

    .line 91
    :cond_b
    const-class v0, Ljava/lang/Long;

    if-ne p0, v0, :cond_c

    return v6

    .line 92
    :cond_c
    const-class v0, Ljava/lang/Double;

    if-ne p0, v0, :cond_d

    return v5

    .line 93
    :cond_d
    const-class v0, Ljava/lang/Float;

    if-ne p0, v0, :cond_e

    return v4

    .line 94
    :cond_e
    const-class v0, Ljava/lang/Byte;

    if-ne p0, v0, :cond_f

    return v3

    .line 95
    :cond_f
    const-class v0, Ljava/lang/Short;

    if-ne p0, v0, :cond_10

    return v2

    .line 96
    :cond_10
    const-class v0, Ljava/math/BigDecimal;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0xa00

    return v0

    .line 97
    :cond_11
    const-class v0, Ljava/math/BigInteger;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x900

    return v0

    .line 98
    :cond_12
    const/16 v0, 0xc00

    return v0

    .line 99
    :cond_13
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 100
    const/high16 v0, 0x40000

    return v0

    .line 102
    :cond_14
    const/4 v0, 0x0

    .line 103
    .local v0, "flags":I
    const-class v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 104
    or-int/lit16 v0, v0, 0x2000

    .line 106
    :cond_15
    const-class v2, Ljava/util/Date;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 107
    or-int/lit16 v0, v0, 0x1000

    .line 109
    :cond_16
    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 110
    or-int/lit16 v0, v0, 0x4000

    .line 112
    :cond_17
    const-class v2, Ljava/util/Map;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 113
    const v2, 0x8000

    or-int/2addr v0, v2

    .line 115
    :cond_18
    const-class v2, Ljava/util/List;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 116
    const/high16 v2, 0x10000

    or-int/2addr v0, v2

    .line 118
    :cond_19
    const-class v2, Ljava/util/Set;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 119
    const/high16 v2, 0x20000

    or-int/2addr v0, v2

    .line 122
    :cond_1a
    const-class v2, Ljava/lang/Character;

    if-ne p0, v2, :cond_1b

    .line 123
    or-int/2addr v0, v1

    .line 126
    :cond_1b
    return v0
.end method
