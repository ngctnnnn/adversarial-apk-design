.class public final Lfreemarker/template/Version;
.super Ljava/lang/Object;
.source "Version.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final buildDate:Ljava/util/Date;

.field private volatile calculatedStringValue:Ljava/lang/String;

.field private final extraInfo:Ljava/lang/String;

.field private final gaeCompliant:Ljava/lang/Boolean;

.field private hashCode:I

.field private final intValue:I

.field private final major:I

.field private final micro:I

.field private final minor:I

.field private final originalStringValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .param p1, "intValue"    # I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput p1, p0, Lfreemarker/template/Version;->intValue:I

    .line 139
    rem-int/lit16 v0, p1, 0x3e8

    iput v0, p0, Lfreemarker/template/Version;->micro:I

    .line 140
    div-int/lit16 v0, p1, 0x3e8

    rem-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lfreemarker/template/Version;->minor:I

    .line 141
    const v0, 0xf4240

    div-int v0, p1, v0

    iput v0, p0, Lfreemarker/template/Version;->major:I

    .line 143
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    .line 144
    iput-object v0, p0, Lfreemarker/template/Version;->gaeCompliant:Ljava/lang/Boolean;

    .line 145
    iput-object v0, p0, Lfreemarker/template/Version;->buildDate:Ljava/util/Date;

    .line 146
    iput-object v0, p0, Lfreemarker/template/Version;->originalStringValue:Ljava/lang/String;

    .line 147
    return-void
.end method

