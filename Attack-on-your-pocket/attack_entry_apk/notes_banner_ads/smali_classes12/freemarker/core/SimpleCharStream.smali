.class public Lfreemarker/core/SimpleCharStream;
.super Ljava/lang/Object;
.source "SimpleCharStream.java"


# static fields
.field public static final staticFlag:Z = false


# instance fields
.field available:I

.field protected bufcolumn:[I

.field protected buffer:[C

.field protected bufline:[I

.field public bufpos:I

.field bufsize:I

.field protected column:I

.field protected inBuf:I

.field protected inputStream:Ljava/io/Reader;

.field protected line:I

.field protected maxNextCharInd:I

.field protected prevCharIsCR:Z

.field protected prevCharIsLF:Z

.field protected tabSize:I

.field tokenBegin:I

.field protected trackLineColumn:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2
    .param p1, "dstream"    # Ljava/io/InputStream;

    .line 350
    const/4 v0, 0x1

    const/16 v1, 0x1000

    invoke-direct {p0, p1, v0, v0, v1}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/InputStream;III)V

    .line 351
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;II)V
    .locals 1
    .param p1, "dstream"    # Ljava/io/InputStream;
    .param p2, "startline"    # I
    .param p3, "startcolumn"    # I

    .line 338
    const/16 v0, 0x1000

    invoke-direct {p0, p1, p2, p3, v0}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/InputStream;III)V

    .line 339
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;III)V
    .locals 1
    .param p1, "dstream"    # Ljava/io/InputStream;
    .param p2, "startline"    # I
    .param p3, "startcolumn"    # I
    .param p4, "buffersize"    # I

    .line 324
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0, p2, p3, p4}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/Reader;III)V

    .line 325
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 6
    .param p1, "dstream"    # Ljava/io/InputStream;
    .param p2, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 344
    const/4 v4, 0x1

    const/16 v5, 0x1000

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .end local p1    # "dstream":Ljava/io/InputStream;
    .end local p2    # "encoding":Ljava/lang/String;
    .local v1, "dstream":Ljava/io/InputStream;
    .local v2, "encoding":Ljava/lang/String;
    invoke-direct/range {v0 .. v5}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/InputStream;Ljava/lang/String;III)V

    .line 345
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;II)V
    .locals 6
    .param p1, "dstream"    # Ljava/io/InputStream;
    .param p2, "encoding"    # Ljava/lang/String;
    .param p3, "startline"    # I
    .param p4, "startcolumn"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 331
    const/16 v5, 0x1000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .end local p1    # "dstream":Ljava/io/InputStream;
    .end local p2    # "encoding":Ljava/lang/String;
    .end local p3    # "startline":I
    .end local p4    # "startcolumn":I
    .local v1, "dstream":Ljava/io/InputStream;
    .local v2, "encoding":Ljava/lang/String;
    .local v3, "startline":I
    .local v4, "startcolumn":I
    invoke-direct/range {v0 .. v5}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/InputStream;Ljava/lang/String;III)V

    .line 332
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;III)V
    .locals 1
    .param p1, "dstream"    # Ljava/io/InputStream;
    .param p2, "encoding"    # Ljava/lang/String;
    .param p3, "startline"    # I
    .param p4, "startcolumn"    # I
    .param p5, "buffersize"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 317
    new-instance v0, Ljava/io/InputStreamReader;

    if-nez p2, :cond_0

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v0, p3, p4, p5}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/Reader;III)V

    .line 318
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 2
    .param p1, "dstream"    # Ljava/io/Reader;

    .line 278
    const/4 v0, 0x1

    const/16 v1, 0x1000

    invoke-direct {p0, p1, v0, v0, v1}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/Reader;III)V

    .line 279
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;II)V
    .locals 1
    .param p1, "dstream"    # Ljava/io/Reader;
    .param p2, "startline"    # I
    .param p3, "startcolumn"    # I

    .line 272
    const/16 v0, 0x1000

    invoke-direct {p0, p1, p2, p3, v0}, Lfreemarker/core/SimpleCharStream;-><init>(Ljava/io/Reader;III)V

    .line 273
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;III)V
    .locals 2
    .param p1, "dstream"    # Ljava/io/Reader;
    .param p2, "startline"    # I
    .param p3, "startcolumn"    # I
    .param p4, "buffersize"    # I

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const/4 v0, -0x1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->column:I

    .line 23
    const/4 v1, 0x1

    iput v1, p0, Lfreemarker/core/SimpleCharStream;->line:I

    .line 25
    iput-boolean v0, p0, Lfreemarker/core/SimpleCharStream;->prevCharIsCR:Z

    .line 26
    iput-boolean v0, p0, Lfreemarker/core/SimpleCharStream;->prevCharIsLF:Z

    .line 31
    iput v0, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I

    .line 32
    iput v0, p0, Lfreemarker/core/SimpleCharStream;->inBuf:I

    .line 33
    iput v1, p0, Lfreemarker/core/SimpleCharStream;->tabSize:I

    .line 34
    iput-boolean v1, p0, Lfreemarker/core/SimpleCharStream;->trackLineColumn:Z

    .line 258
    iput-object p1, p0, Lfreemarker/core/SimpleCharStream;->inputStream:Ljava/io/Reader;

    .line 259
    iput p2, p0, Lfreemarker/core/SimpleCharStream;->line:I

    .line 260
    add-int/lit8 v0, p3, -0x1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->column:I

    .line 262
    iput p4, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iput p4, p0, Lfreemarker/core/SimpleCharStream;->available:I

    .line 263
    new-array v0, p4, [C

    iput-object v0, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    .line 264
    new-array v0, p4, [I

    iput-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    .line 265
    new-array v0, p4, [I

    iput-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    .line 266
    return-void
.end method


# virtual methods
.method public BeginToken()C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 137
    const/4 v0, -0x1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    .line 138
    invoke-virtual {p0}, Lfreemarker/core/SimpleCharStream;->readChar()C

    move-result v0

    .line 139
    .local v0, "c":C
    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iput v1, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    .line 141
    return v0
.end method

.method public Done()V
    .locals 1

    .line 420
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    .line 421
    iput-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    .line 422
    iput-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    .line 423
    return-void
.end method

.method protected ExpandBuff(Z)V
    .locals 8
    .param p1, "wrapAround"    # Z

    .line 43
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    add-int/lit16 v0, v0, 0x800

    new-array v0, v0, [C

    .line 44
    .local v0, "newbuffer":[C
    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    add-int/lit16 v1, v1, 0x800

    new-array v1, v1, [I

    .line 45
    .local v1, "newbufline":[I
    iget v2, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    add-int/lit16 v2, v2, 0x800

    new-array v2, v2, [I

    .line 49
    .local v2, "newbufcolumn":[I
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 51
    :try_start_0
    iget-object v4, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v7, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v6, v7

    invoke-static {v4, v5, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    iget-object v4, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v5, v6

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    invoke-static {v4, v3, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    iput-object v0, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    .line 55
    iget-object v4, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v7, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v6, v7

    invoke-static {v4, v5, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    iget-object v4, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v5, v6

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    invoke-static {v4, v3, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    iput-object v1, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    .line 59
    iget-object v4, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v7, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v6, v7

    invoke-static {v4, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    iget-object v4, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v5, v6

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    iput-object v2, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    .line 63
    iget v4, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v5, v6

    add-int/2addr v4, v5

    iput v4, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iput v4, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I

    goto :goto_0

    .line 67
    :cond_0
    iget-object v4, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v7, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v6, v7

    invoke-static {v4, v5, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    iput-object v0, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    .line 70
    iget-object v4, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v7, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v6, v7

    invoke-static {v4, v5, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    iput-object v1, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    .line 73
    iget-object v4, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v7, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v6, v7

    invoke-static {v4, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    iput-object v2, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    .line 76
    iget v4, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v4, v5

    iput v4, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iput v4, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :goto_0
    nop

    .line 85
    iget v4, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    add-int/lit16 v4, v4, 0x800

    iput v4, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    .line 86
    iget v4, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iput v4, p0, Lfreemarker/core/SimpleCharStream;->available:I

    .line 87
    iput v3, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    .line 88
    return-void

    .line 79
    :catchall_0
    move-exception v3

    .line 81
    .local v3, "t":Ljava/lang/Throwable;
    new-instance v4, Ljava/lang/Error;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method protected FillBuff()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->available:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_5

    .line 94
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->available:I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    const/16 v4, 0x800

    if-ne v0, v1, :cond_2

    .line 96
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    if-le v0, v4, :cond_0

    .line 98
    iput v3, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I

    iput v3, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    .line 99
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->available:I

    goto :goto_0

    .line 101
    :cond_0
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    if-gez v0, :cond_1

    .line 102
    iput v3, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I

    iput v3, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p0, v3}, Lfreemarker/core/SimpleCharStream;->ExpandBuff(Z)V

    goto :goto_0

    .line 106
    :cond_2
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->available:I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    if-le v0, v1, :cond_3

    .line 107
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->available:I

    goto :goto_0

    .line 108
    :cond_3
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->available:I

    sub-int/2addr v0, v1

    if-ge v0, v4, :cond_4

    .line 109
    invoke-virtual {p0, v2}, Lfreemarker/core/SimpleCharStream;->ExpandBuff(Z)V

    goto :goto_0

    .line 111
    :cond_4
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->available:I

    .line 116
    :cond_5
    :goto_0
    const/4 v0, -0x1

    :try_start_0
    iget-object v1, p0, Lfreemarker/core/SimpleCharStream;->inputStream:Ljava/io/Reader;

    iget-object v4, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I

    iget v6, p0, Lfreemarker/core/SimpleCharStream;->available:I

    iget v7, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I

    sub-int/2addr v6, v7

    invoke-virtual {v1, v4, v5, v6}, Ljava/io/Reader;->read([CII)I

    move-result v1

    move v4, v1

    .local v4, "i":I
    if-eq v1, v0, :cond_6

    .line 122
    iget v1, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I

    add-int/2addr v1, v4

    iput v1, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I

    .line 123
    return-void

    .line 118
    :cond_6
    iget-object v1, p0, Lfreemarker/core/SimpleCharStream;->inputStream:Ljava/io/Reader;

    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 119
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .end local v4    # "i":I
    :catch_0
    move-exception v1

    .line 126
    .local v1, "e":Ljava/io/IOException;
    iget v4, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    sub-int/2addr v4, v2

    iput v4, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    .line 127
    invoke-virtual {p0, v3}, Lfreemarker/core/SimpleCharStream;->backup(I)V

    .line 128
    iget v2, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    if-ne v2, v0, :cond_7

    .line 129
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    .line 130
    :cond_7
    throw v1
.end method

.method public GetImage()Ljava/lang/String;
    .locals 6

    .line 393
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    if-lt v0, v1, :cond_0

    .line 394
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v2, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    iget v3, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iget v4, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    .line 396
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v3, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    iget v4, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v5, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v4, v5

    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v3, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GetSuffix(I)[C
    .locals 5
    .param p1, "len"    # I

    .line 403
    new-array v0, p1, [C

    .line 405
    .local v0, "ret":[C
    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-lt v1, p1, :cond_0

    .line 406
    iget-object v1, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v3, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 409
    :cond_0
    iget-object v1, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v3, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v4, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    sub-int v4, p1, v4

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v3, v4

    iget v4, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    sub-int v4, p1, v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 411
    iget-object v1, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v3, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    sub-int v3, p1, v3

    add-int/lit8 v3, v3, -0x1

    iget v4, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 414
    :goto_0
    return-object v0
.end method

.method public ReInit(Ljava/io/InputStream;)V
    .locals 2
    .param p1, "dstream"    # Ljava/io/InputStream;

    .line 376
    const/4 v0, 0x1

    const/16 v1, 0x1000

    invoke-virtual {p0, p1, v0, v0, v1}, Lfreemarker/core/SimpleCharStream;->ReInit(Ljava/io/InputStream;III)V

    .line 377
    return-void
.end method

.method public ReInit(Ljava/io/InputStream;II)V
    .locals 1
    .param p1, "dstream"    # Ljava/io/InputStream;
    .param p2, "startline"    # I
    .param p3, "startcolumn"    # I

    .line 388
    const/16 v0, 0x1000

    invoke-virtual {p0, p1, p2, p3, v0}, Lfreemarker/core/SimpleCharStream;->ReInit(Ljava/io/InputStream;III)V

    .line 389
    return-void
.end method

.method public ReInit(Ljava/io/InputStream;III)V
    .locals 1
    .param p1, "dstream"    # Ljava/io/InputStream;
    .param p2, "startline"    # I
    .param p3, "startcolumn"    # I
    .param p4, "buffersize"    # I

    .line 364
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lfreemarker/core/SimpleCharStream;->ReInit(Ljava/io/Reader;III)V

    .line 365
    return-void
.end method

.method public ReInit(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 6
    .param p1, "dstream"    # Ljava/io/InputStream;
    .param p2, "encoding"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 370
    const/4 v4, 0x1

    const/16 v5, 0x1000

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .end local p1    # "dstream":Ljava/io/InputStream;
    .end local p2    # "encoding":Ljava/lang/String;
    .local v1, "dstream":Ljava/io/InputStream;
    .local v2, "encoding":Ljava/lang/String;
    invoke-virtual/range {v0 .. v5}, Lfreemarker/core/SimpleCharStream;->ReInit(Ljava/io/InputStream;Ljava/lang/String;III)V

    .line 371
    return-void
.end method

.method public ReInit(Ljava/io/InputStream;Ljava/lang/String;II)V
    .locals 6
    .param p1, "dstream"    # Ljava/io/InputStream;
    .param p2, "encoding"    # Ljava/lang/String;
    .param p3, "startline"    # I
    .param p4, "startcolumn"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 382
    const/16 v5, 0x1000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .end local p1    # "dstream":Ljava/io/InputStream;
    .end local p2    # "encoding":Ljava/lang/String;
    .end local p3    # "startline":I
    .end local p4    # "startcolumn":I
    .local v1, "dstream":Ljava/io/InputStream;
    .local v2, "encoding":Ljava/lang/String;
    .local v3, "startline":I
    .local v4, "startcolumn":I
    invoke-virtual/range {v0 .. v5}, Lfreemarker/core/SimpleCharStream;->ReInit(Ljava/io/InputStream;Ljava/lang/String;III)V

    .line 383
    return-void
.end method

.method public ReInit(Ljava/io/InputStream;Ljava/lang/String;III)V
    .locals 1
    .param p1, "dstream"    # Ljava/io/InputStream;
    .param p2, "encoding"    # Ljava/lang/String;
    .param p3, "startline"    # I
    .param p4, "startcolumn"    # I
    .param p5, "buffersize"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 357
    new-instance v0, Ljava/io/InputStreamReader;

    if-nez p2, :cond_0

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v0, p3, p4, p5}, Lfreemarker/core/SimpleCharStream;->ReInit(Ljava/io/Reader;III)V

    .line 358
    return-void
.end method

.method public ReInit(Ljava/io/Reader;)V
    .locals 2
    .param p1, "dstream"    # Ljava/io/Reader;

    .line 311
    const/4 v0, 0x1

    const/16 v1, 0x1000

    invoke-virtual {p0, p1, v0, v0, v1}, Lfreemarker/core/SimpleCharStream;->ReInit(Ljava/io/Reader;III)V

    .line 312
    return-void
.end method

.method public ReInit(Ljava/io/Reader;II)V
    .locals 1
    .param p1, "dstream"    # Ljava/io/Reader;
    .param p2, "startline"    # I
    .param p3, "startcolumn"    # I

    .line 305
    const/16 v0, 0x1000

    invoke-virtual {p0, p1, p2, p3, v0}, Lfreemarker/core/SimpleCharStream;->ReInit(Ljava/io/Reader;III)V

    .line 306
    return-void
.end method

.method public ReInit(Ljava/io/Reader;III)V
    .locals 1
    .param p1, "dstream"    # Ljava/io/Reader;
    .param p2, "startline"    # I
    .param p3, "startcolumn"    # I
    .param p4, "buffersize"    # I

    .line 285
    iput-object p1, p0, Lfreemarker/core/SimpleCharStream;->inputStream:Ljava/io/Reader;

    .line 286
    iput p2, p0, Lfreemarker/core/SimpleCharStream;->line:I

    .line 287
    add-int/lit8 v0, p3, -0x1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->column:I

    .line 289
    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    array-length v0, v0

    if-eq p4, v0, :cond_1

    .line 291
    :cond_0
    iput p4, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iput p4, p0, Lfreemarker/core/SimpleCharStream;->available:I

    .line 292
    new-array v0, p4, [C

    iput-object v0, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    .line 293
    new-array v0, p4, [I

    iput-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    .line 294
    new-array v0, p4, [I

    iput-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    .line 296
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/SimpleCharStream;->prevCharIsCR:Z

    iput-boolean v0, p0, Lfreemarker/core/SimpleCharStream;->prevCharIsLF:Z

    .line 297
    iput v0, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->inBuf:I

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    .line 298
    const/4 v0, -0x1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    .line 299
    return-void
.end method

.method protected UpdateLineColumn(C)V
    .locals 4
    .param p1, "c"    # C

    .line 146
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->column:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->column:I

    .line 148
    iget-boolean v0, p0, Lfreemarker/core/SimpleCharStream;->prevCharIsLF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 150
    iput-boolean v2, p0, Lfreemarker/core/SimpleCharStream;->prevCharIsLF:Z

    .line 151
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->line:I

    iput v1, p0, Lfreemarker/core/SimpleCharStream;->column:I

    add-int/2addr v0, v1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->line:I

    goto :goto_0

    .line 153
    :cond_0
    iget-boolean v0, p0, Lfreemarker/core/SimpleCharStream;->prevCharIsCR:Z

    if-eqz v0, :cond_2

    .line 155
    iput-boolean v2, p0, Lfreemarker/core/SimpleCharStream;->prevCharIsCR:Z

    .line 156
    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    .line 158
    iput-boolean v1, p0, Lfreemarker/core/SimpleCharStream;->prevCharIsLF:Z

    goto :goto_0

    .line 161
    :cond_1
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->line:I

    iput v1, p0, Lfreemarker/core/SimpleCharStream;->column:I

    add-int/2addr v0, v1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->line:I

    .line 164
    :cond_2
    :goto_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 167
    :pswitch_1
    iput-boolean v1, p0, Lfreemarker/core/SimpleCharStream;->prevCharIsCR:Z

    .line 168
    goto :goto_1

    .line 170
    :pswitch_2
    iput-boolean v1, p0, Lfreemarker/core/SimpleCharStream;->prevCharIsLF:Z

    .line 171
    goto :goto_1

    .line 173
    :pswitch_3
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->column:I

    sub-int/2addr v0, v1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->column:I

    .line 174
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->column:I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->tabSize:I

    iget v2, p0, Lfreemarker/core/SimpleCharStream;->column:I

    iget v3, p0, Lfreemarker/core/SimpleCharStream;->tabSize:I

    rem-int/2addr v2, v3

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->column:I

    .line 175
    nop

    .line 180
    :goto_1
    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iget v2, p0, Lfreemarker/core/SimpleCharStream;->line:I

    aput v2, v0, v1

    .line 181
    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iget v2, p0, Lfreemarker/core/SimpleCharStream;->column:I

    aput v2, v0, v1

    .line 182
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public adjustBeginLineColumn(II)V
    .locals 10
    .param p1, "newLine"    # I
    .param p2, "newCol"    # I

    .line 430
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    .line 433
    .local v0, "start":I
    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iget v2, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    if-lt v1, v2, :cond_0

    .line 435
    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iget v2, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v1, v2

    iget v2, p0, Lfreemarker/core/SimpleCharStream;->inBuf:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    .local v1, "len":I
    goto :goto_0

    .line 439
    .end local v1    # "len":I
    :cond_0
    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    iget v2, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v1, v2

    iget v2, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lfreemarker/core/SimpleCharStream;->inBuf:I

    add-int/2addr v1, v2

    .line 442
    .restart local v1    # "len":I
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    const/4 v3, 0x0

    .local v3, "j":I
    const/4 v4, 0x0

    .line 443
    .local v4, "k":I
    const/4 v5, 0x0

    .local v5, "nextColDiff":I
    const/4 v6, 0x0

    .line 445
    .local v6, "columnDiff":I
    :goto_1
    if-ge v2, v1, :cond_1

    iget-object v7, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    iget v8, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    rem-int v8, v0, v8

    move v3, v8

    aget v7, v7, v8

    iget-object v8, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    add-int/lit8 v0, v0, 0x1

    iget v9, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    rem-int v9, v0, v9

    move v4, v9

    aget v8, v8, v9

    if-ne v7, v8, :cond_1

    .line 447
    iget-object v7, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    aput p1, v7, v3

    .line 448
    iget-object v7, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    aget v7, v7, v4

    add-int/2addr v7, v6

    iget-object v8, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    aget v8, v8, v3

    sub-int v5, v7, v8

    .line 449
    iget-object v7, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    add-int v8, p2, v6

    aput v8, v7, v3

    .line 450
    move v6, v5

    .line 451
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 454
    :cond_1
    if-ge v2, v1, :cond_4

    .line 456
    iget-object v7, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    add-int/lit8 v8, p1, 0x1

    .end local p1    # "newLine":I
    .local v8, "newLine":I
    aput p1, v7, v3

    .line 457
    iget-object p1, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    add-int v7, p2, v6

    aput v7, p1, v3

    move p1, v8

    .line 459
    .end local v8    # "newLine":I
    .restart local p1    # "newLine":I
    :goto_2
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "i":I
    .local v7, "i":I
    if-ge v2, v1, :cond_3

    .line 461
    iget-object v2, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    iget v8, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    rem-int v8, v0, v8

    move v3, v8

    aget v2, v2, v8

    iget-object v8, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    add-int/lit8 v0, v0, 0x1

    iget v9, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    rem-int v9, v0, v9

    aget v8, v8, v9

    if-eq v2, v8, :cond_2

    .line 462
    iget-object v2, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    add-int/lit8 v8, p1, 0x1

    .end local p1    # "newLine":I
    .restart local v8    # "newLine":I
    aput p1, v2, v3

    move v2, v7

    move p1, v8

    goto :goto_2

    .line 464
    .end local v8    # "newLine":I
    .restart local p1    # "newLine":I
    :cond_2
    iget-object v2, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    aput p1, v2, v3

    move v2, v7

    goto :goto_2

    .line 459
    :cond_3
    move v2, v7

    .line 468
    .end local v7    # "i":I
    .restart local v2    # "i":I
    :cond_4
    iget-object v7, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    aget v7, v7, v3

    iput v7, p0, Lfreemarker/core/SimpleCharStream;->line:I

    .line 469
    iget-object v7, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    aget v7, v7, v3

    iput v7, p0, Lfreemarker/core/SimpleCharStream;->column:I

    .line 470
    return-void
.end method

.method public backup(I)V
    .locals 2
    .param p1, "amount"    # I

    .line 249
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->inBuf:I

    add-int/2addr v0, p1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->inBuf:I

    .line 250
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    sub-int/2addr v0, p1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    if-gez v0, :cond_0

    .line 251
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    add-int/2addr v0, v1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    .line 252
    :cond_0
    return-void
.end method

.method public getBeginColumn()I
    .locals 2

    .line 238
    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    aget v0, v0, v1

    return v0
.end method

.method public getBeginLine()I
    .locals 2

    .line 243
    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->tokenBegin:I

    aget v0, v0, v1

    return v0
.end method

.method public getColumn()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 213
    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    aget v0, v0, v1

    return v0
.end method

.method public getEndColumn()I
    .locals 2

    .line 228
    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufcolumn:[I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    aget v0, v0, v1

    return v0
.end method

.method public getEndLine()I
    .locals 2

    .line 233
    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    aget v0, v0, v1

    return v0
.end method

.method public getLine()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 223
    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->bufline:[I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    aget v0, v0, v1

    return v0
.end method

.method public getTabSize()I
    .locals 1

    .line 37
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->tabSize:I

    return v0
.end method

.method getTrackLineColumn()Z
    .locals 1

    .line 471
    iget-boolean v0, p0, Lfreemarker/core/SimpleCharStream;->trackLineColumn:Z

    return v0
.end method

.method public readChar()C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 187
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->inBuf:I

    if-lez v0, :cond_1

    .line 189
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->inBuf:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->inBuf:I

    .line 191
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufsize:I

    if-ne v0, v1, :cond_0

    .line 192
    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    .line 194
    :cond_0
    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    aget-char v0, v0, v1

    return v0

    .line 197
    :cond_1
    iget v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->maxNextCharInd:I

    if-lt v0, v1, :cond_2

    .line 198
    invoke-virtual {p0}, Lfreemarker/core/SimpleCharStream;->FillBuff()V

    .line 200
    :cond_2
    iget-object v0, p0, Lfreemarker/core/SimpleCharStream;->buffer:[C

    iget v1, p0, Lfreemarker/core/SimpleCharStream;->bufpos:I

    aget-char v0, v0, v1

    .line 202
    .local v0, "c":C
    invoke-virtual {p0, v0}, Lfreemarker/core/SimpleCharStream;->UpdateLineColumn(C)V

    .line 203
    return v0
.end method

.method public setTabSize(I)V
    .locals 0
    .param p1, "i"    # I

    .line 36
    iput p1, p0, Lfreemarker/core/SimpleCharStream;->tabSize:I

    return-void
.end method

.method setTrackLineColumn(Z)V
    .locals 0
    .param p1, "tlc"    # Z

    .line 472
    iput-boolean p1, p0, Lfreemarker/core/SimpleCharStream;->trackLineColumn:Z

    return-void
.end method
