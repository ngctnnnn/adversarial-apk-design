.class final Lfreemarker/ext/beans/ArgumentTypes;
.super Ljava/lang/Object;
.source "ArgumentTypes.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/beans/ArgumentTypes$SpecialConversionCallableMemberDescriptor;,
        Lfreemarker/ext/beans/ArgumentTypes$Null;
    }
.end annotation


# static fields
.field private static final CONVERSION_DIFFICULTY_FREEMARKER:I = 0x1

.field private static final CONVERSION_DIFFICULTY_IMPOSSIBLE:I = 0x2

.field private static final CONVERSION_DIFFICULTY_REFLECTION:I


# instance fields
.field private final bugfixed:Z

.field private final types:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>([Ljava/lang/Object;Z)V
    .locals 5
    .param p1, "args"    # [Ljava/lang/Object;
    .param p2, "bugfixed"    # Z

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    array-length v0, p1

    .line 68
    .local v0, "ln":I
    new-array v1, v0, [Ljava/lang/Class;

    .line 69
    .local v1, "typesTmp":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_2

    .line 70
    aget-object v3, p1, v2

    .line 71
    .local v3, "arg":Ljava/lang/Object;
    if-nez v3, :cond_1

    if-eqz p2, :cond_0

    const-class v4, Lfreemarker/ext/beans/ArgumentTypes$Null;

    goto :goto_1

    :cond_0
    const-class v4, Ljava/lang/Object;

    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    :goto_1
    aput-object v4, v1, v2

    .line 69
    .end local v3    # "arg":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 77
    .end local v2    # "i":I
    :cond_2
    iput-object v1, p0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    .line 78
    iput-boolean p2, p0, Lfreemarker/ext/beans/ArgumentTypes;->bugfixed:Z

    .line 79
    return-void
.end method

.method private compareParameterListPreferability_cmpTypeSpecificty(Ljava/lang/Class;Ljava/lang/Class;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 414
    .local p1, "paramType1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p2, "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 415
    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->primitiveClassToBoxingClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 416
    .local v0, "nonPrimParamType1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 417
    invoke-static {p2}, Lfreemarker/template/utility/ClassUtil;->primitiveClassToBoxingClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p2

    .line 419
    .local v1, "nonPrimParamType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :goto_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    .line 420
    if-eq v0, p1, :cond_3

    .line 421
    if-eq v1, p2, :cond_2

    .line 422
    return v2

    .line 424
    :cond_2
    const/4 v2, 0x1

    return v2

    .line 426
    :cond_3
    if-eq v1, p2, :cond_4

    .line 427
    const/4 v2, -0x1

    return v2

    .line 429
    :cond_4
    return v2

    .line 431
    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_6

    .line 432
    return v4

    .line 433
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v5, -0x2

    if-eqz v3, :cond_7

    .line 434
    return v5

    .line 435
    :cond_7
    const-class v3, Ljava/lang/Character;

    if-ne v0, v3, :cond_8

    const-class v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 436
    return v4

    .line 437
    :cond_8
    const-class v3, Ljava/lang/Character;

    if-ne v1, v3, :cond_9

    const-class v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 438
    return v5

    .line 440
    :cond_9
    return v2
.end method

.method private static getParamType([Ljava/lang/Class;IIZ)Ljava/lang/Class;
    .locals 1
    .param p1, "paramTypesLen"    # I
    .param p2, "i"    # I
    .param p3, "varArg"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;IIZ)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 445
    .local p0, "paramTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    if-eqz p3, :cond_0

    add-int/lit8 v0, p1, -0x1

    if-lt p2, v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    aget-object v0, p0, v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    aget-object v0, p0, p2

    .line 445
    :goto_0
    return-object v0
.end method

.method private isApplicable(Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;Z)I
    .locals 8
    .param p1, "memberDesc"    # Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;
    .param p2, "varArg"    # Z

    .line 480
    invoke-virtual {p1}, Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;->getParamTypes()[Ljava/lang/Class;

    move-result-object v0

    .line 481
    .local v0, "paramTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    iget-object v1, p0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    array-length v1, v1

    .line 482
    .local v1, "cl":I
    array-length v2, v0

    sub-int/2addr v2, p2

    .line 483
    .local v2, "fl":I
    const/4 v3, 0x2

    if-eqz p2, :cond_0

    .line 484
    if-ge v1, v2, :cond_1

    .line 485
    return v3

    .line 488
    :cond_0
    if-eq v1, v2, :cond_1

    .line 489
    return v3

    .line 493
    :cond_1
    const/4 v4, 0x0

    .line 494
    .local v4, "maxDifficulty":I
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    if-ge v5, v2, :cond_4

    .line 495
    aget-object v6, v0, v5

    iget-object v7, p0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    aget-object v7, v7, v5

    invoke-direct {p0, v6, v7}, Lfreemarker/ext/beans/ArgumentTypes;->isMethodInvocationConvertible(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v6

    .line 496
    .local v6, "difficulty":I
    if-ne v6, v3, :cond_2

    .line 497
    return v3

    .line 499
    :cond_2
    if-ge v4, v6, :cond_3

    .line 500
    move v4, v6

    .line 494
    .end local v6    # "difficulty":I
    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 503
    .end local v5    # "i":I
    :cond_4
    if-eqz p2, :cond_7

    .line 504
    aget-object v5, v0, v2

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    .line 505
    .local v5, "varArgParamType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    move v6, v2

    .local v6, "i":I
    :goto_1
    if-ge v6, v1, :cond_7

    .line 506
    iget-object v7, p0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    aget-object v7, v7, v6

    invoke-direct {p0, v5, v7}, Lfreemarker/ext/beans/ArgumentTypes;->isMethodInvocationConvertible(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v7

    .line 507
    .local v7, "difficulty":I
    if-ne v7, v3, :cond_5

    .line 508
    return v3

    .line 510
    :cond_5
    if-ge v4, v7, :cond_6

    .line 511
    move v4, v7

    .line 505
    .end local v7    # "difficulty":I
    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 515
    .end local v5    # "varArgParamType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v6    # "i":I
    :cond_7
    return v4
.end method

.method private isMethodInvocationConvertible(Ljava/lang/Class;Ljava/lang/Class;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 534
    .local p1, "formal":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p2, "actual":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lfreemarker/ext/beans/CharacterOrString;

    if-eq p2, v0, :cond_0

    .line 535
    return v1

    .line 536
    :cond_0
    iget-boolean v0, p0, Lfreemarker/ext/beans/ArgumentTypes;->bugfixed:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_c

    .line 538
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 539
    const-class v0, Lfreemarker/ext/beans/ArgumentTypes$Null;

    if-ne p2, v0, :cond_1

    .line 540
    return v2

    .line 543
    :cond_1
    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->primitiveClassToBoxingClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    .line 544
    .local v0, "formalNP":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-ne p2, v0, :cond_4

    .line 546
    return v1

    .line 549
    .end local v0    # "formalNP":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_2
    const-class v0, Lfreemarker/ext/beans/ArgumentTypes$Null;

    if-ne p2, v0, :cond_3

    .line 550
    return v1

    .line 553
    :cond_3
    move-object v0, p1

    .line 555
    .restart local v0    # "formalNP":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_4
    const-class v3, Ljava/lang/Number;

    invoke-virtual {v3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-class v3, Ljava/lang/Number;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 556
    invoke-static {p2, v0}, Lfreemarker/ext/beans/OverloadedNumberUtil;->getArgumentConversionPrice(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v3

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_5

    move v1, v2

    :cond_5
    return v1

    .line 558
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    .line 560
    const-class v1, Ljava/util/List;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v2, v3

    :cond_7
    return v2

    .line 562
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_9

    const-class v1, Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 564
    return v3

    .line 565
    :cond_9
    const-class v1, Lfreemarker/ext/beans/CharacterOrString;

    if-ne p2, v1, :cond_b

    const-class v1, Ljava/lang/String;

    .line 566
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_a

    const-class v1, Ljava/lang/Character;

    .line 567
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_b

    .line 568
    :cond_a
    return v3

    .line 570
    :cond_b
    return v2

    .line 580
    .end local v0    # "formalNP":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 584
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_e

    .line 585
    const-class v0, Ljava/lang/Boolean;

    if-ne p2, v0, :cond_d

    goto :goto_0

    :cond_d
    move v1, v2

    :goto_0
    return v1

    .line 587
    :cond_e
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_10

    const-class v0, Ljava/lang/Double;

    if-eq p2, v0, :cond_f

    const-class v0, Ljava/lang/Float;

    if-eq p2, v0, :cond_f

    const-class v0, Ljava/lang/Long;

    if-eq p2, v0, :cond_f

    const-class v0, Ljava/lang/Integer;

    if-eq p2, v0, :cond_f

    const-class v0, Ljava/lang/Short;

    if-eq p2, v0, :cond_f

    const-class v0, Ljava/lang/Byte;

    if-ne p2, v0, :cond_10

    .line 591
    :cond_f
    return v1

    .line 592
    :cond_10
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_12

    const-class v0, Ljava/lang/Integer;

    if-eq p2, v0, :cond_11

    const-class v0, Ljava/lang/Short;

    if-eq p2, v0, :cond_11

    const-class v0, Ljava/lang/Byte;

    if-ne p2, v0, :cond_12

    .line 595
    :cond_11
    return v1

    .line 596
    :cond_12
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_14

    const-class v0, Ljava/lang/Long;

    if-eq p2, v0, :cond_13

    const-class v0, Ljava/lang/Integer;

    if-eq p2, v0, :cond_13

    const-class v0, Ljava/lang/Short;

    if-eq p2, v0, :cond_13

    const-class v0, Ljava/lang/Byte;

    if-ne p2, v0, :cond_14

    .line 599
    :cond_13
    return v1

    .line 600
    :cond_14
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_16

    const-class v0, Ljava/lang/Float;

    if-eq p2, v0, :cond_15

    const-class v0, Ljava/lang/Long;

    if-eq p2, v0, :cond_15

    const-class v0, Ljava/lang/Integer;

    if-eq p2, v0, :cond_15

    const-class v0, Ljava/lang/Short;

    if-eq p2, v0, :cond_15

    const-class v0, Ljava/lang/Byte;

    if-ne p2, v0, :cond_16

    .line 604
    :cond_15
    return v1

    .line 605
    :cond_16
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_18

    .line 606
    const-class v0, Ljava/lang/Character;

    if-ne p2, v0, :cond_17

    goto :goto_1

    :cond_17
    move v1, v2

    :goto_1
    return v1

    .line 608
    :cond_18
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_19

    const-class v0, Ljava/lang/Byte;

    if-ne p2, v0, :cond_19

    .line 609
    return v1

    .line 610
    :cond_19
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_1b

    const-class v0, Ljava/lang/Short;

    if-eq p2, v0, :cond_1a

    const-class v0, Ljava/lang/Byte;

    if-ne p2, v0, :cond_1b

    .line 612
    :cond_1a
    return v1

    .line 613
    :cond_1b
    const-class v0, Ljava/math/BigDecimal;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->isNumerical(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 618
    return v1

    .line 620
    :cond_1c
    return v2

    .line 623
    :cond_1d
    return v2
.end method


# virtual methods
.method compareParameterListPreferability([Ljava/lang/Class;[Ljava/lang/Class;Z)I
    .locals 26
    .param p3, "varArg"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;Z)I"
        }
    .end annotation

    .line 177
    .local p1, "paramTypes1":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    .local p2, "paramTypes2":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    array-length v4, v4

    .line 178
    .local v4, "argTypesLen":I
    array-length v5, v1

    .line 179
    .local v5, "paramTypes1Len":I
    array-length v6, v2

    .line 182
    .local v6, "paramTypes2Len":I
    iget-boolean v7, v0, Lfreemarker/ext/beans/ArgumentTypes;->bugfixed:Z

    if-eqz v7, :cond_2a

    .line 183
    const/4 v7, 0x0

    .line 184
    .local v7, "paramList1WeakWinCnt":I
    const/4 v11, 0x0

    .line 185
    .local v11, "paramList2WeakWinCnt":I
    const/4 v12, 0x0

    .line 186
    .local v12, "paramList1WinCnt":I
    const/4 v13, 0x0

    .line 187
    .local v13, "paramList2WinCnt":I
    const/4 v14, 0x0

    .line 188
    .local v14, "paramList1StrongWinCnt":I
    const/4 v15, 0x0

    .line 189
    .local v15, "paramList2StrongWinCnt":I
    const/16 v16, 0x0

    .line 190
    .local v16, "paramList1VeryStrongWinCnt":I
    const/16 v17, 0x0

    .line 191
    .local v17, "paramList2VeryStrongWinCnt":I
    const/16 v18, 0x0

    .line 192
    .local v18, "firstWinerParamList":I
    const/16 v19, 0x0

    move/from16 v9, v16

    move/from16 v8, v17

    move/from16 v10, v19

    const/16 v16, 0x0

    .end local v16    # "paramList1VeryStrongWinCnt":I
    .end local v17    # "paramList2VeryStrongWinCnt":I
    .local v8, "paramList2VeryStrongWinCnt":I
    .local v9, "paramList1VeryStrongWinCnt":I
    .local v10, "i":I
    :goto_0
    if-ge v10, v4, :cond_20

    .line 193
    move/from16 v20, v4

    .end local v4    # "argTypesLen":I
    .local v20, "argTypesLen":I
    invoke-static {v1, v5, v10, v3}, Lfreemarker/ext/beans/ArgumentTypes;->getParamType([Ljava/lang/Class;IIZ)Ljava/lang/Class;

    move-result-object v4

    .line 194
    .local v4, "paramType1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-static {v2, v6, v10, v3}, Lfreemarker/ext/beans/ArgumentTypes;->getParamType([Ljava/lang/Class;IIZ)Ljava/lang/Class;

    move-result-object v1

    .line 197
    .local v1, "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-ne v4, v1, :cond_0

    .line 198
    const/16 v21, 0x0

    move-object/from16 v25, v1

    move/from16 v23, v5

    move/from16 v5, v21

    move/from16 v21, v10

    .local v21, "winerParam":I
    goto/16 :goto_9

    .line 200
    .end local v21    # "winerParam":I
    :cond_0
    move/from16 v21, v10

    .end local v10    # "i":I
    .local v21, "i":I
    iget-object v10, v0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    aget-object v10, v10, v21

    .line 201
    .local v10, "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-class v3, Ljava/lang/Number;

    invoke-virtual {v3, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    .line 204
    .local v3, "argIsNum":Z
    if-eqz v3, :cond_2

    invoke-static {v4}, Lfreemarker/template/utility/ClassUtil;->isNumerical(Ljava/lang/Class;)Z

    move-result v22

    if-eqz v22, :cond_2

    .line 205
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v22

    if-eqz v22, :cond_1

    .line 206
    invoke-static {v4}, Lfreemarker/template/utility/ClassUtil;->primitiveClassToBoxingClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v22

    goto :goto_1

    :cond_1
    move-object/from16 v22, v4

    :goto_1
    move-object/from16 v23, v22

    .line 207
    .local v23, "nonPrimParamType1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    move/from16 v22, v3

    move-object/from16 v3, v23

    .end local v23    # "nonPrimParamType1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v3, "nonPrimParamType1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v22, "argIsNum":Z
    invoke-static {v10, v3}, Lfreemarker/ext/beans/OverloadedNumberUtil;->getArgumentConversionPrice(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v3

    .line 208
    .local v3, "numConvPrice1":I
    goto :goto_2

    .line 204
    .end local v22    # "argIsNum":Z
    .local v3, "argIsNum":Z
    :cond_2
    move/from16 v22, v3

    .line 209
    .end local v3    # "argIsNum":Z
    .restart local v22    # "argIsNum":Z
    const v3, 0x7fffffff

    .line 216
    .local v3, "numConvPrice1":I
    :goto_2
    if-eqz v22, :cond_4

    invoke-static {v1}, Lfreemarker/template/utility/ClassUtil;->isNumerical(Ljava/lang/Class;)Z

    move-result v23

    if-eqz v23, :cond_4

    .line 217
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v23

    if-eqz v23, :cond_3

    .line 218
    invoke-static {v1}, Lfreemarker/template/utility/ClassUtil;->primitiveClassToBoxingClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v23

    goto :goto_3

    :cond_3
    move-object/from16 v23, v1

    :goto_3
    move-object/from16 v24, v23

    .line 219
    .local v24, "nonPrimParamType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    move-object/from16 v2, v24

    .end local v24    # "nonPrimParamType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v2, "nonPrimParamType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-static {v10, v2}, Lfreemarker/ext/beans/OverloadedNumberUtil;->getArgumentConversionPrice(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v2

    .line 220
    .local v2, "numConvPrice2":I
    goto :goto_4

    .line 221
    .end local v2    # "numConvPrice2":I
    :cond_4
    const v2, 0x7fffffff

    .line 224
    .restart local v2    # "numConvPrice2":I
    :goto_4
    move/from16 v23, v5

    .end local v5    # "paramTypes1Len":I
    .local v23, "paramTypes1Len":I
    const v5, 0x7fffffff

    if-ne v3, v5, :cond_17

    .line 225
    if-ne v2, v5, :cond_16

    .line 227
    const-class v5, Ljava/util/List;

    invoke-virtual {v5, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 228
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v24, v10

    goto :goto_7

    .line 229
    :cond_6
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 230
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 231
    nop

    .line 232
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v24, v10

    .end local v10    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v24, "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v10

    .line 231
    invoke-direct {v0, v5, v10}, Lfreemarker/ext/beans/ArgumentTypes;->compareParameterListPreferability_cmpTypeSpecificty(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v5

    .line 235
    .local v5, "r":I
    if-lez v5, :cond_7

    .line 236
    const/4 v10, 0x2

    .line 237
    .local v10, "winerParam":I
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    .line 238
    .end local v10    # "winerParam":I
    :cond_7
    if-gez v5, :cond_8

    .line 239
    const/4 v10, 0x1

    .line 240
    .restart local v10    # "winerParam":I
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    .line 242
    .end local v10    # "winerParam":I
    :cond_8
    const/4 v10, 0x0

    .line 244
    .end local v5    # "r":I
    .restart local v10    # "winerParam":I
    :goto_6
    move-object/from16 v25, v1

    move v5, v10

    goto/16 :goto_9

    .line 246
    .end local v24    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v10, "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_9
    move-object/from16 v24, v10

    .end local v10    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v24    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-class v5, Ljava/util/Collection;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 247
    const/4 v5, 0x2

    .line 248
    .local v5, "winerParam":I
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v25, v1

    goto/16 :goto_9

    .line 250
    .end local v5    # "winerParam":I
    :cond_a
    const/4 v5, 0x1

    .line 251
    .restart local v5    # "winerParam":I
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v25, v1

    goto/16 :goto_9

    .line 256
    .end local v5    # "winerParam":I
    .end local v24    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v10    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_b
    move-object/from16 v24, v10

    .end local v10    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v24    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-class v5, Ljava/util/Collection;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 257
    const/4 v5, 0x1

    .line 258
    .restart local v5    # "winerParam":I
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v25, v1

    goto/16 :goto_9

    .line 260
    .end local v5    # "winerParam":I
    :cond_c
    const/4 v5, 0x2

    .line 261
    .restart local v5    # "winerParam":I
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v25, v1

    goto/16 :goto_9

    .line 227
    .end local v5    # "winerParam":I
    .end local v24    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v10    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_d
    move-object/from16 v24, v10

    .line 264
    .end local v10    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v24    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :goto_7
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_11

    const-class v5, Ljava/util/List;

    .line 265
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_e

    const-class v5, Ljava/util/List;

    .line 266
    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 268
    :cond_e
    const-class v5, Ljava/util/List;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 269
    const-class v5, Ljava/util/List;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 271
    const/4 v5, 0x0

    move-object/from16 v25, v1

    .restart local v5    # "winerParam":I
    goto/16 :goto_9

    .line 274
    .end local v5    # "winerParam":I
    :cond_f
    const/4 v5, 0x2

    .line 275
    .restart local v5    # "winerParam":I
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v25, v1

    goto/16 :goto_9

    .line 279
    .end local v5    # "winerParam":I
    :cond_10
    const/4 v5, 0x1

    .line 280
    .restart local v5    # "winerParam":I
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v25, v1

    goto/16 :goto_9

    .line 283
    .end local v5    # "winerParam":I
    :cond_11
    invoke-direct {v0, v4, v1}, Lfreemarker/ext/beans/ArgumentTypes;->compareParameterListPreferability_cmpTypeSpecificty(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v5

    .line 285
    .local v5, "r":I
    if-lez v5, :cond_13

    .line 286
    const/4 v10, 0x1

    .line 287
    .local v10, "winerParam":I
    move-object/from16 v25, v1

    const/4 v1, 0x1

    .end local v1    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v25, "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-le v5, v1, :cond_12

    .line 288
    add-int/lit8 v12, v12, 0x1

    move v1, v10

    goto :goto_8

    .line 290
    :cond_12
    add-int/lit8 v7, v7, 0x1

    move v1, v10

    goto :goto_8

    .line 292
    .end local v10    # "winerParam":I
    .end local v25    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v1    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_13
    move-object/from16 v25, v1

    .end local v1    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v25    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-gez v5, :cond_15

    .line 293
    const/4 v1, -0x1

    .line 294
    .local v1, "winerParam":I
    const/4 v10, -0x1

    if-ge v5, v10, :cond_14

    .line 295
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    .line 297
    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    .line 300
    .end local v1    # "winerParam":I
    :cond_15
    const/4 v1, 0x0

    .line 302
    .end local v5    # "r":I
    .restart local v1    # "winerParam":I
    :goto_8
    move v5, v1

    goto :goto_9

    .line 304
    .end local v24    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v25    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v1, "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v10, "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_16
    move-object/from16 v25, v1

    move-object/from16 v24, v10

    .end local v1    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v10    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v24    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v25    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const/4 v1, -0x1

    .line 305
    .local v1, "winerParam":I
    add-int/lit8 v13, v13, 0x1

    move v5, v1

    goto :goto_9

    .line 307
    .end local v24    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v25    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v1, "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v10    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_17
    move-object/from16 v25, v1

    move-object/from16 v24, v10

    .end local v1    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v10    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v24    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v25    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-ne v2, v5, :cond_18

    .line 308
    const/4 v1, 0x1

    .line 309
    .local v1, "winerParam":I
    add-int/lit8 v12, v12, 0x1

    move v5, v1

    goto :goto_9

    .line 311
    .end local v1    # "winerParam":I
    :cond_18
    if-eq v3, v2, :cond_1c

    .line 312
    const v1, 0x9c40

    if-ge v3, v2, :cond_1a

    .line 313
    const/4 v5, 0x1

    .line 314
    .local v5, "winerParam":I
    if-ge v3, v1, :cond_19

    if-le v2, v1, :cond_19

    .line 316
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    .line 318
    :cond_19
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    .line 321
    .end local v5    # "winerParam":I
    :cond_1a
    const/4 v5, -0x1

    .line 322
    .restart local v5    # "winerParam":I
    if-ge v2, v1, :cond_1b

    if-le v3, v1, :cond_1b

    .line 324
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    .line 326
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    .line 330
    .end local v5    # "winerParam":I
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    sub-int/2addr v1, v5

    .line 331
    .restart local v1    # "winerParam":I
    const/4 v5, 0x1

    if-ne v1, v5, :cond_1d

    add-int/lit8 v7, v7, 0x1

    move v5, v1

    goto :goto_9

    .line 332
    :cond_1d
    const/4 v10, -0x1

    if-ne v1, v10, :cond_1e

    add-int/lit8 v11, v11, 0x1

    :cond_1e
    move v5, v1

    .line 337
    .end local v1    # "winerParam":I
    .end local v2    # "numConvPrice2":I
    .end local v3    # "numConvPrice1":I
    .end local v22    # "argIsNum":Z
    .end local v24    # "argType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v5    # "winerParam":I
    :goto_9
    if-nez v18, :cond_1f

    if-eqz v5, :cond_1f

    .line 338
    move v1, v5

    move/from16 v18, v1

    .line 192
    .end local v4    # "paramType1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v5    # "winerParam":I
    .end local v25    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_1f
    add-int/lit8 v10, v21, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, v20

    move/from16 v5, v23

    .end local v21    # "i":I
    .local v10, "i":I
    goto/16 :goto_0

    .end local v20    # "argTypesLen":I
    .end local v23    # "paramTypes1Len":I
    .local v4, "argTypesLen":I
    .local v5, "paramTypes1Len":I
    :cond_20
    move/from16 v20, v4

    move/from16 v23, v5

    move/from16 v21, v10

    .line 342
    .end local v4    # "argTypesLen":I
    .end local v5    # "paramTypes1Len":I
    .end local v10    # "i":I
    .restart local v20    # "argTypesLen":I
    .restart local v23    # "paramTypes1Len":I
    if-eq v9, v8, :cond_21

    .line 343
    sub-int v1, v9, v8

    return v1

    .line 344
    :cond_21
    if-eq v14, v15, :cond_22

    .line 345
    sub-int v1, v14, v15

    return v1

    .line 346
    :cond_22
    if-eq v12, v13, :cond_23

    .line 347
    sub-int v1, v12, v13

    return v1

    .line 348
    :cond_23
    if-eq v7, v11, :cond_24

    .line 349
    sub-int v1, v7, v11

    return v1

    .line 350
    :cond_24
    if-eqz v18, :cond_25

    .line 351
    return v18

    .line 353
    :cond_25
    if-eqz p3, :cond_29

    .line 354
    move/from16 v1, v23

    .end local v23    # "paramTypes1Len":I
    .local v1, "paramTypes1Len":I
    if-ne v1, v6, :cond_28

    .line 358
    add-int/lit8 v5, v1, -0x1

    move/from16 v2, v20

    .end local v20    # "argTypesLen":I
    .local v2, "argTypesLen":I
    if-ne v2, v5, :cond_27

    .line 359
    move-object/from16 v3, p1

    const/4 v5, 0x1

    invoke-static {v3, v1, v2, v5}, Lfreemarker/ext/beans/ArgumentTypes;->getParamType([Ljava/lang/Class;IIZ)Ljava/lang/Class;

    move-result-object v4

    .line 360
    .local v4, "paramType1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    move-object/from16 v10, p2

    invoke-static {v10, v6, v2, v5}, Lfreemarker/ext/beans/ArgumentTypes;->getParamType([Ljava/lang/Class;IIZ)Ljava/lang/Class;

    move-result-object v5

    .line 361
    .local v5, "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-static {v4}, Lfreemarker/template/utility/ClassUtil;->isNumerical(Ljava/lang/Class;)Z

    move-result v16

    if-eqz v16, :cond_26

    invoke-static {v5}, Lfreemarker/template/utility/ClassUtil;->isNumerical(Ljava/lang/Class;)Z

    move-result v16

    if-eqz v16, :cond_26

    .line 362
    invoke-static {v4, v5}, Lfreemarker/ext/beans/OverloadedNumberUtil;->compareNumberTypeSpecificity(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v16

    .line 363
    .local v16, "r":I
    if-eqz v16, :cond_26

    return v16

    .line 366
    .end local v16    # "r":I
    :cond_26
    invoke-direct {v0, v4, v5}, Lfreemarker/ext/beans/ArgumentTypes;->compareParameterListPreferability_cmpTypeSpecificty(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v16

    return v16

    .line 368
    .end local v4    # "paramType1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v5    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_27
    move-object/from16 v3, p1

    move-object/from16 v10, p2

    return v16

    .line 372
    .end local v2    # "argTypesLen":I
    .restart local v20    # "argTypesLen":I
    :cond_28
    sub-int v5, v1, v6

    return v5

    .line 375
    .end local v1    # "paramTypes1Len":I
    .restart local v23    # "paramTypes1Len":I
    :cond_29
    return v16

    .line 379
    .end local v7    # "paramList1WeakWinCnt":I
    .end local v8    # "paramList2VeryStrongWinCnt":I
    .end local v9    # "paramList1VeryStrongWinCnt":I
    .end local v11    # "paramList2WeakWinCnt":I
    .end local v12    # "paramList1WinCnt":I
    .end local v13    # "paramList2WinCnt":I
    .end local v14    # "paramList1StrongWinCnt":I
    .end local v15    # "paramList2StrongWinCnt":I
    .end local v18    # "firstWinerParamList":I
    .end local v20    # "argTypesLen":I
    .end local v23    # "paramTypes1Len":I
    .local v4, "argTypesLen":I
    .local v5, "paramTypes1Len":I
    :cond_2a
    move-object v3, v1

    move-object v10, v2

    move v2, v4

    move v1, v5

    const/4 v5, 0x1

    const/16 v16, 0x0

    .end local v4    # "argTypesLen":I
    .end local v5    # "paramTypes1Len":I
    .restart local v1    # "paramTypes1Len":I
    .restart local v2    # "argTypesLen":I
    const/4 v4, 0x0

    .line 380
    .local v4, "paramTypes1HasAMoreSpecific":Z
    const/4 v7, 0x0

    .line 381
    .local v7, "paramTypes2HasAMoreSpecific":Z
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_a
    if-ge v8, v1, :cond_30

    .line 382
    move/from16 v9, p3

    invoke-static {v3, v1, v8, v9}, Lfreemarker/ext/beans/ArgumentTypes;->getParamType([Ljava/lang/Class;IIZ)Ljava/lang/Class;

    move-result-object v11

    .line 383
    .local v11, "paramType1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-static {v10, v6, v8, v9}, Lfreemarker/ext/beans/ArgumentTypes;->getParamType([Ljava/lang/Class;IIZ)Ljava/lang/Class;

    move-result-object v12

    .line 384
    .local v12, "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-eq v11, v12, :cond_2f

    .line 385
    if-nez v4, :cond_2c

    .line 387
    move/from16 v13, v16

    invoke-static {v11, v12, v13, v13}, Lfreemarker/ext/beans/_MethodUtil;->isMoreOrSameSpecificParameterType(Ljava/lang/Class;Ljava/lang/Class;ZI)I

    move-result v14

    if-eqz v14, :cond_2b

    goto :goto_b

    :cond_2b
    const/4 v13, 0x0

    goto :goto_c

    :cond_2c
    :goto_b
    move v13, v5

    .line 388
    .end local v4    # "paramTypes1HasAMoreSpecific":Z
    .local v13, "paramTypes1HasAMoreSpecific":Z
    :goto_c
    if-nez v7, :cond_2e

    .line 390
    const/4 v4, 0x0

    invoke-static {v12, v11, v4, v4}, Lfreemarker/ext/beans/_MethodUtil;->isMoreOrSameSpecificParameterType(Ljava/lang/Class;Ljava/lang/Class;ZI)I

    move-result v14

    if-eqz v14, :cond_2d

    goto :goto_d

    :cond_2d
    const/4 v4, 0x0

    goto :goto_e

    :cond_2e
    :goto_d
    move v4, v5

    :goto_e
    move v7, v4

    move v4, v13

    .line 381
    .end local v11    # "paramType1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v12    # "paramType2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v13    # "paramTypes1HasAMoreSpecific":Z
    .restart local v4    # "paramTypes1HasAMoreSpecific":Z
    :cond_2f
    add-int/lit8 v8, v8, 0x1

    const/16 v16, 0x0

    goto :goto_a

    :cond_30
    move/from16 v9, p3

    .line 394
    .end local v8    # "i":I
    if-eqz v4, :cond_32

    .line 395
    if-eqz v7, :cond_31

    const/16 v16, 0x0

    goto :goto_f

    :cond_31
    move/from16 v16, v5

    :goto_f
    return v16

    .line 396
    :cond_32
    if-eqz v7, :cond_33

    .line 397
    const/16 v17, -0x1

    return v17

    .line 399
    :cond_33
    const/16 v16, 0x0

    return v16
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "o"    # Ljava/lang/Object;

    .line 92
    instance-of v0, p1, Lfreemarker/ext/beans/ArgumentTypes;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 93
    move-object v0, p1

    check-cast v0, Lfreemarker/ext/beans/ArgumentTypes;

    .line 94
    .local v0, "cs":Lfreemarker/ext/beans/ArgumentTypes;
    iget-object v2, v0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    array-length v2, v2

    iget-object v3, p0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    array-length v3, v3

    if-eq v2, v3, :cond_0

    .line 95
    return v1

    .line 97
    :cond_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    iget-object v3, p0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    .line 98
    iget-object v3, v0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    aget-object v3, v3, v2

    iget-object v4, p0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    aget-object v4, v4, v2

    if-eq v3, v4, :cond_1

    .line 99
    return v1

    .line 97
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 102
    .end local v2    # "i":I
    :cond_2
    const/4 v1, 0x1

    return v1

    .line 104
    .end local v0    # "cs":Lfreemarker/ext/beans/ArgumentTypes;
    :cond_3
    return v1
.end method

.method getApplicables(Ljava/util/List;Z)Ljava/util/LinkedList;
    .locals 5
    .param p2, "varArg"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;",
            ">;Z)",
            "Ljava/util/LinkedList<",
            "Lfreemarker/ext/beans/CallableMemberDescriptor;",
            ">;"
        }
    .end annotation

    .line 456
    .local p1, "memberDescs":Ljava/util/List;, "Ljava/util/List<Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;>;"
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 457
    .local v0, "applicables":Ljava/util/LinkedList;, "Ljava/util/LinkedList<Lfreemarker/ext/beans/CallableMemberDescriptor;>;"
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;

    .line 458
    .local v2, "memberDesc":Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;
    invoke-direct {p0, v2, p2}, Lfreemarker/ext/beans/ArgumentTypes;->isApplicable(Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;Z)I

    move-result v3

    .line 459
    .local v3, "difficulty":I
    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    .line 460
    if-nez v3, :cond_0

    .line 461
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 462
    :cond_0
    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 463
    new-instance v4, Lfreemarker/ext/beans/ArgumentTypes$SpecialConversionCallableMemberDescriptor;

    invoke-direct {v4, v2}, Lfreemarker/ext/beans/ArgumentTypes$SpecialConversionCallableMemberDescriptor;-><init>(Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 465
    :cond_1
    new-instance v1, Lfreemarker/core/BugException;

    invoke-direct {v1}, Lfreemarker/core/BugException;-><init>()V

    throw v1

    .line 468
    .end local v2    # "memberDesc":Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;
    .end local v3    # "difficulty":I
    :cond_2
    :goto_1
    goto :goto_0

    .line 469
    :cond_3
    return-object v0
.end method

.method getMostSpecific(Ljava/util/List;Z)Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;
    .locals 10
    .param p2, "varArg"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;",
            ">;Z)",
            "Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;"
        }
    .end annotation

    .line 113
    .local p1, "memberDescs":Ljava/util/List;, "Ljava/util/List<Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;>;"
    invoke-virtual {p0, p1, p2}, Lfreemarker/ext/beans/ArgumentTypes;->getApplicables(Ljava/util/List;Z)Ljava/util/LinkedList;

    move-result-object v0

    .line 114
    .local v0, "applicables":Ljava/util/LinkedList;, "Ljava/util/LinkedList<Lfreemarker/ext/beans/CallableMemberDescriptor;>;"
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 115
    sget-object v1, Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;->NO_SUCH_METHOD:Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;

    return-object v1

    .line 117
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 118
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;

    return-object v1

    .line 121
    :cond_1
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 122
    .local v1, "maximals":Ljava/util/LinkedList;, "Ljava/util/LinkedList<Lfreemarker/ext/beans/CallableMemberDescriptor;>;"
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/ext/beans/CallableMemberDescriptor;

    .line 123
    .local v4, "applicable":Lfreemarker/ext/beans/CallableMemberDescriptor;
    const/4 v5, 0x0

    .line 124
    .local v5, "lessSpecific":Z
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 125
    .local v6, "maximalsIter":Ljava/util/Iterator;, "Ljava/util/Iterator<Lfreemarker/ext/beans/CallableMemberDescriptor;>;"
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 126
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfreemarker/ext/beans/CallableMemberDescriptor;

    .line 127
    .local v7, "maximal":Lfreemarker/ext/beans/CallableMemberDescriptor;
    nop

    .line 128
    invoke-virtual {v4}, Lfreemarker/ext/beans/CallableMemberDescriptor;->getParamTypes()[Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7}, Lfreemarker/ext/beans/CallableMemberDescriptor;->getParamTypes()[Ljava/lang/Class;

    move-result-object v9

    .line 127
    invoke-virtual {p0, v8, v9, p2}, Lfreemarker/ext/beans/ArgumentTypes;->compareParameterListPreferability([Ljava/lang/Class;[Ljava/lang/Class;Z)I

    move-result v8

    .line 129
    .local v8, "cmpRes":I
    if-lez v8, :cond_2

    .line 130
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 131
    :cond_2
    if-gez v8, :cond_3

    .line 132
    const/4 v5, 0x1

    .line 134
    .end local v7    # "maximal":Lfreemarker/ext/beans/CallableMemberDescriptor;
    .end local v8    # "cmpRes":I
    :cond_3
    :goto_2
    goto :goto_1

    .line 135
    .end local v6    # "maximalsIter":Ljava/util/Iterator;, "Ljava/util/Iterator<Lfreemarker/ext/beans/CallableMemberDescriptor;>;"
    :cond_4
    if-nez v5, :cond_5

    .line 136
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 138
    .end local v4    # "applicable":Lfreemarker/ext/beans/CallableMemberDescriptor;
    .end local v5    # "lessSpecific":Z
    :cond_5
    goto :goto_0

    .line 139
    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-le v3, v2, :cond_7

    .line 140
    sget-object v2, Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;->AMBIGUOUS_METHOD:Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;

    return-object v2

    .line 142
    :cond_7
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;

    return-object v2
.end method

.method public hashCode()I
    .locals 3

    .line 83
    const/4 v0, 0x0

    .line 84
    .local v0, "hash":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 85
    iget-object v2, p0, Lfreemarker/ext/beans/ArgumentTypes;->types:[Ljava/lang/Class;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    .line 84
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 87
    .end local v1    # "i":I
    :cond_0
    return v0
.end method
