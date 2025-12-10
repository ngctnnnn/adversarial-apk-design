.class public abstract Lfreemarker/core/CommonMarkupOutputFormat;
.super Lfreemarker/core/MarkupOutputFormat;
.source "CommonMarkupOutputFormat.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MO:",
        "Lfreemarker/core/CommonTemplateMarkupOutputModel;",
        ">",
        "Lfreemarker/core/MarkupOutputFormat<",
        "TMO;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 35
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    invoke-direct {p0}, Lfreemarker/core/MarkupOutputFormat;-><init>()V

    .line 37
    return-void
.end method


# virtual methods
.method public final concat(Lfreemarker/core/CommonTemplateMarkupOutputModel;Lfreemarker/core/CommonTemplateMarkupOutputModel;)Lfreemarker/core/CommonTemplateMarkupOutputModel;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMO;TMO;)TMO;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 81
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    .local p1, "mo1":Lfreemarker/core/CommonTemplateMarkupOutputModel;, "TMO;"
    .local p2, "mo2":Lfreemarker/core/CommonTemplateMarkupOutputModel;, "TMO;"
    invoke-virtual {p1}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->getPlainTextContent()Ljava/lang/String;

    move-result-object v0

    .line 82
    .local v0, "pc1":Ljava/lang/String;
    invoke-virtual {p1}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->getMarkupContent()Ljava/lang/String;

    move-result-object v1

    .line 83
    .local v1, "mc1":Ljava/lang/String;
    invoke-virtual {p2}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->getPlainTextContent()Ljava/lang/String;

    move-result-object v2

    .line 84
    .local v2, "pc2":Ljava/lang/String;
    invoke-virtual {p2}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->getMarkupContent()Ljava/lang/String;

    move-result-object v3

    .line 86
    .local v3, "mc2":Ljava/lang/String;
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    .line 87
    .local v5, "pc3":Ljava/lang/String;
    :goto_0
    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v4

    .line 88
    .local v6, "mc3":Ljava/lang/String;
    :goto_1
    if-nez v5, :cond_4

    if-eqz v6, :cond_2

    goto :goto_2

    .line 92
    :cond_2
    if-eqz v0, :cond_3

    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lfreemarker/core/CommonMarkupOutputFormat;->getMarkupString(Lfreemarker/core/CommonTemplateMarkupOutputModel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v4, v7}, Lfreemarker/core/CommonMarkupOutputFormat;->newTemplateMarkupOutputModel(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/CommonTemplateMarkupOutputModel;

    move-result-object v4

    return-object v4

    .line 95
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, p2}, Lfreemarker/core/CommonMarkupOutputFormat;->getMarkupString(Lfreemarker/core/CommonTemplateMarkupOutputModel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v4, v7}, Lfreemarker/core/CommonMarkupOutputFormat;->newTemplateMarkupOutputModel(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/CommonTemplateMarkupOutputModel;

    move-result-object v4

    return-object v4

    .line 89
    :cond_4
    :goto_2
    invoke-virtual {p0, v5, v6}, Lfreemarker/core/CommonMarkupOutputFormat;->newTemplateMarkupOutputModel(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/CommonTemplateMarkupOutputModel;

    move-result-object v4

    return-object v4
.end method

.method public bridge synthetic concat(Lfreemarker/core/TemplateMarkupOutputModel;Lfreemarker/core/TemplateMarkupOutputModel;)Lfreemarker/core/TemplateMarkupOutputModel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 32
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    check-cast p1, Lfreemarker/core/CommonTemplateMarkupOutputModel;

    check-cast p2, Lfreemarker/core/CommonTemplateMarkupOutputModel;

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/CommonMarkupOutputFormat;->concat(Lfreemarker/core/CommonTemplateMarkupOutputModel;Lfreemarker/core/CommonTemplateMarkupOutputModel;)Lfreemarker/core/CommonTemplateMarkupOutputModel;

    move-result-object p1

    return-object p1
.end method

.method public final fromMarkup(Ljava/lang/String;)Lfreemarker/core/CommonTemplateMarkupOutputModel;
    .locals 1
    .param p1, "markupText"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TMO;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 46
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/CommonMarkupOutputFormat;->newTemplateMarkupOutputModel(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/CommonTemplateMarkupOutputModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic fromMarkup(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 32
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    invoke-virtual {p0, p1}, Lfreemarker/core/CommonMarkupOutputFormat;->fromMarkup(Ljava/lang/String;)Lfreemarker/core/CommonTemplateMarkupOutputModel;

    move-result-object p1

    return-object p1
.end method

.method public final fromPlainTextByEscaping(Ljava/lang/String;)Lfreemarker/core/CommonTemplateMarkupOutputModel;
    .locals 1
    .param p1, "textToEsc"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TMO;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 41
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/CommonMarkupOutputFormat;->newTemplateMarkupOutputModel(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/CommonTemplateMarkupOutputModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic fromPlainTextByEscaping(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 32
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    invoke-virtual {p0, p1}, Lfreemarker/core/CommonMarkupOutputFormat;->fromPlainTextByEscaping(Ljava/lang/String;)Lfreemarker/core/CommonTemplateMarkupOutputModel;

    move-result-object p1

    return-object p1
.end method

.method public final getMarkupString(Lfreemarker/core/CommonTemplateMarkupOutputModel;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMO;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 69
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    .local p1, "mo":Lfreemarker/core/CommonTemplateMarkupOutputModel;, "TMO;"
    invoke-virtual {p1}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->getMarkupContent()Ljava/lang/String;

    move-result-object v0

    .line 70
    .local v0, "mc":Ljava/lang/String;
    if-eqz v0, :cond_0

    .line 71
    return-object v0

    .line 74
    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->getPlainTextContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfreemarker/core/CommonMarkupOutputFormat;->escapePlainText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->setMarkupContent(Ljava/lang/String;)V

    .line 76
    return-object v0
.end method

.method public bridge synthetic getMarkupString(Lfreemarker/core/TemplateMarkupOutputModel;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 32
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    check-cast p1, Lfreemarker/core/CommonTemplateMarkupOutputModel;

    invoke-virtual {p0, p1}, Lfreemarker/core/CommonMarkupOutputFormat;->getMarkupString(Lfreemarker/core/CommonTemplateMarkupOutputModel;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getSourcePlainText(Lfreemarker/core/CommonTemplateMarkupOutputModel;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMO;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 64
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    .local p1, "mo":Lfreemarker/core/CommonTemplateMarkupOutputModel;, "TMO;"
    invoke-virtual {p1}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->getPlainTextContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSourcePlainText(Lfreemarker/core/TemplateMarkupOutputModel;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 32
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    check-cast p1, Lfreemarker/core/CommonTemplateMarkupOutputModel;

    invoke-virtual {p0, p1}, Lfreemarker/core/CommonMarkupOutputFormat;->getSourcePlainText(Lfreemarker/core/CommonTemplateMarkupOutputModel;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isAutoEscapedByDefault()Z
    .locals 1

    .line 115
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    const/4 v0, 0x1

    return v0
.end method

.method public isEmpty(Lfreemarker/core/CommonTemplateMarkupOutputModel;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMO;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 101
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    .local p1, "mo":Lfreemarker/core/CommonTemplateMarkupOutputModel;, "TMO;"
    invoke-virtual {p1}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->getPlainTextContent()Ljava/lang/String;

    move-result-object v0

    .line 102
    .local v0, "s":Ljava/lang/String;
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 105
    :cond_1
    invoke-virtual {p1}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->getMarkupContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public bridge synthetic isEmpty(Lfreemarker/core/TemplateMarkupOutputModel;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 32
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    check-cast p1, Lfreemarker/core/CommonTemplateMarkupOutputModel;

    invoke-virtual {p0, p1}, Lfreemarker/core/CommonMarkupOutputFormat;->isEmpty(Lfreemarker/core/CommonTemplateMarkupOutputModel;)Z

    move-result p1

    return p1
.end method

.method public isOutputFormatMixingAllowed()Z
    .locals 1

    .line 110
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    const/4 v0, 0x0

    return v0
.end method

.method protected abstract newTemplateMarkupOutputModel(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/CommonTemplateMarkupOutputModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TMO;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method

.method public final output(Lfreemarker/core/CommonTemplateMarkupOutputModel;Ljava/io/Writer;)V
    .locals 2
    .param p2, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMO;",
            "Ljava/io/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 51
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    .local p1, "mo":Lfreemarker/core/CommonTemplateMarkupOutputModel;, "TMO;"
    invoke-virtual {p1}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->getMarkupContent()Ljava/lang/String;

    move-result-object v0

    .line 52
    .local v0, "mc":Ljava/lang/String;
    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/CommonTemplateMarkupOutputModel;->getPlainTextContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lfreemarker/core/CommonMarkupOutputFormat;->output(Ljava/lang/String;Ljava/io/Writer;)V

    .line 57
    :goto_0
    return-void
.end method

.method public bridge synthetic output(Lfreemarker/core/TemplateMarkupOutputModel;Ljava/io/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 32
    .local p0, "this":Lfreemarker/core/CommonMarkupOutputFormat;, "Lfreemarker/core/CommonMarkupOutputFormat<TMO;>;"
    check-cast p1, Lfreemarker/core/CommonTemplateMarkupOutputModel;

    invoke-virtual {p0, p1, p2}, Lfreemarker/core/CommonMarkupOutputFormat;->output(Lfreemarker/core/CommonTemplateMarkupOutputModel;Ljava/io/Writer;)V

    return-void
.end method

.method public abstract output(Ljava/lang/String;Ljava/io/Writer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method
