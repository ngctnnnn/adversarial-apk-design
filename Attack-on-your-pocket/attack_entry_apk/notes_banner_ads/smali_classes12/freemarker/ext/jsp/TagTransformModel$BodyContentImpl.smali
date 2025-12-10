.class Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;
.super Ljavax/servlet/jsp/tagext/BodyContent;
.source "TagTransformModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/jsp/TagTransformModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BodyContentImpl"
.end annotation


# instance fields
.field private buf:Ljava/io/CharArrayWriter;


# direct methods
.method constructor <init>(Ljavax/servlet/jsp/JspWriter;Z)V
    .locals 0
    .param p1, "out"    # Ljavax/servlet/jsp/JspWriter;
    .param p2, "buffer"    # Z

    .line 105
    invoke-direct {p0, p1}, Ljavax/servlet/jsp/tagext/BodyContent;-><init>(Ljavax/servlet/jsp/JspWriter;)V

    .line 106
    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->initBuffer()V

    .line 107
    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    if-eqz v0, :cond_0

    .line 123
    new-instance v0, Ljava/io/CharArrayWriter;

    invoke-direct {v0}, Ljava/io/CharArrayWriter;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    .line 127
    return-void

    .line 125
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Can\'t clear"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public clearBuffer()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 131
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    if-eqz v0, :cond_0

    .line 132
    new-instance v0, Ljava/io/CharArrayWriter;

    invoke-direct {v0}, Ljava/io/CharArrayWriter;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    .line 136
    return-void

    .line 134
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Can\'t clear"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 150
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    if-nez v0, :cond_0

    .line 116
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->getEnclosingWriter()Ljavax/servlet/jsp/JspWriter;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/servlet/jsp/JspWriter;->flush()V

    .line 118
    :cond_0
    return-void
.end method

.method public getReader()Ljava/io/Reader;
    .locals 2

    .line 281
    new-instance v0, Ljava/io/CharArrayReader;

    iget-object v1, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    invoke-virtual {v1}, Ljava/io/CharArrayWriter;->toCharArray()[C

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/CharArrayReader;-><init>([C)V

    return-object v0
.end method

.method public getRemaining()I
    .locals 1

    .line 140
    const v0, 0x7fffffff

    return v0
.end method

.method public getString()Ljava/lang/String;
    .locals 1

    .line 276
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method initBuffer()V
    .locals 1

    .line 110
    new-instance v0, Ljava/io/CharArrayWriter;

    invoke-direct {v0}, Ljava/io/CharArrayWriter;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    .line 111
    return-void
.end method

.method public newLine()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 145
    sget-object v0, Lfreemarker/ext/jsp/JspWriterAdapter;->NEWLINE:[C

    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->write([C)V

    .line 146
    return-void
.end method

.method public print(C)V
    .locals 0
    .param p1, "arg0"    # C
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 159
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->write(I)V

    .line 160
    return-void
.end method

.method public print(D)V
    .locals 1
    .param p1, "arg0"    # D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 169
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->write(Ljava/lang/String;)V

    .line 170
    return-void
.end method

.method public print(F)V
    .locals 1
    .param p1, "arg0"    # F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->write(Ljava/lang/String;)V

    .line 175
    return-void
.end method

.method public print(I)V
    .locals 1
    .param p1, "arg0"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->write(Ljava/lang/String;)V

    .line 180
    return-void
.end method

.method public print(J)V
    .locals 1
    .param p1, "arg0"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 184
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->write(Ljava/lang/String;)V

    .line 185
    return-void
.end method

.method public print(Ljava/lang/Object;)V
    .locals 1
    .param p1, "arg0"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 189
    if-nez p1, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->write(Ljava/lang/String;)V

    .line 190
    return-void
.end method

.method public print(Ljava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 194
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->write(Ljava/lang/String;)V

    .line 195
    return-void
.end method

.method public print(Z)V
    .locals 1
    .param p1, "arg0"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 154
    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->write(Ljava/lang/String;)V

    .line 155
    return-void
.end method

.method public print([C)V
    .locals 0
    .param p1, "arg0"    # [C
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 164
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->write([C)V

    .line 165
    return-void
.end method

.method public println()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 199
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->newLine()V

    .line 200
    return-void
.end method

.method public println(C)V
    .locals 0
    .param p1, "arg0"    # C
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 210
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->print(C)V

    .line 211
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->newLine()V

    .line 212
    return-void
.end method

.method public println(D)V
    .locals 0
    .param p1, "arg0"    # D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 222
    invoke-virtual {p0, p1, p2}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->print(D)V

    .line 223
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->newLine()V

    .line 224
    return-void
.end method

.method public println(F)V
    .locals 0
    .param p1, "arg0"    # F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 228
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->print(F)V

    .line 229
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->newLine()V

    .line 230
    return-void
.end method

.method public println(I)V
    .locals 0
    .param p1, "arg0"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 234
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->print(I)V

    .line 235
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->newLine()V

    .line 236
    return-void
.end method

.method public println(J)V
    .locals 0
    .param p1, "arg0"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    invoke-virtual {p0, p1, p2}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->print(J)V

    .line 241
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->newLine()V

    .line 242
    return-void
.end method

.method public println(Ljava/lang/Object;)V
    .locals 0
    .param p1, "arg0"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 246
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->print(Ljava/lang/Object;)V

    .line 247
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->newLine()V

    .line 248
    return-void
.end method

.method public println(Ljava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 252
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->print(Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->newLine()V

    .line 254
    return-void
.end method

.method public println(Z)V
    .locals 0
    .param p1, "arg0"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 204
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->print(Z)V

    .line 205
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->newLine()V

    .line 206
    return-void
.end method

.method public println([C)V
    .locals 0
    .param p1, "arg0"    # [C
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 216
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->print([C)V

    .line 217
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->newLine()V

    .line 218
    return-void
.end method

.method public write(I)V
    .locals 1
    .param p1, "c"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 258
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    if-eqz v0, :cond_0

    .line 259
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    invoke-virtual {v0, p1}, Ljava/io/CharArrayWriter;->write(I)V

    goto :goto_0

    .line 261
    :cond_0
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->getEnclosingWriter()Ljavax/servlet/jsp/JspWriter;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljavax/servlet/jsp/JspWriter;->write(I)V

    .line 263
    :goto_0
    return-void
.end method

.method public write([CII)V
    .locals 1
    .param p1, "cbuf"    # [C
    .param p2, "off"    # I
    .param p3, "len"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 267
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    if-eqz v0, :cond_0

    .line 268
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/CharArrayWriter;->write([CII)V

    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {p0}, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->getEnclosingWriter()Ljavax/servlet/jsp/JspWriter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljavax/servlet/jsp/JspWriter;->write([CII)V

    .line 272
    :goto_0
    return-void
.end method

.method public writeOut(Ljava/io/Writer;)V
    .locals 1
    .param p1, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 286
    iget-object v0, p0, Lfreemarker/ext/jsp/TagTransformModel$BodyContentImpl;->buf:Ljava/io/CharArrayWriter;

    invoke-virtual {v0, p1}, Ljava/io/CharArrayWriter;->writeTo(Ljava/io/Writer;)V

    .line 287
    return-void
.end method
