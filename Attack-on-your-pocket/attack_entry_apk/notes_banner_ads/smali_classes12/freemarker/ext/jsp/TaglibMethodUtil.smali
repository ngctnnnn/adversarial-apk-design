.class final Lfreemarker/ext/jsp/TaglibMethodUtil;
.super Ljava/lang/Object;
.source "TaglibMethodUtil.java"


# static fields
.field private static final FUNCTION_PARAMETER_PATTERN:Ljava/util/regex/Pattern;

.field private static final FUNCTION_SIGNATURE_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 35
    nop

    .line 36
    const-string v0, "^([\\w\\.]+(\\s*\\[\\s*\\])?)\\s+(\\w+)\\s*\\((.*)\\)$"

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/TaglibMethodUtil;->FUNCTION_SIGNATURE_PATTERN:Ljava/util/regex/Pattern;

    .line 37
    nop

    .line 38
    const-string v0, "^([\\w\\.]+)(\\s*\\[\\s*\\])?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/TaglibMethodUtil;->FUNCTION_PARAMETER_PATTERN:Ljava/util/regex/Pattern;

    .line 37
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    return-void
.end method

.method static getMethodByFunctionSignature(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 16
    .param p0, "clazz"    # Ljava/lang/Class;
    .param p1, "signature"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 51
    sget-object v0, Lfreemarker/ext/jsp/TaglibMethodUtil;->FUNCTION_SIGNATURE_PATTERN:Ljava/util/regex/Pattern;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 53
    .local v0, "m1":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 58
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 59
    .local v2, "methodName":Ljava/lang/String;
    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 60
    .local v3, "params":Ljava/lang/String;
    const/4 v4, 0x0

    .line 62
    .local v4, "paramTypes":[Ljava/lang/Class;
    const-string v5, ""

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 63
    new-array v4, v6, [Ljava/lang/Class;

    goto/16 :goto_c

    .line 65
    :cond_0
    const/16 v5, 0x2c

    invoke-static {v3, v5}, Lfreemarker/template/utility/StringUtil;->split(Ljava/lang/String;C)[Ljava/lang/String;

    move-result-object v5

    .line 66
    .local v5, "paramsArray":[Ljava/lang/String;
    array-length v7, v5

    new-array v4, v7, [Ljava/lang/Class;

    .line 67
    const/4 v7, 0x0

    .line 68
    .local v7, "token":Ljava/lang/String;
    const/4 v8, 0x0

    .line 69
    .local v8, "paramType":Ljava/lang/String;
    const/4 v9, 0x0

    .line 70
    .local v9, "isPrimitive":Z
    const/4 v10, 0x0

    .line 71
    .local v10, "isArrayType":Z
    const/4 v11, 0x0

    .line 73
    .local v11, "m2":Ljava/util/regex/Matcher;
    const/4 v12, 0x0

    .local v12, "i":I
    :goto_0
    array-length v13, v5

    if-ge v12, v13, :cond_16

    .line 74
    aget-object v13, v5, v12

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 75
    sget-object v13, Lfreemarker/ext/jsp/TaglibMethodUtil;->FUNCTION_PARAMETER_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    .line 76
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_15

    .line 81
    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    .line 82
    const/16 v14, 0x2e

    invoke-virtual {v8, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    const/4 v15, -0x1

    if-ne v14, v15, :cond_1

    move v14, v13

    goto :goto_1

    :cond_1
    move v14, v6

    :goto_1
    move v9, v14

    .line 83
    const/4 v14, 0x2

    invoke-virtual {v11, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    move v13, v6

    :goto_2
    move v10, v13

    .line 85
    if-eqz v9, :cond_13

    .line 86
    const-string v13, "byte"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 87
    if-eqz v10, :cond_3

    const-class v13, [B

    goto :goto_3

    :cond_3
    sget-object v13, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    :goto_3
    aput-object v13, v4, v12

    goto/16 :goto_b

    .line 88
    :cond_4
    const-string/jumbo v13, "short"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 89
    if-eqz v10, :cond_5

    const-class v13, [S

    goto :goto_4

    :cond_5
    sget-object v13, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    :goto_4
    aput-object v13, v4, v12

    goto/16 :goto_b

    .line 90
    :cond_6
    const-string v13, "int"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 91
    if-eqz v10, :cond_7

    const-class v13, [I

    goto :goto_5

    :cond_7
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    :goto_5
    aput-object v13, v4, v12

    goto/16 :goto_b

    .line 92
    :cond_8
    const-string v13, "long"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 93
    if-eqz v10, :cond_9

    const-class v13, [J

    goto :goto_6

    :cond_9
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    :goto_6
    aput-object v13, v4, v12

    goto/16 :goto_b

    .line 94
    :cond_a
    const-string v13, "float"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    .line 95
    if-eqz v10, :cond_b

    const-class v13, [F

    goto :goto_7

    :cond_b
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    :goto_7
    aput-object v13, v4, v12

    goto/16 :goto_b

    .line 96
    :cond_c
    const-string v13, "double"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    .line 97
    if-eqz v10, :cond_d

    const-class v13, [D

    goto :goto_8

    :cond_d
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    :goto_8
    aput-object v13, v4, v12

    goto :goto_b

    .line 98
    :cond_e
    const-string v13, "boolean"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    .line 99
    if-eqz v10, :cond_f

    const-class v13, [Z

    goto :goto_9

    :cond_f
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    :goto_9
    aput-object v13, v4, v12

    goto :goto_b

    .line 100
    :cond_10
    const-string v13, "char"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    .line 101
    if-eqz v10, :cond_11

    const-class v13, [C

    goto :goto_a

    :cond_11
    sget-object v13, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    :goto_a
    aput-object v13, v4, v12

    goto :goto_b

    .line 103
    :cond_12
    new-instance v6, Ljava/lang/IllegalArgumentException;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Invalid primitive type: \'"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "\'."

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 106
    :cond_13
    if-eqz v10, :cond_14

    .line 107
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[L"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ";"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    aput-object v13, v4, v12

    goto :goto_b

    .line 109
    :cond_14
    invoke-static {v8}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    aput-object v13, v4, v12

    .line 73
    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    .line 77
    :cond_15
    new-instance v6, Ljava/lang/IllegalArgumentException;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Invalid argument signature (doesn\'t match pattern "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    sget-object v14, Lfreemarker/ext/jsp/TaglibMethodUtil;->FUNCTION_PARAMETER_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "): "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 115
    .end local v5    # "paramsArray":[Ljava/lang/String;
    .end local v7    # "token":Ljava/lang/String;
    .end local v8    # "paramType":Ljava/lang/String;
    .end local v9    # "isPrimitive":Z
    .end local v10    # "isArrayType":Z
    .end local v11    # "m2":Ljava/util/regex/Matcher;
    .end local v12    # "i":I
    :cond_16
    :goto_c
    move-object/from16 v5, p0

    invoke-virtual {v5, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    return-object v6

    .line 54
    .end local v2    # "methodName":Ljava/lang/String;
    .end local v3    # "params":Ljava/lang/String;
    .end local v4    # "paramTypes":[Ljava/lang/Class;
    :cond_17
    move-object/from16 v5, p0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid function signature (doesn\'t match this pattern: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lfreemarker/ext/jsp/TaglibMethodUtil;->FUNCTION_SIGNATURE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
