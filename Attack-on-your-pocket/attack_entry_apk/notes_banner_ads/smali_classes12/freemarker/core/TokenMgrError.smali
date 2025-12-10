.class public Lfreemarker/core/TokenMgrError;
.super Ljava/lang/Error;
.source "TokenMgrError.java"


# static fields
.field static final INVALID_LEXICAL_STATE:I = 0x2

.field static final LEXICAL_ERROR:I = 0x0

.field static final LOOP_DETECTED:I = 0x3

.field static final STATIC_LEXER_ERROR:I = 0x1


# instance fields
.field private columnNumber:Ljava/lang/Integer;

.field private detail:Ljava/lang/String;

.field private endColumnNumber:Ljava/lang/Integer;

.field private endLineNumber:Ljava/lang/Integer;

.field errorCode:I

.field private lineNumber:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    .line 155
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1, "detail"    # Ljava/lang/String;
    .param p2, "reason"    # I

    .line 158
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 159
    iput-object p1, p0, Lfreemarker/core/TokenMgrError;->detail:Ljava/lang/String;

    .line 160
    iput p2, p0, Lfreemarker/core/TokenMgrError;->errorCode:I

    .line 161
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 7
    .param p1, "detail"    # Ljava/lang/String;
    .param p2, "reason"    # I
    .param p3, "errorLine"    # I
    .param p4, "errorColumn"    # I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 170
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .end local p1    # "detail":Ljava/lang/String;
    .end local p2    # "reason":I
    .end local p3    # "errorLine":I
    .end local p4    # "errorColumn":I
    .local v1, "detail":Ljava/lang/String;
    .local v2, "reason":I
    .local v3, "errorLine":I
    .local v4, "errorColumn":I
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/TokenMgrError;-><init>(Ljava/lang/String;IIIII)V

    .line 171
    const/4 p1, 0x0

    iput-object p1, v0, Lfreemarker/core/TokenMgrError;->endLineNumber:Ljava/lang/Integer;

    .line 172
    iput-object p1, v0, Lfreemarker/core/TokenMgrError;->endColumnNumber:Ljava/lang/Integer;

    .line 173
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 1
    .param p1, "detail"    # Ljava/lang/String;
    .param p2, "reason"    # I
    .param p3, "errorLine"    # I
    .param p4, "errorColumn"    # I
    .param p5, "endLineNumber"    # I
    .param p6, "endColumnNumber"    # I

    .line 181
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 182
    iput-object p1, p0, Lfreemarker/core/TokenMgrError;->detail:Ljava/lang/String;

    .line 183
    iput p2, p0, Lfreemarker/core/TokenMgrError;->errorCode:I

    .line 185
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TokenMgrError;->lineNumber:Ljava/lang/Integer;

    .line 186
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TokenMgrError;->columnNumber:Ljava/lang/Integer;

    .line 187
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TokenMgrError;->endLineNumber:Ljava/lang/Integer;

    .line 188
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TokenMgrError;->endColumnNumber:Ljava/lang/Integer;

    .line 189
    return-void
.end method

.method public constructor <init>(ZIIILjava/lang/String;CI)V
    .locals 1
    .param p1, "EOFSeen"    # Z
    .param p2, "lexState"    # I
    .param p3, "errorLine"    # I
    .param p4, "errorColumn"    # I
    .param p5, "errorAfter"    # Ljava/lang/String;
    .param p6, "curChar"    # C
    .param p7, "reason"    # I

    .line 201
    invoke-static/range {p1 .. p6}, Lfreemarker/core/TokenMgrError;->LexicalError(ZIIILjava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p7}, Lfreemarker/core/TokenMgrError;-><init>(Ljava/lang/String;I)V

    .line 203
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TokenMgrError;->lineNumber:Ljava/lang/Integer;

    .line 204
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TokenMgrError;->columnNumber:Ljava/lang/Integer;

    .line 206
    iget-object v0, p0, Lfreemarker/core/TokenMgrError;->lineNumber:Ljava/lang/Integer;

    iput-object v0, p0, Lfreemarker/core/TokenMgrError;->endLineNumber:Ljava/lang/Integer;

    .line 207
    iget-object v0, p0, Lfreemarker/core/TokenMgrError;->columnNumber:Ljava/lang/Integer;

    iput-object v0, p0, Lfreemarker/core/TokenMgrError;->endColumnNumber:Ljava/lang/Integer;

    .line 208
    return-void
.end method

