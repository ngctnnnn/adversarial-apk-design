.class Lfreemarker/core/ExtendedDecimalFormatParser;
.super Ljava/lang/Object;
.source "ExtendedDecimalFormatParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;,
        Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;
    }
.end annotation


# static fields
.field private static final MAX_QUOTATION_LENGTH:I = 0xa

.field private static final PARAM_CURRENCY_CODE:Ljava/lang/String; = "currencyCode"

.field private static final PARAM_CURRENCY_SYMBOL:Ljava/lang/String; = "currencySymbol"

.field private static final PARAM_DECIMAL_SEPARATOR:Ljava/lang/String; = "decimalSeparator"

.field private static final PARAM_EXPONENT_SEPARATOR:Ljava/lang/String; = "exponentSeparator"

.field private static final PARAM_GROUP_SEPARATOR:Ljava/lang/String; = "groupingSeparator"

.field private static final PARAM_HANDLERS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;",
            ">;"
        }
    .end annotation
.end field

.field private static final PARAM_INFINITY:Ljava/lang/String; = "infinity"

.field private static final PARAM_MINUS_SIGN:Ljava/lang/String; = "minusSign"

.field private static final PARAM_MONETARY_DECIMAL_SEPARATOR:Ljava/lang/String; = "monetaryDecimalSeparator"

.field private static final PARAM_MULTIPIER:Ljava/lang/String; = "multipier"

.field private static final PARAM_MULTIPLIER:Ljava/lang/String; = "multiplier"

.field private static final PARAM_NAN:Ljava/lang/String; = "nan"

.field private static final PARAM_PERCENT:Ljava/lang/String; = "percent"

.field private static final PARAM_PER_MILL:Ljava/lang/String; = "perMill"

.field private static final PARAM_ROUNDING_MODE:Ljava/lang/String; = "roundingMode"

.field private static final PARAM_VALUE_RND_CEILING:Ljava/lang/String; = "ceiling"

.field private static final PARAM_VALUE_RND_DOWN:Ljava/lang/String; = "down"

.field private static final PARAM_VALUE_RND_FLOOR:Ljava/lang/String; = "floor"

.field private static final PARAM_VALUE_RND_HALF_DOWN:Ljava/lang/String; = "halfDown"

.field private static final PARAM_VALUE_RND_HALF_EVEN:Ljava/lang/String; = "halfEven"

.field private static final PARAM_VALUE_RND_HALF_UP:Ljava/lang/String; = "halfUp"

.field private static final PARAM_VALUE_RND_UNNECESSARY:Ljava/lang/String; = "unnecessary"

.field private static final PARAM_VALUE_RND_UP:Ljava/lang/String; = "up"

.field private static final PARAM_ZERO_DIGIT:Ljava/lang/String; = "zeroDigit"

.field private static final SNIP_MARK:Ljava/lang/String; = "[...]"


# instance fields
.field private multiplier:Ljava/lang/Integer;

.field private pos:I

.field private roundingMode:Ljava/math/RoundingMode;

.field private final src:Ljava/lang/String;

