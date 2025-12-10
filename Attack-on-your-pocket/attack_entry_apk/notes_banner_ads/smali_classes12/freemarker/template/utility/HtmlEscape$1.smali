.class Lfreemarker/template/utility/HtmlEscape$1;
.super Ljava/io/Writer;
.source "HtmlEscape.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/template/utility/HtmlEscape;->getWriter(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/template/utility/HtmlEscape;

.field final synthetic val$out:Ljava/io/Writer;


# direct methods
.method constructor <init>(Lfreemarker/template/utility/HtmlEscape;Ljava/io/Writer;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/template/utility/HtmlEscape;

    .line 65
    iput-object p1, p0, Lfreemarker/template/utility/HtmlEscape$1;->this$0:Lfreemarker/template/utility/HtmlEscape;

    iput-object p2, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 105
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 101
    return-void
.end method

.method public write(I)V
    .locals 4
    .param p1, "c"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    const/4 v0, 0x4

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 75
    iget-object v0, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(I)V

    goto :goto_0

    .line 72
    :sswitch_0
    iget-object v2, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-static {}, Lfreemarker/template/utility/HtmlEscape;->access$100()[C

    move-result-object v3

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/Writer;->write([CII)V

    goto :goto_0

    .line 71
    :sswitch_1
    iget-object v2, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-static {}, Lfreemarker/template/utility/HtmlEscape;->access$000()[C

    move-result-object v3

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/Writer;->write([CII)V

    goto :goto_0

    .line 73
    :sswitch_2
    iget-object v0, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-static {}, Lfreemarker/template/utility/HtmlEscape;->access$200()[C

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Writer;->write([CII)V

    goto :goto_0

    .line 74
    :sswitch_3
    iget-object v0, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-static {}, Lfreemarker/template/utility/HtmlEscape;->access$300()[C

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Writer;->write([CII)V

    .line 77
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_3
        0x26 -> :sswitch_2
        0x3c -> :sswitch_1
        0x3e -> :sswitch_0
    .end sparse-switch
.end method

.method public write([CII)V
    .locals 7
    .param p1, "cbuf"    # [C
    .param p2, "off"    # I
    .param p3, "len"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    move v0, p2

    .line 83
    .local v0, "lastoff":I
    add-int v1, p2, p3

    .line 84
    .local v1, "lastpos":I
    move v2, p2

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 85
    aget-char v3, p1, v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    .line 88
    :sswitch_0
    iget-object v3, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    sub-int v6, v2, v0

    invoke-virtual {v3, p1, v0, v6}, Ljava/io/Writer;->write([CII)V

    iget-object v3, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-static {}, Lfreemarker/template/utility/HtmlEscape;->access$100()[C

    move-result-object v6

    invoke-virtual {v3, v6, v5, v4}, Ljava/io/Writer;->write([CII)V

    add-int/lit8 v0, v2, 0x1

    goto :goto_1

    .line 87
    :sswitch_1
    iget-object v3, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    sub-int v6, v2, v0

    invoke-virtual {v3, p1, v0, v6}, Ljava/io/Writer;->write([CII)V

    iget-object v3, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-static {}, Lfreemarker/template/utility/HtmlEscape;->access$000()[C

    move-result-object v6

    invoke-virtual {v3, v6, v5, v4}, Ljava/io/Writer;->write([CII)V

    add-int/lit8 v0, v2, 0x1

    goto :goto_1

    .line 89
    :sswitch_2
    iget-object v3, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    sub-int v4, v2, v0

    invoke-virtual {v3, p1, v0, v4}, Ljava/io/Writer;->write([CII)V

    iget-object v3, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-static {}, Lfreemarker/template/utility/HtmlEscape;->access$200()[C

    move-result-object v4

    const/4 v6, 0x5

    invoke-virtual {v3, v4, v5, v6}, Ljava/io/Writer;->write([CII)V

    add-int/lit8 v0, v2, 0x1

    goto :goto_1

    .line 90
    :sswitch_3
    iget-object v3, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    sub-int v4, v2, v0

    invoke-virtual {v3, p1, v0, v4}, Ljava/io/Writer;->write([CII)V

    iget-object v3, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-static {}, Lfreemarker/template/utility/HtmlEscape;->access$300()[C

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v3, v4, v5, v6}, Ljava/io/Writer;->write([CII)V

    add-int/lit8 v0, v2, 0x1

    .line 84
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 93
    .end local v2    # "i":I
    :cond_0
    sub-int v2, v1, v0

    .line 94
    .local v2, "remaining":I
    if-lez v2, :cond_1

    .line 95
    iget-object v3, p0, Lfreemarker/template/utility/HtmlEscape$1;->val$out:Ljava/io/Writer;

    invoke-virtual {v3, p1, v0, v2}, Ljava/io/Writer;->write([CII)V

    .line 97
    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_3
        0x26 -> :sswitch_2
        0x3c -> :sswitch_1
        0x3e -> :sswitch_0
    .end sparse-switch
.end method
