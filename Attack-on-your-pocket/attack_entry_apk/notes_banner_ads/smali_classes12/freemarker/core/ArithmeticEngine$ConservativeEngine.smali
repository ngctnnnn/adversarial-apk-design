.class public Lfreemarker/core/ArithmeticEngine$ConservativeEngine;
.super Lfreemarker/core/ArithmeticEngine;
.source "ArithmeticEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/ArithmeticEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConservativeEngine"
.end annotation


# static fields
.field private static final BIGDECIMAL:I = 0x5

.field private static final BIGINTEGER:I = 0x4

.field private static final DOUBLE:I = 0x3

.field private static final FLOAT:I = 0x2

.field private static final INTEGER:I = 0x0

.field private static final LONG:I = 0x1

.field private static final classCodes:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 287
    invoke-static {}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->createClassCodesMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->classCodes:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 279
    invoke-direct {p0}, Lfreemarker/core/ArithmeticEngine;-><init>()V

    return-void
.end method

.method private static createClassCodesMap()Ljava/util/Map;
    .locals 4

    .line 546
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 547
    .local v0, "map":Ljava/util/Map;
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 548
    .local v1, "intcode":Ljava/lang/Integer;
    const-class v2, Ljava/lang/Byte;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    const-class v2, Ljava/lang/Short;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    const-class v2, Ljava/lang/Integer;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    const-class v2, Ljava/lang/Long;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    const-class v2, Ljava/lang/Float;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    const-class v2, Ljava/lang/Double;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    const-class v2, Ljava/math/BigInteger;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    const-class v2, Ljava/math/BigDecimal;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    return-object v0
.end method

