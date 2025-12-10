.class Lfreemarker/core/JSONParser;
.super Ljava/lang/Object;
.source "JSONParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/JSONParser$JSONParseException;
    }
.end annotation


# static fields
.field private static final MAX_INT_AS_BIGDECIMAL:Ljava/math/BigDecimal;

.field private static final MAX_LONG_AS_BIGDECIMAL:Ljava/math/BigDecimal;

.field private static MAX_QUOTATION_LENGTH:I = 0x0

.field private static final MIN_INT_AS_BIGDECIMAL:Ljava/math/BigDecimal;

.field private static final MIN_LONG_AS_BIGDECIMAL:Ljava/math/BigDecimal;

.field private static final UNCLOSED_ARRAY_MESSAGE:Ljava/lang/String; = "This [...] was still unclosed when the end of the file was reached. (Look for a missing \"]\")"

.field private static final UNCLOSED_OBJECT_MESSAGE:Ljava/lang/String; = "This {...} was still unclosed when the end of the file was reached. (Look for a missing \"}\")"


# instance fields
.field private final ln:I

.field private p:I

.field private final src:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 70
    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lfreemarker/core/JSONParser;->MIN_INT_AS_BIGDECIMAL:Ljava/math/BigDecimal;

    .line 71
    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lfreemarker/core/JSONParser;->MAX_INT_AS_BIGDECIMAL:Ljava/math/BigDecimal;

    .line 72
    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lfreemarker/core/JSONParser;->MIN_LONG_AS_BIGDECIMAL:Ljava/math/BigDecimal;

    .line 73
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lfreemarker/core/JSONParser;->MAX_LONG_AS_BIGDECIMAL:Ljava/math/BigDecimal;

    .line 513
    const/16 v0, 0x32

    sput v0, Lfreemarker/core/JSONParser;->MAX_QUOTATION_LENGTH:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1, "src"    # Ljava/lang/String;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lfreemarker/core/JSONParser;->ln:I

    .line 90
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Ljava/lang/String;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # I

    .line 62
    invoke-static {p0, p1, p2}, Lfreemarker/core/JSONParser;->createSourceCodeErrorMessage(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private consumeAfterBackslash()C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 355
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    iget v1, p0, Lfreemarker/core/JSONParser;->ln:I

    if-eq v0, v1, :cond_0

    .line 359
    iget-object v0, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 360
    .local v0, "c":C
    sparse-switch v0, :sswitch_data_0

    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported escape: \\"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v1

    throw v1

    .line 382
    :sswitch_0
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/JSONParser;->p:I

    .line 383
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->consumeAfterBackslashU()C

    move-result v1

    return v1

    .line 379
    :sswitch_1
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/JSONParser;->p:I

    .line 380
    const/16 v1, 0x9

    return v1

    .line 376
    :sswitch_2
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/JSONParser;->p:I

    .line 377
    const/16 v1, 0xd

    return v1

    .line 373
    :sswitch_3
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/JSONParser;->p:I

    .line 374
    const/16 v1, 0xa

    return v1

    .line 370
    :sswitch_4
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/JSONParser;->p:I

    .line 371
    const/16 v1, 0xc

    return v1

    .line 367
    :sswitch_5
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/JSONParser;->p:I

    .line 368
    const/16 v1, 0x8

    return v1

    .line 364
    :sswitch_6
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/JSONParser;->p:I

    .line 365
    return v0

    .line 356
    .end local v0    # "c":C
    :cond_0
    const-string v0, "Reached the end of the file, but the escape is unclosed."

    invoke-direct {p0, v0}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_6
        0x2f -> :sswitch_6
        0x5c -> :sswitch_6
        0x62 -> :sswitch_5
        0x66 -> :sswitch_4
        0x6e -> :sswitch_3
        0x72 -> :sswitch_2
        0x74 -> :sswitch_1
        0x75 -> :sswitch_0
    .end sparse-switch
.end method

.method private consumeAfterBackslashU()C
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 389
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v0, v0, 0x3

    iget v1, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ge v0, v1, :cond_0

    .line 392
    iget-object v0, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    iget v2, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 394
    .local v0, "hex":Ljava/lang/String;
    const/16 v1, 0x10

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    .line 395
    .local v1, "r":C
    iget v2, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lfreemarker/core/JSONParser;->p:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    return v1

    .line 397
    .end local v1    # "r":C
    :catch_0
    move-exception v1

    .line 398
    .local v1, "e":Ljava/lang/NumberFormatException;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\\u must be followed by exactly 4 hexadecimal digits, but was followed by "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 399
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 398
    invoke-direct {p0, v2}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v2

    throw v2

    .line 390
    .end local v0    # "hex":Ljava/lang/String;
    .end local v1    # "e":Ljava/lang/NumberFormatException;
    :cond_0
    const-string v0, "\\u must be followed by exactly 4 hexadecimal digits"

    invoke-direct {p0, v0}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v0

    throw v0
.end method

.method private consumeChar(CCLjava/lang/String;I)C
    .locals 5
    .param p1, "expected1"    # C
    .param p2, "expected2"    # C
    .param p3, "eofErrorHint"    # Ljava/lang/String;
    .param p4, "eofErrorP"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 417
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    iget v1, p0, Lfreemarker/core/JSONParser;->ln:I

    const-string v2, " or "

    const-string v3, ""

    const-string v4, "Expected "

    if-lt v0, v1, :cond_3

    .line 418
    if-nez p3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 419
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 420
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    nop

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " character, but reached end-of-file. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p3

    :goto_1
    const/4 v1, -0x1

    if-ne p4, v1, :cond_2

    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    goto :goto_2

    :cond_2
    move v1, p4

    .line 418
    :goto_2
    invoke-direct {p0, v0, v1}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;I)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v0

    throw v0

    .line 425
    :cond_3
    iget-object v0, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 426
    .local v0, "c":C
    if-eq v0, p1, :cond_6

    if-eqz p2, :cond_4

    if-ne v0, p2, :cond_4

    goto :goto_4

    .line 430
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v4}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 431
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    nop

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " character, but found "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 432
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " instead."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 430
    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v1

    throw v1

    .line 427
    :cond_6
    :goto_4
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/JSONParser;->p:I

    .line 428
    return v0
