.class public final Lfreemarker/core/TextBlock;
.super Lfreemarker/core/TemplateElement;
.source "TextBlock.java"


# instance fields
.field private text:[C

.field private final unparsed:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1, "text"    # Ljava/lang/String;

    .line 43
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/core/TextBlock;-><init>(Ljava/lang/String;Z)V

    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1, "text"    # Ljava/lang/String;
    .param p2, "unparsed"    # Z

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lfreemarker/core/TextBlock;-><init>([CZ)V

    .line 48
    return-void
.end method

.method constructor <init>([CZ)V
    .locals 0
    .param p1, "text"    # [C
    .param p2, "unparsed"    # Z

    .line 50
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 51
    iput-object p1, p0, Lfreemarker/core/TextBlock;->text:[C

    .line 52
    iput-boolean p2, p0, Lfreemarker/core/TextBlock;->unparsed:Z

    .line 53
    return-void
.end method

.method private static concat([C[C)[C
    .locals 4
    .param p0, "c1"    # [C
    .param p1, "c2"    # [C

    .line 394
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [C

    .line 395
    .local v0, "c":[C
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 396
    array-length v1, p0

    array-length v3, p1

    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 397
    return-object v0
.end method

.method private deliberateLeftTrim()Z
    .locals 9

    .line 144
    const/4 v0, 0x0

    .line 145
    .local v0, "result":Z
    invoke-virtual {p0}, Lfreemarker/core/TextBlock;->nextTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    .line 146
    .local v1, "elem":Lfreemarker/core/TemplateElement;
    :goto_0
    if-eqz v1, :cond_5

    iget v2, v1, Lfreemarker/core/TemplateElement;->beginLine:I

    iget v3, p0, Lfreemarker/core/TextBlock;->endLine:I

    if-ne v2, v3, :cond_5

    .line 148
    instance-of v2, v1, Lfreemarker/core/TrimInstruction;

    if-eqz v2, :cond_4

    .line 149
    move-object v2, v1

    check-cast v2, Lfreemarker/core/TrimInstruction;

    .line 150
    .local v2, "ti":Lfreemarker/core/TrimInstruction;
    iget-boolean v3, v2, Lfreemarker/core/TrimInstruction;->left:Z

    if-nez v3, :cond_0

    iget-boolean v3, v2, Lfreemarker/core/TrimInstruction;->right:Z

    if-nez v3, :cond_0

    .line 151
    const/4 v0, 0x1

    .line 153
    :cond_0
    iget-boolean v3, v2, Lfreemarker/core/TrimInstruction;->left:Z

    if-eqz v3, :cond_4

    .line 154
    const/4 v0, 0x1

    .line 155
    invoke-direct {p0}, Lfreemarker/core/TextBlock;->lastNewLineIndex()I

    move-result v3

    .line 156
    .local v3, "lastNewLineIndex":I
    if-gez v3, :cond_1

    iget v4, p0, Lfreemarker/core/TextBlock;->beginColumn:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    .line 157
    :cond_1
    iget-object v4, p0, Lfreemarker/core/TextBlock;->text:[C

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lfreemarker/core/TextBlock;->substring([CII)[C

    move-result-object v4

    .line 158
    .local v4, "firstPart":[C
    iget-object v5, p0, Lfreemarker/core/TextBlock;->text:[C

    add-int/lit8 v7, v3, 0x1

    invoke-static {v5, v7}, Lfreemarker/core/TextBlock;->substring([CI)[C

    move-result-object v5

    .line 159
    .local v5, "lastLine":[C
    invoke-static {v5}, Lfreemarker/template/utility/StringUtil;->isTrimmableToEmpty([C)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 160
    iput-object v4, p0, Lfreemarker/core/TextBlock;->text:[C

    .line 161
    iput v6, p0, Lfreemarker/core/TextBlock;->endColumn:I

    goto :goto_2

    .line 163
    :cond_2
    const/4 v6, 0x0

    .line 164
    .local v6, "i":I
    :goto_1
    aget-char v7, v5, v6

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 165
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 167
    :cond_3
    invoke-static {v5, v6}, Lfreemarker/core/TextBlock;->substring([CI)[C

    move-result-object v7

    .line 168
    .local v7, "printablePart":[C
    invoke-static {v4, v7}, Lfreemarker/core/TextBlock;->concat([C[C)[C

    move-result-object v8

    iput-object v8, p0, Lfreemarker/core/TextBlock;->text:[C

    .line 147
    .end local v2    # "ti":Lfreemarker/core/TrimInstruction;
    .end local v3    # "lastNewLineIndex":I
    .end local v4    # "firstPart":[C
    .end local v5    # "lastLine":[C
    .end local v6    # "i":I
    .end local v7    # "printablePart":[C
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->nextTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    goto :goto_0

    .line 174
    .end local v1    # "elem":Lfreemarker/core/TemplateElement;
    :cond_5
    return v0
.end method

.method private deliberateRightTrim()Z
    .locals 12

    .line 182
    const/4 v0, 0x0

    .line 183
    .local v0, "result":Z
    invoke-virtual {p0}, Lfreemarker/core/TextBlock;->prevTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    .line 184
    .local v1, "elem":Lfreemarker/core/TemplateElement;
    :goto_0
    if-eqz v1, :cond_a

    iget v2, v1, Lfreemarker/core/TemplateElement;->endLine:I

    iget v3, p0, Lfreemarker/core/TextBlock;->beginLine:I

    if-ne v2, v3, :cond_a

    .line 186
    instance-of v2, v1, Lfreemarker/core/TrimInstruction;

    if-eqz v2, :cond_9

    .line 187
    move-object v2, v1

    check-cast v2, Lfreemarker/core/TrimInstruction;

    .line 188
    .local v2, "ti":Lfreemarker/core/TrimInstruction;
    iget-boolean v3, v2, Lfreemarker/core/TrimInstruction;->left:Z

    if-nez v3, :cond_0

    iget-boolean v3, v2, Lfreemarker/core/TrimInstruction;->right:Z

    if-nez v3, :cond_0

    .line 189
    const/4 v0, 0x1

    .line 191
    :cond_0
    iget-boolean v3, v2, Lfreemarker/core/TrimInstruction;->right:Z

    if-eqz v3, :cond_9

    .line 192
    const/4 v0, 0x1

    .line 193
    invoke-direct {p0}, Lfreemarker/core/TextBlock;->firstNewLineIndex()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 194
    .local v3, "firstLineIndex":I
    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 195
    return v5

    .line 197
    :cond_1
    iget-object v6, p0, Lfreemarker/core/TextBlock;->text:[C

    array-length v6, v6

    if-le v6, v3, :cond_2

    iget-object v6, p0, Lfreemarker/core/TextBlock;->text:[C

    add-int/lit8 v7, v3, -0x1

    aget-char v6, v6, v7

    const/16 v7, 0xd

    if-ne v6, v7, :cond_2

    iget-object v6, p0, Lfreemarker/core/TextBlock;->text:[C

    aget-char v6, v6, v3

    const/16 v7, 0xa

    if-ne v6, v7, :cond_2

    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 202
    :cond_2
    iget-object v6, p0, Lfreemarker/core/TextBlock;->text:[C

    invoke-static {v6, v3}, Lfreemarker/core/TextBlock;->substring([CI)[C

    move-result-object v6

    .line 203
    .local v6, "trailingPart":[C
    iget-object v7, p0, Lfreemarker/core/TextBlock;->text:[C

    invoke-static {v7, v5, v3}, Lfreemarker/core/TextBlock;->substring([CII)[C

    move-result-object v7

    .line 204
    .local v7, "openingPart":[C
    invoke-static {v7}, Lfreemarker/template/utility/StringUtil;->isTrimmableToEmpty([C)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 205
    iput-object v6, p0, Lfreemarker/core/TextBlock;->text:[C

    .line 206
    iget v5, p0, Lfreemarker/core/TextBlock;->beginLine:I

    add-int/2addr v5, v4

    iput v5, p0, Lfreemarker/core/TextBlock;->beginLine:I

    .line 207
    iput v4, p0, Lfreemarker/core/TextBlock;->beginColumn:I

    goto :goto_4

    .line 209
    :cond_3
    array-length v8, v7

    sub-int/2addr v8, v4

    .line 210
    .local v8, "lastNonWS":I
    :goto_1
    iget-object v4, p0, Lfreemarker/core/TextBlock;->text:[C

    aget-char v4, v4, v8

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 211
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    .line 213
    :cond_4
    iget-object v4, p0, Lfreemarker/core/TextBlock;->text:[C

    add-int/lit8 v9, v8, 0x1

    invoke-static {v4, v5, v9}, Lfreemarker/core/TextBlock;->substring([CII)[C

    move-result-object v4

    .line 214
    .local v4, "printablePart":[C
    invoke-static {v6}, Lfreemarker/template/utility/StringUtil;->isTrimmableToEmpty([C)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 216
    const/4 v5, 0x1

    .line 217
    .local v5, "trimTrailingPart":Z
    invoke-virtual {p0}, Lfreemarker/core/TextBlock;->nextTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v9

    .line 218
    .local v9, "te":Lfreemarker/core/TemplateElement;
    :goto_2
    if-eqz v9, :cond_7

    iget v10, v9, Lfreemarker/core/TemplateElement;->beginLine:I

    iget v11, p0, Lfreemarker/core/TextBlock;->endLine:I

    if-ne v10, v11, :cond_7

    .line 220
    invoke-virtual {v9}, Lfreemarker/core/TemplateElement;->heedsOpeningWhitespace()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 221
    const/4 v5, 0x0

    .line 223
    :cond_5
    instance-of v10, v9, Lfreemarker/core/TrimInstruction;

    if-eqz v10, :cond_6

    move-object v10, v9

    check-cast v10, Lfreemarker/core/TrimInstruction;

    iget-boolean v10, v10, Lfreemarker/core/TrimInstruction;->left:Z

    if-eqz v10, :cond_6

    .line 224
    const/4 v5, 0x1

    .line 225
    goto :goto_3

    .line 219
    :cond_6
    invoke-virtual {v9}, Lfreemarker/core/TemplateElement;->nextTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v9

    goto :goto_2

    .line 228
    .end local v9    # "te":Lfreemarker/core/TemplateElement;
    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    sget-object v6, Lfreemarker/template/utility/CollectionUtils;->EMPTY_CHAR_ARRAY:[C

    .line 230
    .end local v5    # "trimTrailingPart":Z
    :cond_8
    invoke-static {v4, v6}, Lfreemarker/core/TextBlock;->concat([C[C)[C

    move-result-object v5

    iput-object v5, p0, Lfreemarker/core/TextBlock;->text:[C

    .line 185
    .end local v2    # "ti":Lfreemarker/core/TrimInstruction;
    .end local v3    # "firstLineIndex":I
    .end local v4    # "printablePart":[C
    .end local v6    # "trailingPart":[C
    .end local v7    # "openingPart":[C
    .end local v8    # "lastNonWS":I
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->prevTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    goto/16 :goto_0

    .line 235
    .end local v1    # "elem":Lfreemarker/core/TemplateElement;
    :cond_a
    return v0
.end method

.method private firstNewLineIndex()I
    .locals 4

    .line 239
    iget-object v0, p0, Lfreemarker/core/TextBlock;->text:[C

    .line 240
    .local v0, "text":[C
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    .line 241
    aget-char v2, v0, v1

    .line 242
    .local v2, "c":C
    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 240
    .end local v2    # "c":C
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 243
    .restart local v2    # "c":C
    :cond_1
    :goto_1
    return v1

    .line 246
    .end local v1    # "i":I
    .end local v2    # "c":C
    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method private isTopLevelTextIfParentIs(Lfreemarker/core/TemplateElement;)Z
    .locals 1
    .param p1, "parentElement"    # Lfreemarker/core/TemplateElement;

    .line 369
    if-eqz p1, :cond_1

    .line 370
    invoke-virtual {p1}, Lfreemarker/core/TemplateElement;->getParentElement()Lfreemarker/core/TemplateElement;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lfreemarker/core/MixedContent;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 369
    :goto_1
    return v0
.end method

.method private lastNewLineIndex()I
    .locals 4

    .line 250
    iget-object v0, p0, Lfreemarker/core/TextBlock;->text:[C

    .line 251
    .local v0, "text":[C
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    .local v1, "i":I
    :goto_0
    if-ltz v1, :cond_2

    .line 252
    aget-char v2, v0, v1

    .line 253
    .local v2, "c":C
    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 251
    .end local v2    # "c":C
    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 254
    .restart local v2    # "c":C
    :cond_1
    :goto_1
    return v1

    .line 257
    .end local v1    # "i":I
    .end local v2    # "c":C
    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method private nonOutputtingType(Lfreemarker/core/TemplateElement;)Z
    .locals 1
    .param p1, "element"    # Lfreemarker/core/TemplateElement;

    .line 375
    instance-of v0, p1, Lfreemarker/core/Macro;

    if-nez v0, :cond_1

    instance-of v0, p1, Lfreemarker/core/Assignment;

    if-nez v0, :cond_1

    instance-of v0, p1, Lfreemarker/core/AssignmentInstruction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lfreemarker/core/PropertySetting;

    if-nez v0, :cond_1

    instance-of v0, p1, Lfreemarker/core/LibraryLoad;

    if-nez v0, :cond_1

    instance-of v0, p1, Lfreemarker/core/Comment;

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

.method private openingCharsToStrip()I
    .locals 5

    .line 265
    invoke-direct {p0}, Lfreemarker/core/TextBlock;->firstNewLineIndex()I

    move-result v0

    .line 266
    .local v0, "newlineIndex":I
    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget v1, p0, Lfreemarker/core/TextBlock;->beginColumn:I

    if-eq v1, v3, :cond_0

    .line 267
    return v2

    .line 269
    :cond_0
    add-int/2addr v0, v3

    .line 270
    iget-object v1, p0, Lfreemarker/core/TextBlock;->text:[C

    array-length v1, v1

    if-le v1, v0, :cond_1

    .line 271
    if-lez v0, :cond_1

    iget-object v1, p0, Lfreemarker/core/TextBlock;->text:[C

    add-int/lit8 v3, v0, -0x1

    aget-char v1, v1, v3

    const/16 v3, 0xd

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lfreemarker/core/TextBlock;->text:[C

    aget-char v1, v1, v0

    const/16 v3, 0xa

    if-ne v1, v3, :cond_1

    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 275
    :cond_1
    iget-object v1, p0, Lfreemarker/core/TextBlock;->text:[C

    invoke-static {v1, v2, v0}, Lfreemarker/template/utility/StringUtil;->isTrimmableToEmpty([CII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 276
    return v2

    .line 280
    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/TextBlock;->prevTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    .line 281
    .local v1, "elem":Lfreemarker/core/TemplateElement;
    :goto_0
    if-eqz v1, :cond_4

    iget v3, v1, Lfreemarker/core/TemplateElement;->endLine:I

    iget v4, p0, Lfreemarker/core/TextBlock;->beginLine:I

    if-ne v3, v4, :cond_4

    .line 283
    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->heedsOpeningWhitespace()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 284
    return v2

    .line 282
    :cond_3
    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->prevTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    goto :goto_0

    .line 287
    .end local v1    # "elem":Lfreemarker/core/TemplateElement;
    :cond_4
    return v0
.end method

.method private static substring([CI)[C
    .locals 1
    .param p0, "c"    # [C
    .param p1, "from"    # I

    .line 390
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lfreemarker/core/TextBlock;->substring([CII)[C

    move-result-object v0

    return-object v0
.end method

.method private static substring([CII)[C
    .locals 3
    .param p0, "c"    # [C
    .param p1, "from"    # I
    .param p2, "to"    # I

    .line 384
    sub-int v0, p2, p1

    new-array v0, v0, [C

    .line 385
    .local v0, "c2":[C
    const/4 v1, 0x0

    array-length v2, v0

    invoke-static {p0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 386
    return-object v0
.end method

.method private trailingCharsToStrip()I
    .locals 5

    .line 295
    invoke-direct {p0}, Lfreemarker/core/TextBlock;->lastNewLineIndex()I

    move-result v0

    .line 296
    .local v0, "lastNewlineIndex":I
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget v1, p0, Lfreemarker/core/TextBlock;->beginColumn:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    .line 297
    return v2

    .line 299
    :cond_0
    iget-object v1, p0, Lfreemarker/core/TextBlock;->text:[C

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v3}, Lfreemarker/template/utility/StringUtil;->isTrimmableToEmpty([CI)Z

    move-result v1

    if-nez v1, :cond_1

    .line 300
    return v2

    .line 304
    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/TextBlock;->nextTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    .line 305
    .local v1, "elem":Lfreemarker/core/TemplateElement;
    :goto_0
    if-eqz v1, :cond_3

    iget v3, v1, Lfreemarker/core/TemplateElement;->beginLine:I

    iget v4, p0, Lfreemarker/core/TextBlock;->endLine:I

    if-ne v3, v4, :cond_3

    .line 307
    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->heedsTrailingWhitespace()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 308
    return v2

    .line 306
    :cond_2
    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->nextTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    goto :goto_0

    .line 311
    .end local v1    # "elem":Lfreemarker/core/TemplateElement;
    :cond_3
    iget-object v1, p0, Lfreemarker/core/TextBlock;->text:[C

    array-length v1, v1

    add-int/lit8 v2, v0, 0x1

    sub-int/2addr v1, v2

    return v1
.end method


# virtual methods
.method public accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getOut()Ljava/io/Writer;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/TextBlock;->text:[C

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write([C)V

    .line 68
    const/4 v0, 0x0

    return-object v0
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 3
    .param p1, "canonical"    # Z

    .line 73
    if-eqz p1, :cond_1

    .line 74
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lfreemarker/core/TextBlock;->text:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 75
    .local v0, "text":Ljava/lang/String;
    iget-boolean v1, p0, Lfreemarker/core/TextBlock;->unparsed:Z

    if-eqz v1, :cond_0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<#noparse>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "</#noparse>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 78
    :cond_0
    return-object v0

    .line 80
    .end local v0    # "text":Ljava/lang/String;
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "text "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lfreemarker/core/TextBlock;->text:[C

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    invoke-static {v1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 86
    const-string v0, "#text"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 91
    const/4 v0, 0x1

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 102
    if-nez p1, :cond_0

    .line 103
    sget-object v0, Lfreemarker/core/ParameterRole;->CONTENT:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 102
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 2
    .param p1, "idx"    # I

    .line 96
    if-nez p1, :cond_0

    .line 97
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lfreemarker/core/TextBlock;->text:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0

    .line 96
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method heedsOpeningWhitespace()Z
    .locals 5

    .line 333
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfreemarker/core/TextBlock;->isIgnorable(Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 334
    return v2

    .line 336
    :cond_0
    iget-object v1, p0, Lfreemarker/core/TextBlock;->text:[C

    array-length v1, v1

    sub-int/2addr v1, v0

    .local v1, "i":I
    :goto_0
    if-ltz v1, :cond_4

    .line 337
    iget-object v3, p0, Lfreemarker/core/TextBlock;->text:[C

    aget-char v3, v3, v1

    .line 338
    .local v3, "c":C
    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    goto :goto_1

    .line 341
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_2

    .line 342
    return v0

    .line 336
    .end local v3    # "c":C
    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 339
    .restart local v3    # "c":C
    :cond_3
    :goto_1
    return v2

    .line 345
    .end local v1    # "i":I
    .end local v3    # "c":C
    :cond_4
    return v0
.end method

.method heedsTrailingWhitespace()Z
    .locals 5

    .line 316
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfreemarker/core/TextBlock;->isIgnorable(Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 317
    return v2

    .line 319
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v3, p0, Lfreemarker/core/TextBlock;->text:[C

    array-length v3, v3

    if-ge v1, v3, :cond_4

    .line 320
    iget-object v3, p0, Lfreemarker/core/TextBlock;->text:[C

    aget-char v3, v3, v1

    .line 321
    .local v3, "c":C
    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    goto :goto_1

    .line 324
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_2

    .line 325
    return v0

    .line 319
    .end local v3    # "c":C
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 322
    .restart local v3    # "c":C
    :cond_3
    :goto_1
    return v2

    .line 328
    .end local v1    # "i":I
    .end local v3    # "c":C
    :cond_4
    return v0
.end method

.method isIgnorable(Z)Z
    .locals 7
    .param p1, "stripWhitespace"    # Z

    .line 350
    iget-object v0, p0, Lfreemarker/core/TextBlock;->text:[C

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lfreemarker/core/TextBlock;->text:[C

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 353
    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 354
    iget-object v2, p0, Lfreemarker/core/TextBlock;->text:[C

    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->isTrimmableToEmpty([C)Z

    move-result v2

    if-nez v2, :cond_1

    .line 355
    return v0

    .line 357
    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/TextBlock;->getParentElement()Lfreemarker/core/TemplateElement;

    move-result-object v2

    .line 358
    .local v2, "parentElement":Lfreemarker/core/TemplateElement;
    invoke-direct {p0, v2}, Lfreemarker/core/TextBlock;->isTopLevelTextIfParentIs(Lfreemarker/core/TemplateElement;)Z

    move-result v3

    .line 359
    .local v3, "atTopLevel":Z
    invoke-virtual {p0}, Lfreemarker/core/TextBlock;->previousSibling()Lfreemarker/core/TemplateElement;

    move-result-object v4

    .line 360
    .local v4, "prevSibling":Lfreemarker/core/TemplateElement;
    invoke-virtual {p0}, Lfreemarker/core/TextBlock;->nextSibling()Lfreemarker/core/TemplateElement;

    move-result-object v5

    .line 361
    .local v5, "nextSibling":Lfreemarker/core/TemplateElement;
    if-nez v4, :cond_2

    if-nez v3, :cond_3

    :cond_2
    invoke-direct {p0, v4}, Lfreemarker/core/TextBlock;->nonOutputtingType(Lfreemarker/core/TemplateElement;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_3
    if-nez v5, :cond_4

    if-nez v3, :cond_5

    .line 362
    :cond_4
    invoke-direct {p0, v5}, Lfreemarker/core/TextBlock;->nonOutputtingType(Lfreemarker/core/TemplateElement;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    goto :goto_0

    :cond_6
    move v1, v0

    .line 361
    :goto_0
    return v1

    .line 364
    .end local v2    # "parentElement":Lfreemarker/core/TemplateElement;
    .end local v3    # "atTopLevel":Z
    .end local v4    # "prevSibling":Lfreemarker/core/TemplateElement;
    .end local v5    # "nextSibling":Lfreemarker/core/TemplateElement;
    :cond_7
    return v0

    .line 351
    :cond_8
    :goto_1
    return v1
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 407
    const/4 v0, 0x0

    return v0
.end method

.method isOutputCacheable()Z
    .locals 1

    .line 402
    const/4 v0, 0x1

    return v0
.end method

.method postParseCleanup(Z)Lfreemarker/core/TemplateElement;
    .locals 7
    .param p1, "stripWhitespace"    # Z

    .line 108
    iget-object v0, p0, Lfreemarker/core/TextBlock;->text:[C

    array-length v0, v0

    if-nez v0, :cond_0

    return-object p0

    .line 109
    :cond_0
    const/4 v0, 0x0

    .local v0, "openingCharsToStrip":I
    const/4 v1, 0x0

    .line 110
    .local v1, "trailingCharsToStrip":I
    invoke-direct {p0}, Lfreemarker/core/TextBlock;->deliberateLeftTrim()Z

    move-result v2

    .line 111
    .local v2, "deliberateLeftTrim":Z
    invoke-direct {p0}, Lfreemarker/core/TextBlock;->deliberateRightTrim()Z

    move-result v3

    .line 112
    .local v3, "deliberateRightTrim":Z
    if-eqz p1, :cond_8

    iget-object v4, p0, Lfreemarker/core/TextBlock;->text:[C

    array-length v4, v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/TextBlock;->getParentElement()Lfreemarker/core/TemplateElement;

    move-result-object v4

    .line 116
    .local v4, "parentElement":Lfreemarker/core/TemplateElement;
    invoke-direct {p0, v4}, Lfreemarker/core/TextBlock;->isTopLevelTextIfParentIs(Lfreemarker/core/TemplateElement;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/TextBlock;->previousSibling()Lfreemarker/core/TemplateElement;

    move-result-object v5

    if-nez v5, :cond_2

    .line 117
    return-object p0

    .line 119
    :cond_2
    if-nez v2, :cond_3

    .line 120
    invoke-direct {p0}, Lfreemarker/core/TextBlock;->trailingCharsToStrip()I

    move-result v1

    .line 122
    :cond_3
    if-nez v3, :cond_4

    .line 123
    invoke-direct {p0}, Lfreemarker/core/TextBlock;->openingCharsToStrip()I

    move-result v0

    .line 125
    :cond_4
    if-nez v0, :cond_5

    if-nez v1, :cond_5

    .line 126
    return-object p0

    .line 128
    :cond_5
    iget-object v5, p0, Lfreemarker/core/TextBlock;->text:[C

    iget-object v6, p0, Lfreemarker/core/TextBlock;->text:[C

    array-length v6, v6

    sub-int/2addr v6, v1

    invoke-static {v5, v0, v6}, Lfreemarker/core/TextBlock;->substring([CII)[C

    move-result-object v5

    iput-object v5, p0, Lfreemarker/core/TextBlock;->text:[C

    .line 129
    if-lez v0, :cond_6

    .line 130
    iget v5, p0, Lfreemarker/core/TextBlock;->beginLine:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lfreemarker/core/TextBlock;->beginLine:I

    .line 131
    iput v6, p0, Lfreemarker/core/TextBlock;->beginColumn:I

    .line 133
    :cond_6
    if-lez v1, :cond_7

    .line 134
    const/4 v5, 0x0

    iput v5, p0, Lfreemarker/core/TextBlock;->endColumn:I

    .line 136
    :cond_7
    return-object p0

    .line 113
    .end local v4    # "parentElement":Lfreemarker/core/TemplateElement;
    :cond_8
    :goto_0
    return-object p0
.end method

.method replaceText(Ljava/lang/String;)V
    .locals 1
    .param p1, "text"    # Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TextBlock;->text:[C

    .line 57
    return-void
.end method