.method public constructor <init>(III)V
    .locals 7
    .param p1, "major"    # I
    .param p2, "minor"    # I
    .param p3, "micro"    # I

    .line 128
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .end local p1    # "major":I
    .end local p2    # "minor":I
    .end local p3    # "micro":I
    .local v1, "major":I
    .local v2, "minor":I
    .local v3, "micro":I
    invoke-direct/range {v0 .. v6}, Lfreemarker/template/Version;-><init>(IIILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Date;)V

    .line 129
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Date;)V
    .locals 1
    .param p1, "major"    # I
    .param p2, "minor"    # I
    .param p3, "micro"    # I
    .param p4, "extraInfo"    # Ljava/lang/String;
    .param p5, "gaeCompatible"    # Ljava/lang/Boolean;
    .param p6, "buildDate"    # Ljava/util/Date;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput p1, p0, Lfreemarker/template/Version;->major:I

    .line 151
    iput p2, p0, Lfreemarker/template/Version;->minor:I

    .line 152
    iput p3, p0, Lfreemarker/template/Version;->micro:I

    .line 153
    iput-object p4, p0, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    .line 154
    iput-object p5, p0, Lfreemarker/template/Version;->gaeCompliant:Ljava/lang/Boolean;

    .line 155
    iput-object p6, p0, Lfreemarker/template/Version;->buildDate:Ljava/util/Date;

    .line 156
    invoke-direct {p0}, Lfreemarker/template/Version;->calculateIntValue()I

    move-result v0

    iput v0, p0, Lfreemarker/template/Version;->intValue:I

    .line 157
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/template/Version;->originalStringValue:Ljava/lang/String;

    .line 158
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1, "stringValue"    # Ljava/lang/String;

    .line 55
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lfreemarker/template/Version;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Date;)V

    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Date;)V
    .locals 11
    .param p1, "stringValue"    # Ljava/lang/String;
    .param p2, "gaeCompliant"    # Ljava/lang/Boolean;
    .param p3, "buildDate"    # Ljava/util/Date;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 63
    iput-object p1, p0, Lfreemarker/template/Version;->originalStringValue:Ljava/lang/String;

    .line 65
    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 66
    .local v0, "parts":[I
    const/4 v1, 0x0

    .line 68
    .local v1, "extraInfoTmp":Ljava/lang/String;
    const/4 v2, 0x0

    .line 69
    .local v2, "partIdx":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    const-string v6, "The version number string "

    const/16 v7, 0x2e

    const/4 v8, 0x0

    if-ge v3, v4, :cond_7

    .line 70
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 71
    .local v4, "c":C
    invoke-direct {p0, v4}, Lfreemarker/template/Version;->isNumber(C)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 72
    aget v5, v0, v2

    mul-int/lit8 v5, v5, 0xa

    add-int/lit8 v6, v4, -0x30

    add-int/2addr v5, v6

    aput v5, v0, v2

    goto :goto_2

    .line 74
    :cond_0
    if-eqz v3, :cond_6

    .line 79
    if-ne v4, v7, :cond_5

    .line 80
    add-int/lit8 v9, v3, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v9, v10, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v3, 0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 81
    .local v9, "nextC":C
    :goto_1
    if-eq v9, v7, :cond_4

    .line 86
    if-eq v2, v5, :cond_3

    invoke-direct {p0, v9}, Lfreemarker/template/Version;->isNumber(C)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_3

    .line 90
    :cond_2
    nop

    .end local v9    # "nextC":C
    add-int/lit8 v2, v2, 0x1

    .line 92
    nop

    .line 69
    .end local v4    # "c":C
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 87
    .restart local v4    # "c":C
    .restart local v9    # "nextC":C
    :cond_3
    :goto_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 88
    goto :goto_4

    .line 82
    :cond_4
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 83
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " contains multiple dots after a number."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 93
    .end local v9    # "nextC":C
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 94
    goto :goto_4

    .line 75
    :cond_6
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 76
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " doesn\'t start with a number."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 99
    .end local v3    # "i":I
    .end local v4    # "c":C
    :cond_7
    :goto_4
    const/4 v3, 0x1

    if-eqz v1, :cond_a

    .line 100
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 101
    .local v4, "firstChar":C
    if-eq v4, v7, :cond_8

    const/16 v7, 0x2d

    if-eq v4, v7, :cond_8

    const/16 v7, 0x5f

    if-ne v4, v7, :cond_a

    .line 102
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    .line 104
    :cond_9
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 105
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " has an extra info section opened with \""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\", but it\'s empty."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 111
    .end local v2    # "partIdx":I
    .end local v4    # "firstChar":C
    :cond_a
    :goto_5
    iput-object v1, p0, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    .line 113
    aget v2, v0, v8

    iput v2, p0, Lfreemarker/template/Version;->major:I

    .line 114
    aget v2, v0, v3

    iput v2, p0, Lfreemarker/template/Version;->minor:I

    .line 115
    aget v2, v0, v5

    iput v2, p0, Lfreemarker/template/Version;->micro:I

    .line 116
    invoke-direct {p0}, Lfreemarker/template/Version;->calculateIntValue()I

    move-result v2

    iput v2, p0, Lfreemarker/template/Version;->intValue:I

    .line 118
    iput-object p2, p0, Lfreemarker/template/Version;->gaeCompliant:Ljava/lang/Boolean;

    .line 119
    iput-object p3, p0, Lfreemarker/template/Version;->buildDate:Ljava/util/Date;

    .line 121
    return-void
.end method

.method private calculateIntValue()I
    .locals 3

    .line 161
    iget v0, p0, Lfreemarker/template/Version;->major:I

    iget v1, p0, Lfreemarker/template/Version;->minor:I

    iget v2, p0, Lfreemarker/template/Version;->micro:I

    invoke-static {v0, v1, v2}, Lfreemarker/template/Version;->intValueFor(III)I

    move-result v0

    return v0
.end method

.method private getStringValue()Ljava/lang/String;
    .locals 3

    .line 169
    iget-object v0, p0, Lfreemarker/template/Version;->originalStringValue:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/template/Version;->originalStringValue:Ljava/lang/String;

    return-object v0

    .line 171
    :cond_0
    iget-object v0, p0, Lfreemarker/template/Version;->calculatedStringValue:Ljava/lang/String;

    .line 172
    .local v0, "calculatedStringValue":Ljava/lang/String;
    if-nez v0, :cond_3

    .line 173
    monitor-enter p0

    .line 174
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/Version;->calculatedStringValue:Ljava/lang/String;

    move-object v0, v1

    .line 175
    if-nez v0, :cond_2

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lfreemarker/template/Version;->major:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lfreemarker/template/Version;->minor:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lfreemarker/template/Version;->micro:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    .line 177
    iget-object v1, p0, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    .line 178
    :cond_1
    iput-object v0, p0, Lfreemarker/template/Version;->calculatedStringValue:Ljava/lang/String;

    .line 180
    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 182
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static intValueFor(III)I
    .locals 2
    .param p0, "major"    # I
    .param p1, "minor"    # I
    .param p2, "micro"    # I

    .line 165
    const v0, 0xf4240

    mul-int/2addr v0, p0

    mul-int/lit16 v1, p1, 0x3e8

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    return v0
.end method

.method private isNumber(C)Z
    .locals 1
    .param p1, "c"    # C

    .line 124
    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;

    .line 266
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 267
    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 268
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 270
    :cond_2
    move-object v2, p1

    check-cast v2, Lfreemarker/template/Version;

    .line 272
    .local v2, "other":Lfreemarker/template/Version;
    iget v3, p0, Lfreemarker/template/Version;->intValue:I

    iget v4, v2, Lfreemarker/template/Version;->intValue:I

    if-eq v3, v4, :cond_3

    return v1

    .line 274
    :cond_3
    invoke-virtual {v2}, Lfreemarker/template/Version;->hashCode()I

    move-result v3

    invoke-virtual {p0}, Lfreemarker/template/Version;->hashCode()I

    move-result v4

    if-eq v3, v4, :cond_4

    return v1

    .line 276
    :cond_4
    iget-object v3, p0, Lfreemarker/template/Version;->buildDate:Ljava/util/Date;

    if-nez v3, :cond_5

    .line 277
    iget-object v3, v2, Lfreemarker/template/Version;->buildDate:Ljava/util/Date;

    if-eqz v3, :cond_6

    return v1

    .line 278
    :cond_5
    iget-object v3, p0, Lfreemarker/template/Version;->buildDate:Ljava/util/Date;

    iget-object v4, v2, Lfreemarker/template/Version;->buildDate:Ljava/util/Date;

    invoke-virtual {v3, v4}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 279
    return v1

    .line 282
    :cond_6
    iget-object v3, p0, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    if-nez v3, :cond_7

    .line 283
    iget-object v3, v2, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    if-eqz v3, :cond_8

    return v1

    .line 284
    :cond_7
    iget-object v3, p0, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    iget-object v4, v2, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 285
    return v1

    .line 288
    :cond_8
    iget-object v3, p0, Lfreemarker/template/Version;->gaeCompliant:Ljava/lang/Boolean;

    if-nez v3, :cond_9

    .line 289
    iget-object v3, v2, Lfreemarker/template/Version;->gaeCompliant:Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    return v1

    .line 290
    :cond_9
    iget-object v3, p0, Lfreemarker/template/Version;->gaeCompliant:Ljava/lang/Boolean;

    iget-object v4, v2, Lfreemarker/template/Version;->gaeCompliant:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 291
    return v1

    .line 294
    :cond_a
    return v0
.end method

.method public getBuildDate()Ljava/util/Date;
    .locals 1

    .line 235
    iget-object v0, p0, Lfreemarker/template/Version;->buildDate:Ljava/util/Date;

    return-object v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 221
    iget-object v0, p0, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getMajor()I
    .locals 1

    .line 197
    iget v0, p0, Lfreemarker/template/Version;->major:I

    return v0
.end method

.method public getMicro()I
    .locals 1

    .line 211
    iget v0, p0, Lfreemarker/template/Version;->micro:I

    return v0
.end method

.method public getMinor()I
    .locals 1

    .line 204
    iget v0, p0, Lfreemarker/template/Version;->minor:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 247
    iget v0, p0, Lfreemarker/template/Version;->hashCode:I

    .line 248
    .local v0, "r":I
    if-eqz v0, :cond_0

    return v0

    .line 249
    :cond_0
    monitor-enter p0

    .line 250
    :try_start_0
    iget v1, p0, Lfreemarker/template/Version;->hashCode:I

    if-nez v1, :cond_5

    .line 251
    const/16 v1, 0x1f

    .line 252
    .local v1, "prime":I
    const/4 v2, 0x1

    .line 253
    .local v2, "result":I
    mul-int/lit8 v3, v2, 0x1f

    iget-object v4, p0, Lfreemarker/template/Version;->buildDate:Ljava/util/Date;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lfreemarker/template/Version;->buildDate:Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->hashCode()I

    move-result v4

    :goto_0
    add-int/2addr v3, v4

    .line 254
    .end local v2    # "result":I
    .local v3, "result":I
    mul-int/lit8 v2, v3, 0x1f

    iget-object v4, p0, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lfreemarker/template/Version;->extraInfo:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v2, v4

    .line 255
    .end local v3    # "result":I
    .restart local v2    # "result":I
    mul-int/lit8 v3, v2, 0x1f

    iget-object v4, p0, Lfreemarker/template/Version;->gaeCompliant:Ljava/lang/Boolean;

    if-nez v4, :cond_3

    :goto_2
    goto :goto_3

    :cond_3
    iget-object v4, p0, Lfreemarker/template/Version;->gaeCompliant:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->hashCode()I

    move-result v5

    goto :goto_2

    :goto_3
    add-int/2addr v3, v5

    .line 256
    .end local v2    # "result":I
    .restart local v3    # "result":I
    mul-int/lit8 v2, v3, 0x1f

    iget v4, p0, Lfreemarker/template/Version;->intValue:I

    add-int/2addr v2, v4

    .line 257
    .end local v3    # "result":I
    .restart local v2    # "result":I
    if-nez v2, :cond_4

    const/4 v2, -0x1

    .line 258
    :cond_4
    iput v2, p0, Lfreemarker/template/Version;->hashCode:I

    .line 260
    .end local v1    # "prime":I
    .end local v2    # "result":I
    :cond_5
    iget v1, p0, Lfreemarker/template/Version;->hashCode:I

    monitor-exit p0

    return v1

    .line 261
    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public intValue()I
    .locals 1

    .line 242
    iget v0, p0, Lfreemarker/template/Version;->intValue:I

    return v0
.end method

.method public isGAECompliant()Ljava/lang/Boolean;
    .locals 1

    .line 228
    iget-object v0, p0, Lfreemarker/template/Version;->gaeCompliant:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 190
    invoke-direct {p0}, Lfreemarker/template/Version;->getStringValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