.end method

.method private consumeChar(C)V
    .locals 3
    .param p1, "expected"    # C
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 413
    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lfreemarker/core/JSONParser;->consumeChar(CCLjava/lang/String;I)C

    .line 414
    return-void
.end method

.method private consumeValue(Ljava/lang/String;I)Lfreemarker/template/TemplateModel;
    .locals 4
    .param p1, "eofErrorMessage"    # Ljava/lang/String;
    .param p2, "eofBlamePosition"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 105
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    iget v1, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ne v0, v1, :cond_2

    .line 106
    if-nez p1, :cond_0

    const-string v0, "A value was expected here, but end-of-file was reached."

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    invoke-direct {p0, v0, v1}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;I)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v0

    throw v0

    .line 114
    :cond_2
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->tryConsumeString()Lfreemarker/template/TemplateScalarModel;

    move-result-object v0

    .line 115
    .local v0, "result":Lfreemarker/template/TemplateModel;
    if-eqz v0, :cond_3

    return-object v0

    .line 117
    :cond_3
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->tryConsumeNumber()Lfreemarker/template/TemplateNumberModel;

    move-result-object v0

    .line 118
    if-eqz v0, :cond_4

    return-object v0

    .line 120
    :cond_4
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->tryConsumeObject()Lfreemarker/template/TemplateHashModelEx2;

    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    return-object v0

    .line 123
    :cond_5
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->tryConsumeArray()Lfreemarker/template/TemplateSequenceModel;

    move-result-object v0

    .line 124
    if-eqz v0, :cond_6

    return-object v0

    .line 126
    :cond_6
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->tryConsumeTrueFalseNull()Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 127
    if-eqz v0, :cond_8

    sget-object v1, Lfreemarker/core/TemplateNullModel;->INSTANCE:Lfreemarker/core/TemplateNullModel;

    if-eq v0, v1, :cond_7

    move-object v1, v0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    return-object v1

    .line 130
    :cond_8
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    iget v2, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ge v1, v2, :cond_9

    iget-object v1, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v2, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x27

    if-ne v1, v2, :cond_9

    .line 131
    const-string v1, "Unexpected apostrophe-quote character. JSON strings must be quoted with quotation mark."

    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v1

    throw v1

    .line 135
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected either the beginning of a (negative) number or the beginning of one of these: {...}, [...], \"...\", true, false, null. Found character "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v3, p0, Lfreemarker/core/JSONParser;->p:I

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " instead."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v1

    throw v1
.end method

