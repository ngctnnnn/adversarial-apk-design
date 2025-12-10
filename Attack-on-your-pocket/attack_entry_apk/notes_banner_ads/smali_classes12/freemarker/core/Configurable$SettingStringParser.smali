.class Lfreemarker/core/Configurable$SettingStringParser;
.super Ljava/lang/Object;
.source "Configurable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/Configurable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SettingStringParser"
.end annotation


# instance fields
.field private ln:I

.field private p:I

.field private text:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1, "text"    # Ljava/lang/String;

    .line 3196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3197
    iput-object p1, p0, Lfreemarker/core/Configurable$SettingStringParser;->text:Ljava/lang/String;

    .line 3198
    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    .line 3199
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lfreemarker/core/Configurable$SettingStringParser;->ln:I

    .line 3200
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lfreemarker/core/Configurable$1;)V
    .locals 0
    .param p1, "x0"    # Ljava/lang/String;
    .param p2, "x1"    # Lfreemarker/core/Configurable$1;

    .line 3191
    invoke-direct {p0, p1}, Lfreemarker/core/Configurable$SettingStringParser;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private fetchWord()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3312
    iget v0, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    iget v1, p0, Lfreemarker/core/Configurable$SettingStringParser;->ln:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    .line 3315
    iget-object v0, p0, Lfreemarker/core/Configurable$SettingStringParser;->text:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 3316
    .local v0, "c":C
    iget v1, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    .line 3317
    .local v1, "b":I
    const/16 v3, 0x27

    const/16 v4, 0x5c

    if-eq v0, v3, :cond_3

    const/16 v3, 0x22

    if-ne v0, v3, :cond_0

    goto :goto_1

    .line 3341
    :cond_0
    iget-object v3, p0, Lfreemarker/core/Configurable$SettingStringParser;->text:Ljava/lang/String;

    iget v5, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 3342
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x2f

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_1

    const/16 v3, 0x5f

    if-eq v0, v3, :cond_1

    const/16 v3, 0x2e

    if-eq v0, v3, :cond_1

    const/16 v3, 0x2d

    if-eq v0, v3, :cond_1

    const/16 v3, 0x21

    if-eq v0, v3, :cond_1

    const/16 v3, 0x2a

    if-eq v0, v3, :cond_1

    const/16 v3, 0x3f

    if-eq v0, v3, :cond_1

    .line 3345
    goto :goto_0

    .line 3346
    :cond_1
    iget v3, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    .line 3347
    iget v3, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    iget v5, p0, Lfreemarker/core/Configurable$SettingStringParser;->ln:I

    if-lt v3, v5, :cond_0

    .line 3348
    :goto_0
    iget v3, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    if-eq v1, v3, :cond_2

    .line 3351
    iget-object v2, p0, Lfreemarker/core/Configurable$SettingStringParser;->text:Ljava/lang/String;

    iget v3, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 3349
    :cond_2
    new-instance v3, Lfreemarker/core/ParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected character: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v3

    .line 3318
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 3319
    .local v3, "escaped":Z
    move v5, v0

    .line 3320
    .local v5, "q":C
    iget v6, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    .line 3321
    :goto_2
    iget v6, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    iget v7, p0, Lfreemarker/core/Configurable$SettingStringParser;->ln:I

    if-ge v6, v7, :cond_7

    .line 3322
    iget-object v6, p0, Lfreemarker/core/Configurable$SettingStringParser;->text:Ljava/lang/String;

    iget v7, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 3323
    if-nez v3, :cond_5

    .line 3324
    if-ne v0, v4, :cond_4

    .line 3325
    const/4 v3, 0x1

    goto :goto_3

    .line 3326
    :cond_4
    if-ne v0, v5, :cond_6

    .line 3327
    goto :goto_4

    .line 3330
    :cond_5
    const/4 v3, 0x0

    .line 3332
    :cond_6
    :goto_3
    iget v6, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    goto :goto_2

    .line 3334
    :cond_7
    :goto_4
    iget v4, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    iget v6, p0, Lfreemarker/core/Configurable$SettingStringParser;->ln:I

    if-eq v4, v6, :cond_8

    .line 3337
    iget v2, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    .line 3338
    iget-object v2, p0, Lfreemarker/core/Configurable$SettingStringParser;->text:Ljava/lang/String;

    iget v4, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 3335
    :cond_8
    new-instance v4, Lfreemarker/core/ParseException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Missing "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6, v2, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v4

    .line 3312
    .end local v0    # "c":C
    .end local v1    # "b":I
    .end local v3    # "escaped":Z
    .end local v5    # "q":C
    :cond_9
    new-instance v0, Lfreemarker/core/ParseException;

    const-string v1, "Unexpeced end of text"

    invoke-direct {v0, v1, v2, v2}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v0
