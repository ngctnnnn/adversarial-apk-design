.class public final Lfreemarker/core/_CoreStringUtils;
.super Ljava/lang/Object;
.source "_CoreStringUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    return-void
.end method

.method public static backslashEscapeIdentifier(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0, "name"    # Ljava/lang/String;

    .line 76
    const/4 v0, 0x0

    .line 77
    .local v0, "sb":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 79
    .local v2, "c":C
    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->isBackslashEscapedFTLIdentifierCharacter(C)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 80
    if-nez v0, :cond_0

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x8

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v0, v3

    .line 82
    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 84
    :cond_0
    const/16 v3, 0x5c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    :cond_1
    if-eqz v0, :cond_2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .end local v2    # "c":C
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 90
    .end local v1    # "i":I
    :cond_3
    if-nez v0, :cond_4

    move-object v1, p0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public static camelCaseToUnderscored(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "camelCaseName"    # Ljava/lang/String;

    .line 117
    const/4 v0, 0x0

    .line 118
    .local v0, "i":I
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 119
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 123
    return-object p0

    .line 126
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .local v1, "sb":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 130
    .local v2, "c":C
    invoke-static {v2}, Lfreemarker/core/_CoreStringUtils;->isUpperUSASCII(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 131
    const/16 v3, 0x5f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 134
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    :goto_2
    nop

    .end local v2    # "c":C
    add-int/lit8 v0, v0, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static getIdentifierNamingConvention(Ljava/lang/String;)I
    .locals 4
    .param p0, "name"    # Ljava/lang/String;

    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 99
    .local v0, "ln":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_2

    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 101
    .local v2, "c":C
    const/16 v3, 0x5f

    if-ne v2, v3, :cond_0

    .line 102
    const/16 v3, 0xb

    return v3

    .line 104
    :cond_0
    invoke-static {v2}, Lfreemarker/core/_CoreStringUtils;->isUpperUSASCII(C)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 105
    const/16 v3, 0xc

    return v3

    .line 99
    .end local v2    # "c":C
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 108
    .end local v1    # "i":I
    :cond_2
    const/16 v1, 0xa

    return v1
.end method

.method public static isUpperUSASCII(C)Z
    .locals 1
    .param p0, "c"    # C

    .line 142
    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static toFTLIdentifierReferenceAfterDot(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 37
    invoke-static {p0}, Lfreemarker/core/_CoreStringUtils;->backslashEscapeIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toFTLTopLevelIdentifierReference(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 41
    invoke-static {p0}, Lfreemarker/core/_CoreStringUtils;->backslashEscapeIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toFTLTopLevelTragetIdentifier(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "name"    # Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    .line 46
    .local v0, "quotationType":C
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 48
    .local v2, "c":C
    if-nez v1, :cond_0

    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->isFTLIdentifierStart(C)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->isFTLIdentifierPart(C)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_1
    const/16 v3, 0x40

    if-eq v2, v3, :cond_4

    .line 49
    if-eqz v0, :cond_2

    const/16 v3, 0x5c

    if-ne v0, v3, :cond_3

    .line 50
    :cond_2
    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->isBackslashEscapedFTLIdentifierCharacter(C)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 51
    const/16 v0, 0x5c

    goto :goto_1

    .line 53
    :cond_3
    const/16 v0, 0x22

    .line 54
    goto :goto_2

    .line 46
    .end local v2    # "c":C
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 58
    .end local v1    # "i":I
    :cond_5
    :goto_2
    sparse-switch v0, :sswitch_data_0

    .line 66
    new-instance v1, Lfreemarker/core/BugException;

    invoke-direct {v1}, Lfreemarker/core/BugException;-><init>()V

    throw v1

    .line 64
    :sswitch_0
    invoke-static {p0}, Lfreemarker/core/_CoreStringUtils;->backslashEscapeIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 62
    :sswitch_1
    invoke-static {p0}, Lfreemarker/template/utility/StringUtil;->ftlQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 60
    :sswitch_2
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x22 -> :sswitch_1
        0x5c -> :sswitch_0
    .end sparse-switch
.end method