.method private static createSourceCodeErrorMessage(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 19
    .param p0, "message"    # Ljava/lang/String;
    .param p1, "srcCode"    # Ljava/lang/String;
    .param p2, "position"    # I

    .line 516
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    .line 517
    .local v2, "ln":I
    if-gez p2, :cond_0

    .line 518
    const/4 v3, 0x0

    .end local p2    # "position":I
    .local v3, "position":I
    goto :goto_0

    .line 517
    .end local v3    # "position":I
    .restart local p2    # "position":I
    :cond_0
    move/from16 v3, p2

    .line 520
    .end local p2    # "position":I
    .restart local v3    # "position":I
    :goto_0
    if-lt v3, v2, :cond_1

    .line 521
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\nError location: At the end of text."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    .line 527
    :cond_1
    const/4 v4, 0x0

    .line 529
    .local v4, "rowBegin":I
    const/4 v5, 0x1

    .line 530
    .local v5, "row":I
    const/4 v6, 0x0

    .line 531
    .local v6, "lastChar":C
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_1
    const/16 v8, 0xd

    const/16 v9, 0xa

    if-gt v7, v3, :cond_4

    .line 532
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 533
    .local v10, "c":C
    if-ne v6, v9, :cond_2

    .line 534
    move v4, v7

    .line 535
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 536
    :cond_2
    if-ne v6, v8, :cond_3

    if-eq v10, v9, :cond_3

    .line 537
    move v4, v7

    .line 538
    add-int/lit8 v5, v5, 0x1

    .line 540
    :cond_3
    :goto_2
    move v6, v10

    .line 531
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 542
    .end local v10    # "c":C
    :cond_4
    move v7, v3

    :goto_3
    if-ge v7, v2, :cond_7

    .line 543
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 544
    .restart local v10    # "c":C
    if-eq v10, v9, :cond_6

    if-ne v10, v8, :cond_5

    goto :goto_4

    .line 542
    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 545
    :cond_6
    :goto_4
    if-ne v10, v9, :cond_7

    if-lez v7, :cond_7

    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v8, :cond_7

    .line 546
    add-int/lit8 v7, v7, -0x1

    .line 551
    .end local v10    # "c":C
    :cond_7
    add-int/lit8 v8, v7, -0x1

    .line 552
    .local v8, "rowEnd":I
    add-int/lit8 v9, v8, 0x1

    if-le v3, v9, :cond_8

    .line 553
    add-int/lit8 v3, v8, 0x1

    .line 555
    :cond_8
    sub-int v9, v3, v4

    add-int/lit8 v9, v9, 0x1

    .line 556
    .local v9, "col":I
    const-string v10, ", column "

    const-string v11, "\nError location: line "

    if-le v4, v8, :cond_9

    .line 557
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ":\n(Can\'t show the line because it is empty.)"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    return-object v10

    .line 562
    :cond_9
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    .line 563
    .local v12, "s1":Ljava/lang/String;
    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v1, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 564
    .local v13, "s2":Ljava/lang/String;
    const/16 v14, 0x8

    invoke-static {v12, v14}, Lfreemarker/core/JSONParser;->expandTabs(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    .line 565
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    .line 566
    .local v15, "ln1":I
    invoke-static {v13, v14, v15}, Lfreemarker/core/JSONParser;->expandTabs(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v13

    .line 567
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    .line 568
    .local v14, "ln2":I
    add-int v1, v15, v14

    move/from16 v16, v2

    .end local v2    # "ln":I
    .local v16, "ln":I
    sget v2, Lfreemarker/core/JSONParser;->MAX_QUOTATION_LENGTH:I

    if-le v1, v2, :cond_c

    .line 569
    add-int v1, v15, v14

    sget v2, Lfreemarker/core/JSONParser;->MAX_QUOTATION_LENGTH:I

    sub-int/2addr v1, v2

    sub-int v1, v14, v1

    .line 570
    .local v1, "newLn2":I
    const/4 v2, 0x6

    if-ge v1, v2, :cond_a

    .line 571
    const/4 v1, 0x6

    .line 573
    :cond_a
    const-string v2, "..."

    if-ge v1, v14, :cond_b

    .line 574
    move/from16 p2, v1

    .end local v1    # "newLn2":I
    .local p2, "newLn2":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v3

    .end local v3    # "position":I
    .local v17, "position":I
    add-int/lit8 v3, p2, -0x3

    move/from16 v18, v4

    .end local v4    # "rowBegin":I
    .local v18, "rowBegin":I
    const/4 v4, 0x0

    invoke-virtual {v13, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 575
    move/from16 v14, p2

    goto :goto_5

    .line 573
    .end local v17    # "position":I
    .end local v18    # "rowBegin":I
    .end local p2    # "newLn2":I
    .restart local v1    # "newLn2":I
    .restart local v3    # "position":I
    .restart local v4    # "rowBegin":I
    :cond_b
    move/from16 p2, v1

    move/from16 v17, v3

    move/from16 v18, v4

    .line 577
    .end local v1    # "newLn2":I
    .end local v3    # "position":I
    .end local v4    # "rowBegin":I
    .restart local v17    # "position":I
    .restart local v18    # "rowBegin":I
    .restart local p2    # "newLn2":I
    :goto_5
    add-int v1, v15, v14

    sget v3, Lfreemarker/core/JSONParser;->MAX_QUOTATION_LENGTH:I

    if-le v1, v3, :cond_d

    .line 578
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int v2, v15, v14

    sget v3, Lfreemarker/core/JSONParser;->MAX_QUOTATION_LENGTH:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    .line 568
    .end local v17    # "position":I
    .end local v18    # "rowBegin":I
    .end local p2    # "newLn2":I
    .restart local v3    # "position":I
    .restart local v4    # "rowBegin":I
    :cond_c
    move/from16 v17, v3

    move/from16 v18, v4

    .line 581
    .end local v3    # "position":I
    .end local v4    # "rowBegin":I
    .restart local v17    # "position":I
    .restart local v18    # "rowBegin":I
    :cond_d
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x50

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 582
    .local v1, "res":Ljava/lang/StringBuilder;
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    .line 586
    .local v2, "x":I
    :goto_7
    if-eqz v2, :cond_e

    .line 587
    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 588
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    .line 590
    :cond_e
    const/16 v3, 0x5e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method private static expandTabs(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "tabWidth"    # I

    .line 596
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lfreemarker/core/JSONParser;->expandTabs(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static expandTabs(Ljava/lang/String;II)Ljava/lang/String;
    .locals 8
    .param p0, "s"    # Ljava/lang/String;
    .param p1, "tabWidth"    # I
    .param p2, "startCol"    # I

    .line 603
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 604
    .local v1, "e":I
    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 605
    return-object p0

    .line 607
    :cond_0
    const/4 v3, 0x0

    .line 608
    .local v3, "b":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v6, p1, 0x2

    const/16 v7, 0x10

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v5, v6

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 610
    .local v4, "buf":Ljava/lang/StringBuilder;
    :cond_1
    invoke-virtual {v4, p0, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 611
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/2addr v5, p2

    .line 612
    .local v5, "col":I
    div-int v6, v5, p1

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v6, p1

    sub-int/2addr v6, v5

    .local v6, "i":I
    :goto_0
    if-lez v6, :cond_2

    .line 613
    const/16 v7, 0x20

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 612
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    .line 615
    .end local v6    # "i":I
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 616
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 617
    .end local v5    # "col":I
    if-ne v1, v2, :cond_1

    .line 618
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, p0, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private isBigDecimalFittingTailCharacter(C)Z
    .locals 1
    .param p1, "c"    # C

    .line 351
    const/16 v0, 0x2e

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, Lfreemarker/core/JSONParser;->isE(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lfreemarker/core/JSONParser;->isDigit(C)Z

    move-result v0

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

.method private static isDigit(C)Z
    .locals 1
    .param p0, "c"    # C

    .line 486
    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isE(C)Z
    .locals 1
    .param p1, "c"    # C

    .line 347
    const/16 v0, 0x65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x45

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

.method private static isIdentifierPart(C)Z
    .locals 1
    .param p0, "c"    # C

    .line 490
    invoke-static {p0}, Lfreemarker/core/JSONParser;->isIdentifierStart(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lfreemarker/core/JSONParser;->isDigit(C)Z

    move-result v0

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

.method private static isIdentifierStart(C)Z
    .locals 1
    .param p0, "c"    # C

    .line 482
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x24

    if-ne p0, v0, :cond_0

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

.method private static isLineBreak(C)Z
    .locals 1
    .param p0, "c"    # C

    .line 478
    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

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

.method private static isWS(C)Z
    .locals 1
    .param p0, "c"    # C

    .line 474
    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_1

    const v0, 0xfeff

    if-ne p0, v0, :cond_0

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

.method private newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;
    .locals 1
    .param p1, "message"    # Ljava/lang/String;

    .line 494
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-direct {p0, p1, v0}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;I)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v0

    return-object v0
.end method

.method private newParseException(Ljava/lang/String;I)Lfreemarker/core/JSONParser$JSONParseException;
    .locals 2
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "p"    # I

    .line 498
    new-instance v0, Lfreemarker/core/JSONParser$JSONParseException;

    iget-object v1, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2}, Lfreemarker/core/JSONParser$JSONParseException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private parse()Lfreemarker/template/TemplateModel;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 93
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->skipWS()V

    .line 94
    const-string v0, "Empty JSON (contains no value)"

    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-direct {p0, v0, v1}, Lfreemarker/core/JSONParser;->consumeValue(Ljava/lang/String;I)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 96
    .local v0, "result":Lfreemarker/template/TemplateModel;
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->skipWS()V

    .line 97
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    iget v2, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ne v1, v2, :cond_0

    .line 101
    return-object v0

    .line 98
    :cond_0
    const-string v1, "End-of-file was expected but found further non-whitespace characters."

    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v1

    throw v1
.end method

.method public static parse(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p0, "src"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 81
    new-instance v0, Lfreemarker/core/JSONParser;

    invoke-direct {v0, p0}, Lfreemarker/core/JSONParser;-><init>(Ljava/lang/String;)V

    invoke-direct {v0}, Lfreemarker/core/JSONParser;->parse()Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method private skipComment()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 444
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ge v0, v2, :cond_5

    .line 445
    iget-object v0, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v2, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_5

    .line 446
    iget-object v0, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v3, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 447
    .local v0, "c2":C
    if-ne v0, v2, :cond_1

    .line 448
    iget v2, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v2, v2, 0x2

    .line 449
    .local v2, "eolP":I
    :goto_0
    iget v3, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lfreemarker/core/JSONParser;->isLineBreak(C)Z

    move-result v3

    if-nez v3, :cond_0

    .line 450
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 452
    :cond_0
    iput v2, p0, Lfreemarker/core/JSONParser;->p:I

    .line 453
    return v1

    .line 454
    .end local v2    # "eolP":I
    :cond_1
    const/16 v3, 0x2a

    if-ne v0, v3, :cond_5

    .line 455
    iget v4, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v4, v4, 0x3

    .line 456
    .local v4, "closerP":I
    :goto_1
    iget v5, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ge v4, v5, :cond_3

    iget-object v5, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_2

    iget-object v5, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v2, :cond_3

    .line 457
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 459
    :cond_3
    iget v2, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ge v4, v2, :cond_4

    .line 462
    add-int/lit8 v2, v4, 0x1

    iput v2, p0, Lfreemarker/core/JSONParser;->p:I

    .line 463
    return v1

    .line 460
    :cond_4
    const-string v1, "Unclosed comment"

    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v1

    throw v1

    .line 467
    .end local v0    # "c2":C
    .end local v4    # "closerP":I
    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method private skipWS()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 437
    nop

    :cond_0
    :goto_0
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    iget v1, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lfreemarker/core/JSONParser;->isWS(C)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 438
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfreemarker/core/JSONParser;->p:I

    goto :goto_0

    .line 440
    :cond_1
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->skipComment()Z

    move-result v0

    if-nez v0, :cond_0

    .line 441
    return-void
.end method

.method private tryConsumeArray()Lfreemarker/template/TemplateSequenceModel;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 293
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    .line 294
    .local v0, "startP":I
    const/16 v1, 0x5b

    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->tryConsumeChar(C)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 296
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->skipWS()V

    .line 297
    const/16 v1, 0x5d

    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->tryConsumeChar(C)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lfreemarker/template/utility/Constants;->EMPTY_SEQUENCE:Lfreemarker/template/TemplateSequenceModel;

    return-object v1

    .line 299
    :cond_1
    const/4 v3, 0x0

    .line 300
    .local v3, "afterComma":Z
    new-instance v4, Lfreemarker/template/SimpleSequence;

    sget-object v5, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v4, v5}, Lfreemarker/template/SimpleSequence;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 302
    .local v4, "elements":Lfreemarker/template/SimpleSequence;
    :cond_2
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->skipWS()V

    .line 303
    const-string v5, "This [...] was still unclosed when the end of the file was reached. (Look for a missing \"]\")"

    if-eqz v3, :cond_3

    move-object v6, v2

    goto :goto_0

    :cond_3
    move-object v6, v5

    :goto_0
    if-eqz v3, :cond_4

    const/4 v7, -0x1

    goto :goto_1

    :cond_4
    move v7, v0

    :goto_1
    invoke-direct {p0, v6, v7}, Lfreemarker/core/JSONParser;->consumeValue(Ljava/lang/String;I)Lfreemarker/template/TemplateModel;

    move-result-object v6

    invoke-virtual {v4, v6}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    .line 305
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->skipWS()V

    .line 306
    const/4 v3, 0x1

    .line 307
    const/16 v6, 0x2c

    invoke-direct {p0, v6, v1, v5, v0}, Lfreemarker/core/JSONParser;->consumeChar(CCLjava/lang/String;I)C

    move-result v5

    if-eq v5, v6, :cond_2

    .line 308
    return-object v4
.end method

.method private tryConsumeChar(C)Z
    .locals 2
    .param p1, "c"    # C

    .line 404
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    iget v1, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    .line 405
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lfreemarker/core/JSONParser;->p:I

    .line 406
    return v1

    .line 408
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private tryConsumeNumber()Lfreemarker/template/TemplateNumberModel;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 168
    move-object/from16 v1, p0

    iget v0, v1, Lfreemarker/core/JSONParser;->p:I

    iget v2, v1, Lfreemarker/core/JSONParser;->ln:I

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    .line 169
    return-object v3

    .line 171
    :cond_0
    iget-object v0, v1, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v2, v1, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 172
    .local v0, "c":C
    const/16 v2, 0x2d

    const/4 v4, 0x1

    if-ne v0, v2, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 173
    .local v5, "negative":Z
    :goto_0
    const/16 v6, 0x2e

    if-nez v5, :cond_2

    invoke-static {v0}, Lfreemarker/core/JSONParser;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_2

    if-eq v0, v6, :cond_2

    .line 174
    return-object v3

    .line 177
    :cond_2
    iget v7, v1, Lfreemarker/core/JSONParser;->p:I

    .line 179
    .local v7, "startP":I
    if-eqz v5, :cond_5

    .line 180
    iget v8, v1, Lfreemarker/core/JSONParser;->p:I

    add-int/2addr v8, v4

    iget v9, v1, Lfreemarker/core/JSONParser;->ln:I

    if-ge v8, v9, :cond_4

    .line 183
    iget-object v8, v1, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v9, v1, Lfreemarker/core/JSONParser;->p:I

    add-int/2addr v9, v4

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 184
    .local v8, "lookAheadC":C
    invoke-static {v8}, Lfreemarker/core/JSONParser;->isDigit(C)Z

    move-result v9

    if-nez v9, :cond_3

    if-eq v8, v6, :cond_3

    .line 185
    return-object v3

    .line 187
    :cond_3
    iget v3, v1, Lfreemarker/core/JSONParser;->p:I

    add-int/2addr v3, v4

    iput v3, v1, Lfreemarker/core/JSONParser;->p:I

    goto :goto_1

    .line 181
    .end local v8    # "lookAheadC":C
    :cond_4
    const-string v2, "Expected a digit after \"-\", but reached end-of-file."

    invoke-direct {v1, v2}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v2

    throw v2

    .line 190
    :cond_5
    :goto_1
    const-wide/16 v8, 0x0

    .line 191
    .local v8, "longSum":J
    const/4 v3, 0x1

    .line 193
    .local v3, "firstDigit":Z
    :goto_2
    iget-object v10, v1, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v11, v1, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 195
    invoke-static {v0}, Lfreemarker/core/JSONParser;->isDigit(C)Z

    move-result v10

    if-nez v10, :cond_8

    .line 196
    if-ne v0, v6, :cond_7

    if-nez v3, :cond_6

    goto :goto_3

    .line 197
    :cond_6
    const-string v2, "JSON doesn\'t allow numbers starting with \".\"."

    invoke-direct {v1, v2}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v2

    throw v2

    .line 222
    :cond_7
    :goto_3
    move/from16 v17, v4

    move/from16 v16, v5

    goto :goto_7

    .line 202
    :cond_8
    add-int/lit8 v10, v0, -0x30

    .line 203
    .local v10, "digit":I
    const-wide/16 v11, 0x0

    cmp-long v11, v8, v11

    if-nez v11, :cond_b

    .line 204
    if-eqz v3, :cond_a

    .line 208
    if-nez v5, :cond_9

    int-to-long v11, v10

    goto :goto_4

    :cond_9
    neg-int v11, v10

    int-to-long v11, v11

    .line 209
    .end local v8    # "longSum":J
    .local v11, "longSum":J
    :goto_4
    iget v8, v1, Lfreemarker/core/JSONParser;->p:I

    add-int/2addr v8, v4

    iput v8, v1, Lfreemarker/core/JSONParser;->p:I

    move/from16 v17, v4

    move/from16 v16, v5

    move-wide v8, v11

    goto :goto_6

    .line 205
    .end local v11    # "longSum":J
    .restart local v8    # "longSum":J
    :cond_a
    iget v2, v1, Lfreemarker/core/JSONParser;->p:I

    sub-int/2addr v2, v4

    const-string v4, "JSON doesn\'t allow superfluous leading 0-s."

    invoke-direct {v1, v4, v2}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;I)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v2

    throw v2

    .line 211
    :cond_b
    move-wide v11, v8

    .line 212
    .local v11, "prevLongSum":J
    const-wide/16 v13, 0xa

    mul-long/2addr v13, v8

    if-nez v5, :cond_c

    move v15, v10

    goto :goto_5

    :cond_c
    neg-int v15, v10

    :goto_5
    move/from16 v17, v4

    move/from16 v16, v5

    .end local v5    # "negative":Z
    .local v16, "negative":Z
    int-to-long v4, v15

    add-long v8, v13, v4

    .line 213
    if-nez v16, :cond_d

    cmp-long v4, v11, v8

    if-gtz v4, :cond_f

    :cond_d
    if-eqz v16, :cond_e

    cmp-long v4, v11, v8

    if-gez v4, :cond_e

    .line 215
    goto :goto_7

    .line 217
    :cond_e
    iget v4, v1, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lfreemarker/core/JSONParser;->p:I

    .line 219
    .end local v11    # "prevLongSum":J
    :goto_6
    const/4 v3, 0x0

    .line 220
    .end local v10    # "digit":I
    iget v4, v1, Lfreemarker/core/JSONParser;->p:I

    iget v5, v1, Lfreemarker/core/JSONParser;->ln:I

    if-lt v4, v5, :cond_18

    .line 222
    :cond_f
    :goto_7
    iget v4, v1, Lfreemarker/core/JSONParser;->p:I

    iget v5, v1, Lfreemarker/core/JSONParser;->ln:I

    if-ge v4, v5, :cond_16

    invoke-direct {v1, v0}, Lfreemarker/core/JSONParser;->isBigDecimalFittingTailCharacter(C)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 223
    move v4, v0

    .line 224
    .local v4, "lastC":C
    iget v5, v1, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lfreemarker/core/JSONParser;->p:I

    .line 226
    :goto_8
    iget v5, v1, Lfreemarker/core/JSONParser;->p:I

    iget v6, v1, Lfreemarker/core/JSONParser;->ln:I

    if-ge v5, v6, :cond_13

    .line 227
    iget-object v5, v1, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v6, v1, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 228
    invoke-direct {v1, v0}, Lfreemarker/core/JSONParser;->isBigDecimalFittingTailCharacter(C)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 229
    iget v5, v1, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lfreemarker/core/JSONParser;->p:I

    goto :goto_9

    .line 230
    :cond_10
    const/16 v5, 0x2b

    if-eq v0, v5, :cond_11

    if-ne v0, v2, :cond_12

    :cond_11
    invoke-direct {v1, v4}, Lfreemarker/core/JSONParser;->isE(C)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 231
    iget v5, v1, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lfreemarker/core/JSONParser;->p:I

    .line 235
    :goto_9
    move v4, v0

    goto :goto_8

    .line 238
    :cond_12
    move v2, v0

    goto :goto_a

    .line 226
    :cond_13
    move v2, v0

    .line 238
    .end local v0    # "c":C
    .local v2, "c":C
    :goto_a
    iget-object v0, v1, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v5, v1, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 241
    .local v5, "numStr":Ljava/lang/String;
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .local v0, "bd":Ljava/math/BigDecimal;
    nop

    .line 246
    sget-object v6, Lfreemarker/core/JSONParser;->MIN_INT_AS_BIGDECIMAL:Ljava/math/BigDecimal;

    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-ltz v6, :cond_14

    sget-object v6, Lfreemarker/core/JSONParser;->MAX_INT_AS_BIGDECIMAL:Ljava/math/BigDecimal;

    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-gtz v6, :cond_14

    .line 247
    invoke-static {v0}, Lfreemarker/template/utility/NumberUtil;->isIntegerBigDecimal(Ljava/math/BigDecimal;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 248
    new-instance v6, Lfreemarker/template/SimpleNumber;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v10

    invoke-direct {v6, v10}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    return-object v6

    .line 250
    :cond_14
    sget-object v6, Lfreemarker/core/JSONParser;->MIN_LONG_AS_BIGDECIMAL:Ljava/math/BigDecimal;

    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-ltz v6, :cond_15

    sget-object v6, Lfreemarker/core/JSONParser;->MAX_LONG_AS_BIGDECIMAL:Ljava/math/BigDecimal;

    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-gtz v6, :cond_15

    .line 251
    invoke-static {v0}, Lfreemarker/template/utility/NumberUtil;->isIntegerBigDecimal(Ljava/math/BigDecimal;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 252
    new-instance v6, Lfreemarker/template/SimpleNumber;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v10

    invoke-direct {v6, v10, v11}, Lfreemarker/template/SimpleNumber;-><init>(J)V

    return-object v6

    .line 255
    :cond_15
    new-instance v6, Lfreemarker/template/SimpleNumber;

    invoke-direct {v6, v0}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    return-object v6

    .line 242
    .end local v0    # "bd":Ljava/math/BigDecimal;
    :catch_0
    move-exception v0

    .line 243
    .local v0, "e":Ljava/lang/NumberFormatException;
    new-instance v6, Lfreemarker/core/JSONParser$JSONParseException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Malformed number: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    invoke-direct {v6, v10, v11, v7, v0}, Lfreemarker/core/JSONParser$JSONParseException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v6

    .line 257
    .end local v2    # "c":C
    .end local v4    # "lastC":C
    .end local v5    # "numStr":Ljava/lang/String;
    .local v0, "c":C
    :cond_16
    new-instance v2, Lfreemarker/template/SimpleNumber;

    const-wide/32 v4, 0x7fffffff

    cmp-long v4, v8, v4

    if-gtz v4, :cond_17

    const-wide/32 v4, -0x80000000

    cmp-long v4, v8, v4

    if-ltz v4, :cond_17

    long-to-int v4, v8

    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_b

    .line 260
    :cond_17
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_b
    invoke-direct {v2, v4}, Lfreemarker/template/SimpleNumber;-><init>(Ljava/lang/Number;)V

    .line 257
    return-object v2

    .line 220
    :cond_18
    move/from16 v5, v16

    move/from16 v4, v17

    goto/16 :goto_2
.end method

.method private tryConsumeObject()Lfreemarker/template/TemplateHashModelEx2;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 312
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    .line 313
    .local v0, "startP":I
    const/16 v1, 0x7b

    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->tryConsumeChar(C)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 315
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->skipWS()V

    .line 316
    const/16 v1, 0x7d

    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->tryConsumeChar(C)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lfreemarker/template/utility/Constants;->EMPTY_HASH_EX2:Lfreemarker/template/TemplateHashModelEx2;

    return-object v1

    .line 318
    :cond_1
    const/4 v3, 0x0

    .line 319
    .local v3, "afterComma":Z
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 321
    .local v4, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_2
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->skipWS()V

    .line 322
    iget v5, p0, Lfreemarker/core/JSONParser;->p:I

    .line 323
    .local v5, "keyStartP":I
    const-string v6, "This {...} was still unclosed when the end of the file was reached. (Look for a missing \"}\")"

    if-eqz v3, :cond_3

    move-object v7, v2

    goto :goto_0

    :cond_3
    move-object v7, v6

    :goto_0
    const/4 v8, -0x1

    if-eqz v3, :cond_4

    move v9, v8

    goto :goto_1

    :cond_4
    move v9, v0

    :goto_1
    invoke-direct {p0, v7, v9}, Lfreemarker/core/JSONParser;->consumeValue(Ljava/lang/String;I)Lfreemarker/template/TemplateModel;

    move-result-object v7

    .line 324
    .local v7, "key":Ljava/lang/Object;
    instance-of v9, v7, Lfreemarker/template/TemplateScalarModel;

    if-eqz v9, :cond_5

    .line 327
    const/4 v9, 0x0

    .line 329
    .local v9, "strKey":Ljava/lang/String;
    :try_start_0
    move-object v10, v7

    check-cast v10, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v10}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .end local v9    # "strKey":Ljava/lang/String;
    .local v10, "strKey":Ljava/lang/String;
    nop

    .line 334
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->skipWS()V

    .line 335
    const/16 v9, 0x3a

    invoke-direct {p0, v9}, Lfreemarker/core/JSONParser;->consumeChar(C)V

    .line 337
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->skipWS()V

    .line 338
    invoke-direct {p0, v2, v8}, Lfreemarker/core/JSONParser;->consumeValue(Ljava/lang/String;I)Lfreemarker/template/TemplateModel;

    move-result-object v8

    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->skipWS()V

    .line 341
    const/4 v3, 0x1

    .line 342
    .end local v5    # "keyStartP":I
    .end local v7    # "key":Ljava/lang/Object;
    .end local v10    # "strKey":Ljava/lang/String;
    const/16 v5, 0x2c

    invoke-direct {p0, v5, v1, v6, v0}, Lfreemarker/core/JSONParser;->consumeChar(CCLjava/lang/String;I)C

    move-result v6

    if-eq v6, v5, :cond_2

    .line 343
    new-instance v1, Lfreemarker/template/SimpleHash;

    sget-object v2, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v5}, Lfreemarker/template/SimpleHash;-><init>(Ljava/util/Map;Lfreemarker/template/ObjectWrapper;I)V

    return-object v1

    .line 330
    .restart local v5    # "keyStartP":I
    .restart local v7    # "key":Ljava/lang/Object;
    .restart local v9    # "strKey":Ljava/lang/String;
    :catch_0
    move-exception v1

    .line 331
    .local v1, "e":Lfreemarker/template/TemplateModelException;
    new-instance v2, Lfreemarker/core/BugException;

    invoke-direct {v2, v1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 325
    .end local v1    # "e":Lfreemarker/template/TemplateModelException;
    .end local v9    # "strKey":Ljava/lang/String;
    :cond_5
    const-string v1, "Wrong key type. JSON only allows string keys inside {...}."

    invoke-direct {p0, v1, v5}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;I)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v1

    throw v1
.end method

.method private tryConsumeString()Lfreemarker/template/TemplateScalarModel;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 265
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    .line 266
    .local v0, "startP":I
    const/16 v1, 0x22

    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->tryConsumeChar(C)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    .line 268
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .local v2, "sb":Ljava/lang/StringBuilder;
    const/4 v3, 0x0

    .line 270
    .local v3, "c":C
    :goto_0
    iget v4, p0, Lfreemarker/core/JSONParser;->p:I

    iget v5, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ge v4, v5, :cond_4

    .line 271
    iget-object v4, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v5, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 273
    if-ne v3, v1, :cond_1

    .line 274
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/JSONParser;->p:I

    .line 275
    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 276
    :cond_1
    const/16 v4, 0x5c

    if-ne v3, v4, :cond_2

    .line 277
    iget v4, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lfreemarker/core/JSONParser;->p:I

    .line 278
    invoke-direct {p0}, Lfreemarker/core/JSONParser;->consumeAfterBackslash()C

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 279
    :cond_2
    const/16 v4, 0x1f

    if-le v3, v4, :cond_3

    .line 283
    iget v4, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lfreemarker/core/JSONParser;->p:I

    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 280
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JSON doesn\'t allow unescaped control characters in string literals, but found character with code (decimal): "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v1

    throw v1

    .line 288
    :cond_4
    const-string v1, "String literal was still unclosed when the end of the file was reached. (Look for missing or accidentally escaped closing quotation mark.)"

    invoke-direct {p0, v1, v0}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;I)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v1

    throw v1
.end method

.method private tryConsumeTrueFalseNull()Lfreemarker/template/TemplateModel;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/JSONParser$JSONParseException;
        }
    .end annotation

    .line 142
    iget v0, p0, Lfreemarker/core/JSONParser;->p:I

    .line 143
    .local v0, "startP":I
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    iget v2, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v2, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lfreemarker/core/JSONParser;->isIdentifierStart(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 144
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/JSONParser;->p:I

    .line 145
    :goto_0
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    iget v2, p0, Lfreemarker/core/JSONParser;->ln:I

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v2, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lfreemarker/core/JSONParser;->isIdentifierPart(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 146
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/JSONParser;->p:I

    goto :goto_0

    .line 150
    :cond_0
    iget v1, p0, Lfreemarker/core/JSONParser;->p:I

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    .line 152
    :cond_1
    iget-object v1, p0, Lfreemarker/core/JSONParser;->src:Ljava/lang/String;

    iget v2, p0, Lfreemarker/core/JSONParser;->p:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 153
    .local v1, "keyword":Ljava/lang/String;
    const-string/jumbo v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 154
    sget-object v2, Lfreemarker/template/TemplateBooleanModel;->TRUE:Lfreemarker/template/TemplateBooleanModel;

    return-object v2

    .line 155
    :cond_2
    const-string v2, "false"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 156
    sget-object v2, Lfreemarker/template/TemplateBooleanModel;->FALSE:Lfreemarker/template/TemplateBooleanModel;

    return-object v2

    .line 157
    :cond_3
    const-string v2, "null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 158
    sget-object v2, Lfreemarker/core/TemplateNullModel;->INSTANCE:Lfreemarker/core/TemplateNullModel;

    return-object v2

    .line 161
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid JSON keyword: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 162
    invoke-static {v1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". Should be one of: true, false, null. If it meant to be a string then it must be quoted."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 161
    invoke-direct {p0, v2, v0}, Lfreemarker/core/JSONParser;->newParseException(Ljava/lang/String;I)Lfreemarker/core/JSONParser$JSONParseException;

    move-result-object v2

    throw v2
.end method