.field private final symbols:Ljava/text/DecimalFormatSymbols;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .local v0, "m":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;>;"
    new-instance v1, Lfreemarker/core/ExtendedDecimalFormatParser$1;

    invoke-direct {v1}, Lfreemarker/core/ExtendedDecimalFormatParser$1;-><init>()V

    const-string v2, "roundingMode"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    new-instance v1, Lfreemarker/core/ExtendedDecimalFormatParser$2;

    invoke-direct {v1}, Lfreemarker/core/ExtendedDecimalFormatParser$2;-><init>()V

    .line 105
    .local v1, "multiplierParamHandler":Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;
    const-string v2, "multiplier"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    const-string v2, "multipier"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance v2, Lfreemarker/core/ExtendedDecimalFormatParser$3;

    invoke-direct {v2}, Lfreemarker/core/ExtendedDecimalFormatParser$3;-><init>()V

    const-string v3, "decimalSeparator"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    new-instance v2, Lfreemarker/core/ExtendedDecimalFormatParser$4;

    invoke-direct {v2}, Lfreemarker/core/ExtendedDecimalFormatParser$4;-><init>()V

    const-string v3, "monetaryDecimalSeparator"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    new-instance v2, Lfreemarker/core/ExtendedDecimalFormatParser$5;

    invoke-direct {v2}, Lfreemarker/core/ExtendedDecimalFormatParser$5;-><init>()V

    const-string v3, "groupingSeparator"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    new-instance v2, Lfreemarker/core/ExtendedDecimalFormatParser$6;

    invoke-direct {v2}, Lfreemarker/core/ExtendedDecimalFormatParser$6;-><init>()V

    const-string v3, "exponentSeparator"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    new-instance v2, Lfreemarker/core/ExtendedDecimalFormatParser$7;

    invoke-direct {v2}, Lfreemarker/core/ExtendedDecimalFormatParser$7;-><init>()V

    const-string v3, "minusSign"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    new-instance v2, Lfreemarker/core/ExtendedDecimalFormatParser$8;

    invoke-direct {v2}, Lfreemarker/core/ExtendedDecimalFormatParser$8;-><init>()V

    const-string v3, "infinity"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    new-instance v2, Lfreemarker/core/ExtendedDecimalFormatParser$9;

    invoke-direct {v2}, Lfreemarker/core/ExtendedDecimalFormatParser$9;-><init>()V

    const-string v3, "nan"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    new-instance v2, Lfreemarker/core/ExtendedDecimalFormatParser$10;

    invoke-direct {v2}, Lfreemarker/core/ExtendedDecimalFormatParser$10;-><init>()V

    const-string v3, "percent"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    new-instance v2, Lfreemarker/core/ExtendedDecimalFormatParser$11;

    invoke-direct {v2}, Lfreemarker/core/ExtendedDecimalFormatParser$11;-><init>()V

    const-string v3, "perMill"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    new-instance v2, Lfreemarker/core/ExtendedDecimalFormatParser$12;

    invoke-direct {v2}, Lfreemarker/core/ExtendedDecimalFormatParser$12;-><init>()V

    const-string/jumbo v3, "zeroDigit"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    new-instance v2, Lfreemarker/core/ExtendedDecimalFormatParser$13;

    invoke-direct {v2}, Lfreemarker/core/ExtendedDecimalFormatParser$13;-><init>()V

    const-string v3, "currencyCode"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    sput-object v0, Lfreemarker/core/ExtendedDecimalFormatParser;->PARAM_HANDLERS:Ljava/util/HashMap;

    .line 212
    .end local v0    # "m":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;>;"
    .end local v1    # "multiplierParamHandler":Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 1
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;

    .line 482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 483
    iput-object p1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    .line 484
    invoke-static {p2}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->symbols:Ljava/text/DecimalFormatSymbols;

    .line 485
    return-void
.end method

.method static synthetic access$002(Lfreemarker/core/ExtendedDecimalFormatParser;Ljava/math/RoundingMode;)Ljava/math/RoundingMode;
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/ExtendedDecimalFormatParser;
    .param p1, "x1"    # Ljava/math/RoundingMode;

    .line 33
    iput-object p1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->roundingMode:Ljava/math/RoundingMode;

    return-object p1
.end method