.end method


# virtual methods
.method fetchKeyword()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3293
    invoke-direct {p0}, Lfreemarker/core/Configurable$SettingStringParser;->fetchWord()Ljava/lang/String;

    move-result-object v0

    .line 3294
    .local v0, "w":Ljava/lang/String;
    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3298
    return-object v0

    .line 3295
    :cond_0
    new-instance v1, Lfreemarker/core/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Keyword expected, but a string value found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v1
.end method

.method fetchStringValue()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3285
    invoke-direct {p0}, Lfreemarker/core/Configurable$SettingStringParser;->fetchWord()Ljava/lang/String;

    move-result-object v0

    .line 3286
    .local v0, "w":Ljava/lang/String;
    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3287
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 3289
    :cond_1
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->FTLStringLiteralDec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method parseAsImportList()Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3254
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3256
    .local v0, "map":Ljava/util/HashMap;
    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->skipWS()C

    move-result v1

    .line 3257
    .local v1, "c":C
    const/16 v2, 0x20

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 3258
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->fetchStringValue()Ljava/lang/String;

    move-result-object v3

    .line 3260
    .local v3, "lib":Ljava/lang/String;
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->skipWS()C

    move-result v1

    .line 3261
    const/4 v4, 0x0

    if-eq v1, v2, :cond_5

    .line 3263
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->fetchKeyword()Ljava/lang/String;

    move-result-object v5

    .line 3264
    .local v5, "s":Ljava/lang/String;
    const-string v6, "as"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 3267
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->skipWS()C

    move-result v1

    .line 3268
    if-eq v1, v2, :cond_3

    .line 3270
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->fetchStringValue()Ljava/lang/String;

    move-result-object v6

    .line 3272
    .local v6, "ns":Ljava/lang/String;
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3274
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->skipWS()C

    move-result v1

    .line 3275
    if-ne v1, v2, :cond_1

    .line 3281
    .end local v3    # "lib":Ljava/lang/String;
    .end local v5    # "s":Ljava/lang/String;
    .end local v6    # "ns":Ljava/lang/String;
    :goto_1
    return-object v0

    .line 3276
    .restart local v3    # "lib":Ljava/lang/String;
    .restart local v5    # "s":Ljava/lang/String;
    .restart local v6    # "ns":Ljava/lang/String;
    :cond_1
    const/16 v2, 0x2c

    if-ne v1, v2, :cond_2

    .line 3279
    iget v2, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    .line 3280
    .end local v3    # "lib":Ljava/lang/String;
    .end local v5    # "s":Ljava/lang/String;
    .end local v6    # "ns":Ljava/lang/String;
    goto :goto_0

    .line 3276
    .restart local v3    # "lib":Ljava/lang/String;
    .restart local v5    # "s":Ljava/lang/String;
    .restart local v6    # "ns":Ljava/lang/String;
    :cond_2
    new-instance v2, Lfreemarker/core/ParseException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Expected \",\" or the end of text but found \""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v4, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v2

    .line 3268
    .end local v6    # "ns":Ljava/lang/String;
    :cond_3
    new-instance v2, Lfreemarker/core/ParseException;

    const-string v6, "Unexpected end of text: expected gate hash name"

    invoke-direct {v2, v6, v4, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v2

    .line 3264
    :cond_4
    new-instance v2, Lfreemarker/core/ParseException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Expected \"as\", but found "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 3265
    invoke-static {v5}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6, v4, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v2

    .line 3261
    .end local v5    # "s":Ljava/lang/String;
    :cond_5
    new-instance v2, Lfreemarker/core/ParseException;

    const-string v5, "Unexpected end of text: expected \"as\""

    invoke-direct {v2, v5, v4, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v2
.end method

.method parseAsList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3237
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3239
    .local v0, "seq":Ljava/util/ArrayList;
    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->skipWS()C

    move-result v1

    .line 3240
    .local v1, "c":C
    const/16 v2, 0x20

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 3241
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->fetchStringValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3242
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->skipWS()C

    move-result v1

    .line 3243
    if-ne v1, v2, :cond_1

    .line 3249
    :goto_1
    return-object v0

    .line 3244
    :cond_1
    const/16 v2, 0x2c

    if-ne v1, v2, :cond_2

    .line 3247
    iget v2, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    goto :goto_0

    .line 3244
    :cond_2
    new-instance v2, Lfreemarker/core/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected \",\" or the end of text but found \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v2
.end method

.method parseAsSegmentedList()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 3203
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3204
    .local v0, "segments":Ljava/util/ArrayList;
    const/4 v1, 0x0

    .line 3208
    .local v1, "currentSegment":Ljava/util/ArrayList;
    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->skipWS()C

    move-result v2

    .line 3209
    .local v2, "c":C
    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    goto :goto_2

    .line 3210
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->fetchStringValue()Ljava/lang/String;

    move-result-object v4

    .line 3211
    .local v4, "item":Ljava/lang/String;
    invoke-virtual {p0}, Lfreemarker/core/Configurable$SettingStringParser;->skipWS()C

    move-result v2

    .line 3213
    const/16 v5, 0x3a

    const/4 v6, 0x0

    if-ne v2, v5, :cond_1

    .line 3214
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3215
    .end local v1    # "currentSegment":Ljava/util/ArrayList;
    .local v7, "currentSegment":Ljava/util/ArrayList;
    new-instance v1, Lfreemarker/core/Configurable$KeyValuePair;

    invoke-direct {v1, v4, v7}, Lfreemarker/core/Configurable$KeyValuePair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v7

    goto :goto_1

    .line 3217
    .end local v7    # "currentSegment":Ljava/util/ArrayList;
    .restart local v1    # "currentSegment":Ljava/util/ArrayList;
    :cond_1
    if-eqz v1, :cond_5

    .line 3223
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3226
    :goto_1
    if-ne v2, v3, :cond_2

    .line 3232
    .end local v4    # "item":Ljava/lang/String;
    :goto_2
    return-object v0

    .line 3227
    .restart local v4    # "item":Ljava/lang/String;
    :cond_2
    const/16 v3, 0x2c

    if-eq v2, v3, :cond_4

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v3, Lfreemarker/core/ParseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Expected \",\" or \":\" or the end of text but found \""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "\""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v6, v6}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v3

    .line 3230
    :cond_4
    :goto_3
    iget v3, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    .line 3231
    .end local v4    # "item":Ljava/lang/String;
    goto :goto_0

    .line 3218
    .restart local v4    # "item":Ljava/lang/String;
    :cond_5
    new-instance v3, Lfreemarker/core/ParseException;

    const-string v5, "The very first list item must be followed by \":\" so it will be the key for the following sub-list."

    invoke-direct {v3, v5, v6, v6}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;II)V

    throw v3
.end method

.method skipWS()C
    .locals 2

    .line 3303
    nop

    :goto_0
    iget v0, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    iget v1, p0, Lfreemarker/core/Configurable$SettingStringParser;->ln:I

    if-ge v0, v1, :cond_1

    .line 3304
    iget-object v0, p0, Lfreemarker/core/Configurable$SettingStringParser;->text:Ljava/lang/String;

    iget v1, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 3305
    .local v0, "c":C
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 3306
    :cond_0
    iget v1, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/core/Configurable$SettingStringParser;->p:I

    goto :goto_0

    .line 3308
    .end local v0    # "c":C
    :cond_1
    const/16 v0, 0x20

    return v0
.end method