.method constructor <init>(ZIIILjava/lang/String;II)V
    .locals 8
    .param p1, "EOFSeen"    # Z
    .param p2, "lexState"    # I
    .param p3, "errorLine"    # I
    .param p4, "errorColumn"    # I
    .param p5, "errorAfter"    # Ljava/lang/String;
    .param p6, "curChar"    # I
    .param p7, "reason"    # I

    .line 197
    int-to-char v6, p6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v7, p7

    .end local p1    # "EOFSeen":Z
    .end local p2    # "lexState":I
    .end local p3    # "errorLine":I
    .end local p4    # "errorColumn":I
    .end local p5    # "errorAfter":Ljava/lang/String;
    .end local p7    # "reason":I
    .local v1, "EOFSeen":Z
    .local v2, "lexState":I
    .local v3, "errorLine":I
    .local v4, "errorColumn":I
    .local v5, "errorAfter":Ljava/lang/String;
    .local v7, "reason":I
    invoke-direct/range {v0 .. v7}, Lfreemarker/core/TokenMgrError;-><init>(ZIIILjava/lang/String;CI)V

    .line 198
    return-void
.end method

.method protected static LexicalError(ZIIILjava/lang/String;C)Ljava/lang/String;
    .locals 4
    .param p0, "EOFSeen"    # Z
    .param p1, "lexState"    # I
    .param p2, "errorLine"    # I
    .param p3, "errorColumn"    # I
    .param p4, "errorAfter"    # Ljava/lang/String;
    .param p5, "curChar"    # C

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Lexical error: encountered "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string v1, "<EOF> "

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 132
    invoke-static {p5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfreemarker/core/TokenMgrError;->addEscapes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "), "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "after \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 133
    invoke-static {p4}, Lfreemarker/core/TokenMgrError;->addEscapes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    return-object v0
.end method

.method protected static final addEscapes(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0, "str"    # Ljava/lang/String;

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .local v0, "retval":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sparse-switch v2, :sswitch_data_0

    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v3, v2

    .local v3, "ch":C
    const/16 v4, 0x20

    if-lt v2, v4, :cond_1

    const/16 v2, 0x7e

    if-le v3, v2, :cond_0

    goto :goto_1

    .line 103
    .end local v3    # "ch":C
    :sswitch_0
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    goto/16 :goto_2

    .line 100
    :sswitch_1
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    goto :goto_2

    .line 97
    :sswitch_2
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    goto :goto_2

    .line 94
    :sswitch_3
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    goto :goto_2

    .line 91
    :sswitch_4
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    goto :goto_2

    .line 88
    :sswitch_5
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    goto :goto_2

    .line 85
    :sswitch_6
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    goto :goto_2

    .line 82
    :sswitch_7
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    goto :goto_2

    .line 80
    :sswitch_8
    goto :goto_2

    .line 110
    .restart local v3    # "ch":C
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 107
    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0000"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 108
    .local v2, "s":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\\u"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .end local v2    # "s":Ljava/lang/String;
    nop

    .line 76
    .end local v3    # "ch":C
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 115
    .end local v1    # "i":I
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x22 -> :sswitch_2
        0x27 -> :sswitch_1
        0x5c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public getColumnNumber()Ljava/lang/Integer;
    .locals 1

    .line 225
    iget-object v0, p0, Lfreemarker/core/TokenMgrError;->columnNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDetail()Ljava/lang/String;
    .locals 1

    .line 251
    iget-object v0, p0, Lfreemarker/core/TokenMgrError;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public getEndColumnNumber()Ljava/lang/Integer;
    .locals 1

    .line 247
    iget-object v0, p0, Lfreemarker/core/TokenMgrError;->endColumnNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public getEndLineNumber()Ljava/lang/Integer;
    .locals 1

    .line 236
    iget-object v0, p0, Lfreemarker/core/TokenMgrError;->endLineNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public getLineNumber()Ljava/lang/Integer;
    .locals 1

    .line 216
    iget-object v0, p0, Lfreemarker/core/TokenMgrError;->lineNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 147
    invoke-super {p0}, Ljava/lang/Error;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toParseException(Lfreemarker/template/Template;)Lfreemarker/core/ParseException;
    .locals 7
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 255
    new-instance v0, Lfreemarker/core/ParseException;

    invoke-virtual {p0}, Lfreemarker/core/TokenMgrError;->getDetail()Ljava/lang/String;

    move-result-object v1

    .line 257
    invoke-virtual {p0}, Lfreemarker/core/TokenMgrError;->getLineNumber()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/TokenMgrError;->getLineNumber()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 258
    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/TokenMgrError;->getColumnNumber()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lfreemarker/core/TokenMgrError;->getColumnNumber()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    .line 259
    :goto_1
    invoke-virtual {p0}, Lfreemarker/core/TokenMgrError;->getEndLineNumber()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/TokenMgrError;->getEndLineNumber()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v3

    .line 260
    :goto_2
    invoke-virtual {p0}, Lfreemarker/core/TokenMgrError;->getEndColumnNumber()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/TokenMgrError;->getEndColumnNumber()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    move v6, v3

    move v3, v2

    move-object v2, p1

    .end local p1    # "template":Lfreemarker/template/Template;
    .local v2, "template":Lfreemarker/template/Template;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/ParseException;-><init>(Ljava/lang/String;Lfreemarker/template/Template;IIII)V

    .line 255
    return-object v0
.end method
