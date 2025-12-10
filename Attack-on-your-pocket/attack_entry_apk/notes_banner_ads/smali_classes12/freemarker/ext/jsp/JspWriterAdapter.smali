.class Lfreemarker/ext/jsp/JspWriterAdapter;
.super Ljavax/servlet/jsp/JspWriter;
.source "JspWriterAdapter.java"


# static fields
.field static final NEWLINE:[C


# instance fields
.field private final out:Ljava/io/Writer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 30
    const-string v0, "line.separator"

    const-string v1, "\n"

    invoke-static {v0, v1}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/JspWriterAdapter;->NEWLINE:[C

    return-void
.end method

.method constructor <init>(Ljava/io/Writer;)V
    .locals 2
    .param p1, "out"    # Ljava/io/Writer;

    .line 35
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljavax/servlet/jsp/JspWriter;-><init>(IZ)V

    .line 36
    iput-object p1, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    .line 37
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

    .line 46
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

    .line 51
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Can\'t clear"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Close not permitted."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 62
    return-void
.end method

.method public getRemaining()I
    .locals 1

    .line 66
    const/4 v0, 0x0

    return v0
.end method

.method public newLine()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    sget-object v1, Lfreemarker/ext/jsp/JspWriterAdapter;->NEWLINE:[C

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write([C)V

    .line 72
    return-void
.end method

.method public print(C)V
    .locals 1
    .param p1, "arg0"    # C
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(I)V

    .line 82
    return-void
.end method

.method public print(D)V
    .locals 2
    .param p1, "arg0"    # D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 92
    return-void
.end method

.method public print(F)V
    .locals 2
    .param p1, "arg0"    # F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 97
    return-void
.end method

.method public print(I)V
    .locals 2
    .param p1, "arg0"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 102
    return-void
.end method

.method public print(J)V
    .locals 2
    .param p1, "arg0"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 107
    return-void
.end method

.method public print(Ljava/lang/Object;)V
    .locals 2
    .param p1, "arg0"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    if-nez p1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 112
    return-void
.end method

.method public print(Ljava/lang/String;)V
    .locals 1
    .param p1, "arg0"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 117
    return-void
.end method

.method public print(Z)V
    .locals 2
    .param p1, "arg0"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    if-eqz p1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 77
    return-void
.end method

.method public print([C)V
    .locals 1
    .param p1, "arg0"    # [C
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write([C)V

    .line 87
    return-void
.end method

.method public println()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 121
    invoke-virtual {p0}, Lfreemarker/ext/jsp/JspWriterAdapter;->newLine()V

    .line 122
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

    .line 132
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/JspWriterAdapter;->print(C)V

    .line 133
    invoke-virtual {p0}, Lfreemarker/ext/jsp/JspWriterAdapter;->newLine()V

    .line 134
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

    .line 144
    invoke-virtual {p0, p1, p2}, Lfreemarker/ext/jsp/JspWriterAdapter;->print(D)V

    .line 145
    invoke-virtual {p0}, Lfreemarker/ext/jsp/JspWriterAdapter;->newLine()V

    .line 146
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

    .line 150
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/JspWriterAdapter;->print(F)V

    .line 151
    invoke-virtual {p0}, Lfreemarker/ext/jsp/JspWriterAdapter;->newLine()V

    .line 152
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

    .line 156
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/JspWriterAdapter;->print(I)V

    .line 157
    invoke-virtual {p0}, Lfreemarker/ext/jsp/JspWriterAdapter;->newLine()V

    .line 158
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

    .line 162
    invoke-virtual {p0, p1, p2}, Lfreemarker/ext/jsp/JspWriterAdapter;->print(J)V

    .line 163
    invoke-virtual {p0}, Lfreemarker/ext/jsp/JspWriterAdapter;->newLine()V

    .line 164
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

    .line 168
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/JspWriterAdapter;->print(Ljava/lang/Object;)V

    .line 169
    invoke-virtual {p0}, Lfreemarker/ext/jsp/JspWriterAdapter;->newLine()V

    .line 170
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

    .line 174
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/JspWriterAdapter;->print(Ljava/lang/String;)V

    .line 175
    invoke-virtual {p0}, Lfreemarker/ext/jsp/JspWriterAdapter;->newLine()V

    .line 176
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

    .line 126
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/JspWriterAdapter;->print(Z)V

    .line 127
    invoke-virtual {p0}, Lfreemarker/ext/jsp/JspWriterAdapter;->newLine()V

    .line 128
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

    .line 138
    invoke-virtual {p0, p1}, Lfreemarker/ext/jsp/JspWriterAdapter;->print([C)V

    .line 139
    invoke-virtual {p0}, Lfreemarker/ext/jsp/JspWriterAdapter;->newLine()V

    .line 140
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JspWriterAdapter wrapping a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(I)V
    .locals 1
    .param p1, "c"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(I)V

    .line 181
    return-void
.end method

.method public write([CII)V
    .locals 1
    .param p1, "arg0"    # [C
    .param p2, "arg1"    # I
    .param p3, "arg2"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 186
    iget-object v0, p0, Lfreemarker/ext/jsp/JspWriterAdapter;->out:Ljava/io/Writer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Writer;->write([CII)V

    .line 187
    return-void
.end method
