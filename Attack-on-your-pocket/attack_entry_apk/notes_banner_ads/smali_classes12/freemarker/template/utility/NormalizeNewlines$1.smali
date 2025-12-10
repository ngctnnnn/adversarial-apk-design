.class Lfreemarker/template/utility/NormalizeNewlines$1;
.super Ljava/io/Writer;
.source "NormalizeNewlines.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/template/utility/NormalizeNewlines;->getWriter(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/template/utility/NormalizeNewlines;

.field final synthetic val$buf:Ljava/lang/StringBuilder;

.field final synthetic val$out:Ljava/io/Writer;


# direct methods
.method constructor <init>(Lfreemarker/template/utility/NormalizeNewlines;Ljava/lang/StringBuilder;Ljava/io/Writer;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/template/utility/NormalizeNewlines;

    .line 70
    iput-object p1, p0, Lfreemarker/template/utility/NormalizeNewlines$1;->this$0:Lfreemarker/template/utility/NormalizeNewlines;

    iput-object p2, p0, Lfreemarker/template/utility/NormalizeNewlines$1;->val$buf:Ljava/lang/StringBuilder;

    iput-object p3, p0, Lfreemarker/template/utility/NormalizeNewlines$1;->val$out:Ljava/io/Writer;

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    new-instance v0, Ljava/io/StringReader;

    iget-object v1, p0, Lfreemarker/template/utility/NormalizeNewlines$1;->val$buf:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 84
    .local v0, "sr":Ljava/io/StringReader;
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 85
    .local v1, "sw":Ljava/io/StringWriter;
    iget-object v2, p0, Lfreemarker/template/utility/NormalizeNewlines$1;->this$0:Lfreemarker/template/utility/NormalizeNewlines;

    invoke-virtual {v2, v0, v1}, Lfreemarker/template/utility/NormalizeNewlines;->transform(Ljava/io/Reader;Ljava/io/Writer;)V

    .line 86
    iget-object v2, p0, Lfreemarker/template/utility/NormalizeNewlines$1;->val$out:Ljava/io/Writer;

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 87
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lfreemarker/template/utility/NormalizeNewlines$1;->val$out:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 79
    return-void
.end method

.method public write([CII)V
    .locals 1
    .param p1, "cbuf"    # [C
    .param p2, "off"    # I
    .param p3, "len"    # I

    .line 73
    iget-object v0, p0, Lfreemarker/template/utility/NormalizeNewlines$1;->val$buf:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 74
    return-void
.end method