.method static synthetic access$102(Lfreemarker/core/ExtendedDecimalFormatParser;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/ExtendedDecimalFormatParser;
    .param p1, "x1"    # Ljava/lang/Integer;

    .line 33
    iput-object p1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->multiplier:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic access$200(Lfreemarker/core/ExtendedDecimalFormatParser;)Ljava/text/DecimalFormatSymbols;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/ExtendedDecimalFormatParser;

    .line 33
    iget-object v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->symbols:Ljava/text/DecimalFormatSymbols;

    return-object v0
.end method

.method private fetchChar(C)Z
    .locals 2
    .param p1, "fetchedChar"    # C

    .line 357
    iget v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    iget-object v1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    .line 358
    iget v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 359
    return v1

    .line 361
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private fetchName()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 370
    iget-object v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 371
    .local v0, "ln":I
    iget v1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 372
    .local v1, "startPos":I
    const/4 v2, 0x1

    .line 373
    .local v2, "firstChar":Z
    :goto_0
    iget v3, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    if-ge v3, v0, :cond_3

    .line 374
    iget-object v3, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    iget v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 375
    .local v3, "c":C
    if-eqz v2, :cond_1

    .line 376
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v4

    if-nez v4, :cond_0

    .line 377
    goto :goto_2

    .line 379
    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    .line 380
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v4

    if-nez v4, :cond_2

    .line 381
    goto :goto_2

    .line 383
    :cond_2
    :goto_1
    iget v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 384
    .end local v3    # "c":C
    goto :goto_0

    .line 385
    :cond_3
    :goto_2
    if-nez v2, :cond_4

    iget-object v3, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    iget v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    return-object v3
.end method

.method private fetchStandardPattern()Ljava/lang/String;
    .locals 8

    .line 435
    iget v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 436
    .local v0, "pos":I
    iget-object v1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 437
    .local v1, "ln":I
    const/4 v2, 0x0

    .line 438
    .local v2, "semicolonCnt":I
    const/4 v3, 0x0

    .line 439
    .local v3, "quotedMode":Z
    :goto_0
    const/16 v4, 0x3b

    const/4 v5, 0x2

    if-ge v0, v1, :cond_4

    .line 440
    iget-object v6, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 441
    .local v6, "c":C
    if-ne v6, v4, :cond_0

    if-nez v3, :cond_0

    .line 442
    add-int/lit8 v2, v2, 0x1

    .line 443
    if-ne v2, v5, :cond_3

    .line 444
    goto :goto_2

    .line 446
    :cond_0
    const/16 v4, 0x27

    if-ne v6, v4, :cond_3

    .line 447
    if-eqz v3, :cond_2

    .line 448
    add-int/lit8 v5, v0, 0x1

    if-ge v5, v1, :cond_1

    iget-object v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_1

    .line 450
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 452
    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    .line 455
    :cond_2
    const/4 v3, 0x1

    .line 458
    :cond_3
    :goto_1
    nop

    .end local v6    # "c":C
    add-int/lit8 v0, v0, 0x1

    .line 459
    goto :goto_0

    .line 462
    :cond_4
    :goto_2
    if-ge v2, v5, :cond_5

    .line 464
    iget-object v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    .local v4, "stdFormatStr":Ljava/lang/String;
    goto :goto_3

    .line 466
    .end local v4    # "stdFormatStr":Ljava/lang/String;
    :cond_5
    move v5, v0

    .line 467
    .local v5, "stdEndPos":I
    iget-object v6, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    add-int/lit8 v7, v0, -0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_6

    .line 469
    add-int/lit8 v5, v5, -0x1

    .line 471
    :cond_6
    iget-object v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 474
    .end local v5    # "stdEndPos":I
    .restart local v4    # "stdFormatStr":Ljava/lang/String;
    :goto_3
    if-ge v0, v1, :cond_7

    .line 475
    add-int/lit8 v0, v0, 0x1

    .line 477
    :cond_7
    iput v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 479
    return-object v4
.end method

.method private fetchValue()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 389
    iget-object v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 390
    .local v0, "ln":I
    iget v1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 391
    .local v1, "startPos":I
    const/4 v2, 0x0

    .line 392
    .local v2, "openedQuot":C
    const/4 v3, 0x0

    .line 393
    .local v3, "needsUnescaping":Z
    :goto_0
    iget v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    const-string v5, "The "

    if-ge v4, v0, :cond_7

    .line 394
    iget-object v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    iget v6, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 395
    .local v4, "c":C
    const/16 v6, 0x27

    if-eq v4, v6, :cond_1

    const/16 v6, 0x22

    if-ne v4, v6, :cond_0

    goto :goto_1

    .line 415
    :cond_0
    if-nez v2, :cond_6

    invoke-static {v4}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v6

    if-nez v6, :cond_6

    .line 416
    goto :goto_4

    .line 396
    :cond_1
    :goto_1
    if-nez v2, :cond_3

    .line 397
    iget v6, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    if-ne v1, v6, :cond_2

    .line 403
    move v2, v4

    goto :goto_3

    .line 398
    :cond_2
    new-instance v6, Ljava/text/ParseException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " character can only be used for quoting values, but it was in the middle of an non-quoted value."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v7, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-direct {v6, v5, v7}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v6

    .line 404
    :cond_3
    if-ne v4, v2, :cond_6

    .line 405
    iget v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v0, :cond_4

    iget-object v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    iget v6, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v2, :cond_4

    .line 406
    iget v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 407
    const/4 v3, 0x1

    goto :goto_3

    .line 409
    :cond_4
    iget-object v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    add-int/lit8 v6, v1, 0x1

    iget v7, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 410
    .local v5, "str":Ljava/lang/String;
    iget v6, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 411
    if-eqz v3, :cond_5

    invoke-direct {p0, v5, v2}, Lfreemarker/core/ExtendedDecimalFormatParser;->unescape(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    return-object v6

    .line 419
    .end local v5    # "str":Ljava/lang/String;
    :cond_6
    :goto_3
    iget v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 420
    .end local v4    # "c":C
    goto/16 :goto_0

    .line 421
    :cond_7
    :goto_4
    if-nez v2, :cond_9

    .line 427
    iget v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    if-ne v1, v4, :cond_8

    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    iget-object v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    iget v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_5
    return-object v4

    .line 422
    :cond_9
    new-instance v4, Ljava/text/ParseException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " quotation wasn\'t closed when the end of the source was reached."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-direct {v4, v5, v6}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v4
.end method

.method private isWS(C)Z
    .locals 1
    .param p1, "c"    # C

    .line 366
    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_0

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

.method private newExpectedSgParseException(Ljava/lang/String;)Ljava/text/ParseException;
    .locals 8
    .param p1, "expectedThing"    # Ljava/lang/String;

    .line 491
    iget-object v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 492
    .local v0, "i":I
    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 493
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 495
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 497
    .local v1, "ln":I
    iget v2, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    if-ge v2, v1, :cond_2

    .line 498
    iget v2, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    add-int/lit8 v2, v2, 0xa

    .line 499
    .local v2, "qEndPos":I
    if-lt v2, v1, :cond_1

    .line 500
    iget-object v3, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    iget v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .local v3, "quotation":Ljava/lang/String;
    goto :goto_1

    .line 502
    .end local v3    # "quotation":Ljava/lang/String;
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    iget v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    const-string v6, "[...]"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int v7, v2, v7

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 504
    .end local v2    # "qEndPos":I
    .restart local v3    # "quotation":Ljava/lang/String;
    :goto_1
    goto :goto_2

    .line 505
    .end local v3    # "quotation":Ljava/lang/String;
    :cond_2
    const/4 v3, 0x0

    .line 508
    .restart local v3    # "quotation":Ljava/lang/String;
    :goto_2
    new-instance v2, Ljava/text/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Expected a(n) "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " at position "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " (0-based), but "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-nez v3, :cond_3

    const-string v5, "reached the end of the input."

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "found: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-direct {v2, v4, v5}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method

.method private newInvalidParameterValueException(Ljava/lang/String;Ljava/lang/String;ILfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;)Ljava/text/ParseException;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;
    .param p3, "valuePos"    # I
    .param p4, "e"    # Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;

    .line 327
    new-instance v0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is an invalid value for the \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" parameter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 329
    invoke-static {p4}, Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;->access$300(Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 327
    return-object v0
.end method

.method private newUnknownParameterException(Ljava/lang/String;I)Ljava/text/ParseException;
    .locals 5
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "namePos"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 335
    .local v0, "sb":Ljava/lang/StringBuilder;
    const-string v1, "Unsupported parameter name, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    const-string v1, ". The supported names are: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    sget-object v1, Lfreemarker/core/ExtendedDecimalFormatParser;->PARAM_HANDLERS:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 338
    .local v1, "legalNames":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 339
    .local v2, "legalNameArr":[Ljava/lang/String;
    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 340
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    .line 341
    if-eqz v3, :cond_0

    .line 342
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    :cond_0
    aget-object v4, v2, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 346
    .end local v3    # "i":I
    :cond_1
    new-instance v3, Ljava/text/ParseException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, p2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    return-object v3
.end method

.method private parse()Ljava/text/DecimalFormat;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 229
    invoke-direct {p0}, Lfreemarker/core/ExtendedDecimalFormatParser;->fetchStandardPattern()Ljava/lang/String;

    move-result-object v0

    .line 230
    .local v0, "stdPattern":Ljava/lang/String;
    invoke-direct {p0}, Lfreemarker/core/ExtendedDecimalFormatParser;->skipWS()V

    .line 231
    invoke-direct {p0}, Lfreemarker/core/ExtendedDecimalFormatParser;->parseFormatStringExtension()V

    .line 235
    :try_start_0
    new-instance v1, Ljava/text/DecimalFormat;

    iget-object v2, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->symbols:Ljava/text/DecimalFormatSymbols;

    invoke-direct {v1, v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .local v1, "decimalFormat":Ljava/text/DecimalFormat;
    nop

    .line 248
    iget-object v2, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->roundingMode:Ljava/math/RoundingMode;

    if-eqz v2, :cond_0

    .line 249
    iget-object v2, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->roundingMode:Ljava/math/RoundingMode;

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 252
    :cond_0
    iget-object v2, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->multiplier:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 253
    iget-object v2, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->multiplier:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setMultiplier(I)V

    .line 256
    :cond_1
    return-object v1

    .line 236
    .end local v1    # "decimalFormat":Ljava/text/DecimalFormat;
    :catch_0
    move-exception v1

    .line 237
    .local v1, "e":Ljava/lang/IllegalArgumentException;
    new-instance v2, Ljava/text/ParseException;

    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 238
    .local v2, "pe":Ljava/text/ParseException;
    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 240
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/IllegalArgumentException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 243
    goto :goto_0

    .line 241
    :catch_1
    move-exception v3

    .line 245
    :cond_2
    :goto_0
    throw v2
.end method

.method static parse(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/DecimalFormat;
    .locals 1
    .param p0, "formatString"    # Ljava/lang/String;
    .param p1, "locale"    # Ljava/util/Locale;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 225
    new-instance v0, Lfreemarker/core/ExtendedDecimalFormatParser;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/ExtendedDecimalFormatParser;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-direct {v0}, Lfreemarker/core/ExtendedDecimalFormatParser;->parse()Ljava/text/DecimalFormat;

    move-result-object v0

    return-object v0
.end method

.method private parseFormatStringExtension()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 260
    iget-object v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 262
    .local v0, "ln":I
    iget v1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    if-ne v1, v0, :cond_0

    .line 263
    return-void

    .line 266
    :cond_0
    const/4 v1, 0x0

    .line 268
    .local v1, "currencySymbol":Ljava/lang/String;
    :goto_0
    iget v2, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 269
    .local v2, "namePos":I
    invoke-direct {p0}, Lfreemarker/core/ExtendedDecimalFormatParser;->fetchName()Ljava/lang/String;

    move-result-object v3

    .line 270
    .local v3, "name":Ljava/lang/String;
    if-eqz v3, :cond_9

    .line 274
    invoke-direct {p0}, Lfreemarker/core/ExtendedDecimalFormatParser;->skipWS()V

    .line 276
    const/16 v4, 0x3d

    invoke-direct {p0, v4}, Lfreemarker/core/ExtendedDecimalFormatParser;->fetchChar(C)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 280
    invoke-direct {p0}, Lfreemarker/core/ExtendedDecimalFormatParser;->skipWS()V

    .line 282
    iget v4, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 283
    .local v4, "valuePos":I
    invoke-direct {p0}, Lfreemarker/core/ExtendedDecimalFormatParser;->fetchValue()Ljava/lang/String;

    move-result-object v5

    .line 284
    .local v5, "value":Ljava/lang/String;
    if-eqz v5, :cond_7

    .line 287
    iget v6, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    .line 289
    .local v6, "paramEndPos":I
    sget-object v7, Lfreemarker/core/ExtendedDecimalFormatParser;->PARAM_HANDLERS:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;

    .line 290
    .local v7, "handler":Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;
    if-nez v7, :cond_2

    .line 291
    const-string v8, "currencySymbol"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 292
    move-object v1, v5

    goto :goto_1

    .line 294
    :cond_1
    invoke-direct {p0, v3, v2}, Lfreemarker/core/ExtendedDecimalFormatParser;->newUnknownParameterException(Ljava/lang/String;I)Ljava/text/ParseException;

    move-result-object v8

    throw v8

    .line 298
    :cond_2
    :try_start_0
    invoke-interface {v7, p0, v5}, Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;->handle(Lfreemarker/core/ExtendedDecimalFormatParser;Ljava/lang/String;)V
    :try_end_0
    .catch Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    nop

    .line 304
    :goto_1
    invoke-direct {p0}, Lfreemarker/core/ExtendedDecimalFormatParser;->skipWS()V

    .line 307
    const/16 v8, 0x2c

    invoke-direct {p0, v8}, Lfreemarker/core/ExtendedDecimalFormatParser;->fetchChar(C)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 308
    invoke-direct {p0}, Lfreemarker/core/ExtendedDecimalFormatParser;->skipWS()V

    goto :goto_2

    .line 310
    :cond_3
    iget v8, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    if-ne v8, v0, :cond_5

    .line 311
    nop

    .line 320
    .end local v2    # "namePos":I
    .end local v3    # "name":Ljava/lang/String;
    .end local v4    # "valuePos":I
    .end local v5    # "value":Ljava/lang/String;
    .end local v6    # "paramEndPos":I
    .end local v7    # "handler":Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;
    if-eqz v1, :cond_4

    .line 321
    iget-object v2, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->symbols:Ljava/text/DecimalFormatSymbols;

    invoke-virtual {v2, v1}, Ljava/text/DecimalFormatSymbols;->setCurrencySymbol(Ljava/lang/String;)V

    .line 323
    :cond_4
    return-void

    .line 313
    .restart local v2    # "namePos":I
    .restart local v3    # "name":Ljava/lang/String;
    .restart local v4    # "valuePos":I
    .restart local v5    # "value":Ljava/lang/String;
    .restart local v6    # "paramEndPos":I
    .restart local v7    # "handler":Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;
    :cond_5
    iget v8, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    if-eq v8, v6, :cond_6

    .line 317
    .end local v2    # "namePos":I
    .end local v3    # "name":Ljava/lang/String;
    .end local v4    # "valuePos":I
    .end local v5    # "value":Ljava/lang/String;
    .end local v6    # "paramEndPos":I
    .end local v7    # "handler":Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;
    :goto_2
    goto :goto_0

    .line 314
    .restart local v2    # "namePos":I
    .restart local v3    # "name":Ljava/lang/String;
    .restart local v4    # "valuePos":I
    .restart local v5    # "value":Ljava/lang/String;
    .restart local v6    # "paramEndPos":I
    .restart local v7    # "handler":Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;
    :cond_6
    const-string v8, "parameter separator whitespace or comma"

    invoke-direct {p0, v8}, Lfreemarker/core/ExtendedDecimalFormatParser;->newExpectedSgParseException(Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v8

    throw v8

    .line 299
    :catch_0
    move-exception v8

    .line 300
    .local v8, "e":Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;
    invoke-direct {p0, v3, v5, v4, v8}, Lfreemarker/core/ExtendedDecimalFormatParser;->newInvalidParameterValueException(Ljava/lang/String;Ljava/lang/String;ILfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;)Ljava/text/ParseException;

    move-result-object v9

    throw v9

    .line 285
    .end local v6    # "paramEndPos":I
    .end local v7    # "handler":Lfreemarker/core/ExtendedDecimalFormatParser$ParameterHandler;
    .end local v8    # "e":Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;
    :cond_7
    const-string/jumbo v6, "value"

    invoke-direct {p0, v6}, Lfreemarker/core/ExtendedDecimalFormatParser;->newExpectedSgParseException(Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v6

    throw v6

    .line 277
    .end local v4    # "valuePos":I
    .end local v5    # "value":Ljava/lang/String;
    :cond_8
    const-string v4, "\"=\""

    invoke-direct {p0, v4}, Lfreemarker/core/ExtendedDecimalFormatParser;->newExpectedSgParseException(Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v4

    throw v4

    .line 271
    :cond_9
    const-string v4, "name"

    invoke-direct {p0, v4}, Lfreemarker/core/ExtendedDecimalFormatParser;->newExpectedSgParseException(Ljava/lang/String;)Ljava/text/ParseException;

    move-result-object v4

    throw v4
.end method

.method private skipWS()V
    .locals 3

    .line 350
    iget-object v0, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 351
    .local v0, "ln":I
    :goto_0
    iget v1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->src:Ljava/lang/String;

    iget v2, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lfreemarker/core/ExtendedDecimalFormatParser;->isWS(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 352
    iget v1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/ExtendedDecimalFormatParser;->pos:I

    goto :goto_0

    .line 354
    :cond_0
    return-void
.end method

.method private unescape(Ljava/lang/String;C)Ljava/lang/String;
    .locals 2
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "openedQuot"    # C

    .line 431
    const/16 v0, 0x27

    if-ne p2, v0, :cond_0

    const-string v0, "\'\'"

    const-string v1, "\'"

    goto :goto_0

    :cond_0
    const-string v0, "\"\""

    const-string v1, "\""

    :goto_0
    invoke-static {p1, v0, v1}, Lfreemarker/template/utility/StringUtil;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