.method private static getClassCode(Ljava/lang/Number;)I
    .locals 4
    .param p0, "num"    # Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 561
    :try_start_0
    sget-object v0, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->classCodes:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 562
    :catch_0
    move-exception v0

    .line 563
    .local v0, "e":Ljava/lang/NullPointerException;
    if-nez p0, :cond_0

    .line 564
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    const-string v2, "The Number object was null."

    invoke-direct {v1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 566
    :cond_0
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unknown number type "

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_MiscTemplateException;-><init>([Ljava/lang/Object;)V

    throw v1
.end method

.method private static getCommonClassCode(Ljava/lang/Number;Ljava/lang/Number;)I
    .locals 6
    .param p0, "num1"    # Ljava/lang/Number;
    .param p1, "num2"    # Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 572
    invoke-static {p0}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->getClassCode(Ljava/lang/Number;)I

    move-result v0

    .line 573
    .local v0, "c1":I
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->getClassCode(Ljava/lang/Number;)I

    move-result v1

    .line 574
    .local v1, "c2":I
    if-le v0, v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 579
    .local v2, "c":I
    :goto_0
    const/4 v3, 0x3

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    .line 587
    :pswitch_1
    if-ge v0, v1, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    .line 588
    .local v4, "min":I
    :goto_1
    if-eq v4, v3, :cond_2

    const/4 v3, 0x2

    if-ne v4, v3, :cond_4

    .line 589
    :cond_2
    const/4 v3, 0x5

    return v3

    .line 581
    .end local v4    # "min":I
    :pswitch_2
    if-ge v0, v1, :cond_3

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    .line 582
    return v3

    .line 594
    :cond_4
    :goto_3
    return v2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;
    .locals 2
    .param p0, "num"    # Ljava/lang/Number;

    .line 598
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 10
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 330
    invoke-static {p1, p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->getCommonClassCode(Ljava/lang/Number;Ljava/lang/Number;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 368
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0

    .line 361
    :pswitch_0
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 362
    .local v0, "n1":Ljava/math/BigDecimal;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 363
    .local v1, "n2":Ljava/math/BigDecimal;
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    return-object v2

    .line 356
    .end local v0    # "n1":Ljava/math/BigDecimal;
    .end local v1    # "n2":Ljava/math/BigDecimal;
    :pswitch_1
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v0

    .line 357
    .local v0, "n1":Ljava/math/BigInteger;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v1

    .line 358
    .local v1, "n2":Ljava/math/BigInteger;
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    return-object v2

    .line 353
    .end local v0    # "n1":Ljava/math/BigInteger;
    .end local v1    # "n2":Ljava/math/BigInteger;
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 350
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    .line 341
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 342
    .local v0, "n1":J
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 343
    .local v2, "n2":J
    add-long v4, v0, v2

    .line 344
    .local v4, "n":J
    xor-long v6, v4, v0

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-gez v6, :cond_0

    xor-long v6, v4, v2

    cmp-long v6, v6, v8

    if-gez v6, :cond_0

    .line 346
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    goto :goto_0

    .line 347
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 344
    :goto_0
    return-object v6

    .line 332
    .end local v0    # "n1":J
    .end local v2    # "n2":J
    .end local v4    # "n":J
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 333
    .local v0, "n1":I
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 334
    .local v1, "n2":I
    add-int v2, v0, v1

    .line 335
    .local v2, "n":I
    xor-int v3, v2, v0

    if-gez v3, :cond_1

    xor-int v3, v2, v1

    if-gez v3, :cond_1

    int-to-long v3, v0

    int-to-long v5, v1

    add-long/2addr v3, v5

    .line 337
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    .line 338
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    .line 336
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 335
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public compareNumbers(Ljava/lang/Number;Ljava/lang/Number;)I
    .locals 8
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 291
    invoke-static {p1, p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->getCommonClassCode(Ljava/lang/Number;Ljava/lang/Number;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    .line 325
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0

    .line 318
    :pswitch_0
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 319
    .local v0, "n1":Ljava/math/BigDecimal;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 320
    .local v1, "n2":Ljava/math/BigDecimal;
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    return v2

    .line 313
    .end local v0    # "n1":Ljava/math/BigDecimal;
    .end local v1    # "n2":Ljava/math/BigDecimal;
    :pswitch_1
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v0

    .line 314
    .local v0, "n1":Ljava/math/BigInteger;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v1

    .line 315
    .local v1, "n2":Ljava/math/BigInteger;
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    return v2

    .line 308
    .end local v0    # "n1":Ljava/math/BigInteger;
    .end local v1    # "n2":Ljava/math/BigInteger;
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    .line 309
    .local v4, "n1":D
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    .line 310
    .local v6, "n2":D
    cmpg-double v0, v4, v6

    if-gez v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    cmpl-double v0, v4, v6

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    .line 303
    .end local v4    # "n1":D
    .end local v6    # "n2":D
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 304
    .local v0, "n1":F
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 305
    .local v4, "n2":F
    cmpg-float v5, v0, v4

    if-gez v5, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    cmpl-float v3, v0, v4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1

    .line 298
    .end local v0    # "n1":F
    .end local v4    # "n2":F
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 299
    .local v4, "n1":J
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 300
    .local v6, "n2":J
    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    cmp-long v0, v4, v6

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    return v1

    .line 293
    .end local v4    # "n1":J
    .end local v6    # "n2":J
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 294
    .local v0, "n1":I
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 295
    .local v4, "n2":I
    if-ge v0, v4, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    if-ne v0, v4, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public divide(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 8
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 460
    invoke-static {p1, p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->getCommonClassCode(Ljava/lang/Number;Ljava/lang/Number;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 507
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0

    .line 496
    :pswitch_0
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 497
    .local v0, "n1":Ljava/math/BigDecimal;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 498
    .local v1, "n2":Ljava/math/BigDecimal;
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    .line 499
    .local v2, "scale1":I
    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    move-result v3

    .line 500
    .local v3, "scale2":I
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 501
    .local v4, "scale":I
    iget v5, p0, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->minScale:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 502
    iget v5, p0, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->roundingPolicy:I

    invoke-virtual {v0, v1, v4, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v5

    return-object v5

    .line 484
    .end local v0    # "n1":Ljava/math/BigDecimal;
    .end local v1    # "n2":Ljava/math/BigDecimal;
    .end local v2    # "scale1":I
    .end local v3    # "scale2":I
    .end local v4    # "scale":I
    :pswitch_1
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v0

    .line 485
    .local v0, "n1":Ljava/math/BigInteger;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v1

    .line 486
    .local v1, "n2":Ljava/math/BigInteger;
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object v2

    .line 487
    .local v2, "divmod":[Ljava/math/BigInteger;
    const/4 v3, 0x1

    aget-object v3, v2, v3

    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 488
    const/4 v3, 0x0

    aget-object v3, v2, v3

    return-object v3

    .line 490
    :cond_0
    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 491
    .local v3, "bd1":Ljava/math/BigDecimal;
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 492
    .local v4, "bd2":Ljava/math/BigDecimal;
    iget v5, p0, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->minScale:I

    iget v6, p0, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->roundingPolicy:I

    invoke-virtual {v3, v4, v5, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v5

    return-object v5

    .line 481
    .end local v0    # "n1":Ljava/math/BigInteger;
    .end local v1    # "n2":Ljava/math/BigInteger;
    .end local v2    # "divmod":[Ljava/math/BigInteger;
    .end local v3    # "bd1":Ljava/math/BigDecimal;
    .end local v4    # "bd2":Ljava/math/BigDecimal;
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 478
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    .line 470
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 471
    .local v0, "n1":J
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 472
    .local v2, "n2":J
    rem-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    .line 473
    div-long v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    .line 475
    :cond_1
    long-to-double v4, v0

    long-to-double v6, v2

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    return-object v4

    .line 462
    .end local v0    # "n1":J
    .end local v2    # "n2":J
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 463
    .local v0, "n1":I
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 464
    .local v1, "n2":I
    rem-int v2, v0, v1

    if-nez v2, :cond_2

    .line 465
    div-int v2, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    .line 467
    :cond_2
    int-to-double v2, v0

    int-to-double v4, v1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public modulus(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 4
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 512
    invoke-static {p1, p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->getCommonClassCode(Ljava/lang/Number;Ljava/lang/Number;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 536
    new-instance v0, Lfreemarker/core/BugException;

    invoke-direct {v0}, Lfreemarker/core/BugException;-><init>()V

    throw v0

    .line 531
    :pswitch_0
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v1, "Can\'t calculate remainder on BigDecimals"

    invoke-direct {v0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 526
    :pswitch_1
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v0

    .line 527
    .local v0, "n1":Ljava/math/BigInteger;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v1

    .line 528
    .local v1, "n2":Ljava/math/BigInteger;
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    return-object v2

    .line 523
    .end local v0    # "n1":Ljava/math/BigInteger;
    .end local v1    # "n2":Ljava/math/BigInteger;
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    rem-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 520
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    rem-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    .line 517
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    rem-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    .line 514
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public multiply(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 8
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 416
    invoke-static {p1, p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->getCommonClassCode(Ljava/lang/Number;Ljava/lang/Number;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 455
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0

    .line 447
    :pswitch_0
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 448
    .local v0, "n1":Ljava/math/BigDecimal;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 449
    .local v1, "n2":Ljava/math/BigDecimal;
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    .line 450
    .local v2, "r":Ljava/math/BigDecimal;
    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    move-result v3

    iget v4, p0, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->maxScale:I

    if-le v3, v4, :cond_0

    iget v3, p0, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->maxScale:I

    iget v4, p0, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->roundingPolicy:I

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    return-object v3

    .line 442
    .end local v0    # "n1":Ljava/math/BigDecimal;
    .end local v1    # "n2":Ljava/math/BigDecimal;
    .end local v2    # "r":Ljava/math/BigDecimal;
    :pswitch_1
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v0

    .line 443
    .local v0, "n1":Ljava/math/BigInteger;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v1

    .line 444
    .local v1, "n2":Ljava/math/BigInteger;
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    return-object v2

    .line 439
    .end local v0    # "n1":Ljava/math/BigInteger;
    .end local v1    # "n2":Ljava/math/BigInteger;
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 436
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    .line 427
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 428
    .local v0, "n1":J
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 429
    .local v2, "n2":J
    mul-long v4, v0, v2

    .line 430
    .local v4, "n":J
    const-wide/16 v6, 0x0

    cmp-long v6, v0, v6

    if-eqz v6, :cond_2

    div-long v6, v4, v0

    cmp-long v6, v6, v2

    if-nez v6, :cond_1

    goto :goto_1

    .line 433
    :cond_1
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    goto :goto_2

    .line 432
    :cond_2
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 430
    :goto_2
    return-object v6

    .line 418
    .end local v0    # "n1":J
    .end local v2    # "n2":J
    .end local v4    # "n":J
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 419
    .local v0, "n1":I
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 420
    .local v1, "n2":I
    mul-int v2, v0, v1

    .line 421
    .local v2, "n":I
    if-eqz v0, :cond_4

    div-int v3, v2, v0

    if-ne v3, v1, :cond_3

    goto :goto_3

    .line 423
    :cond_3
    int-to-long v3, v0

    int-to-long v5, v1

    mul-long/2addr v3, v5

    .line 424
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_4

    .line 423
    :cond_4
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    .line 422
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 421
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public subtract(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 10
    .param p1, "first"    # Ljava/lang/Number;
    .param p2, "second"    # Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 373
    invoke-static {p1, p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->getCommonClassCode(Ljava/lang/Number;Ljava/lang/Number;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 411
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0

    .line 404
    :pswitch_0
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 405
    .local v0, "n1":Ljava/math/BigDecimal;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine;->access$000(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 406
    .local v1, "n2":Ljava/math/BigDecimal;
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    return-object v2

    .line 399
    .end local v0    # "n1":Ljava/math/BigDecimal;
    .end local v1    # "n2":Ljava/math/BigDecimal;
    :pswitch_1
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v0

    .line 400
    .local v0, "n1":Ljava/math/BigInteger;
    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v1

    .line 401
    .local v1, "n2":Ljava/math/BigInteger;
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    return-object v2

    .line 396
    .end local v0    # "n1":Ljava/math/BigInteger;
    .end local v1    # "n2":Ljava/math/BigInteger;
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 393
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    .line 384
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 385
    .local v0, "n1":J
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 386
    .local v2, "n2":J
    sub-long v4, v0, v2

    .line 387
    .local v4, "n":J
    xor-long v6, v4, v0

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-gez v6, :cond_0

    not-long v6, v2

    xor-long/2addr v6, v4

    cmp-long v6, v6, v8

    if-gez v6, :cond_0

    .line 389
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {p2}, Lfreemarker/core/ArithmeticEngine$ConservativeEngine;->toBigInteger(Ljava/lang/Number;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    goto :goto_0

    .line 390
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 387
    :goto_0
    return-object v6

    .line 375
    .end local v0    # "n1":J
    .end local v2    # "n2":J
    .end local v4    # "n":J
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 376
    .local v0, "n1":I
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 377
    .local v1, "n2":I
    sub-int v2, v0, v1

    .line 378
    .local v2, "n":I
    xor-int v3, v2, v0

    if-gez v3, :cond_1

    not-int v3, v1

    xor-int/2addr v3, v2

    if-gez v3, :cond_1

    int-to-long v3, v0

    int-to-long v5, v1

    sub-long/2addr v3, v5

    .line 380
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    .line 381
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    .line 379
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 378
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toNumber(Ljava/lang/String;)Ljava/lang/Number;
    .locals 2
    .param p1, "s"    # Ljava/lang/String;

    .line 541
    invoke-static {p1}, Lfreemarker/core/ArithmeticEngine;->access$100(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    .line 542
    .local v0, "n":Ljava/lang/Number;
    instance-of v1, v0, Ljava/math/BigDecimal;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfreemarker/template/utility/OptimizerUtil;->optimizeNumberRepresentation(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    return-object v1
.end method
