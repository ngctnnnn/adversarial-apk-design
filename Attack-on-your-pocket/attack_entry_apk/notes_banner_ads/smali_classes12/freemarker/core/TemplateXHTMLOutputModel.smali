.class public Lfreemarker/core/TemplateXHTMLOutputModel;
.super Lfreemarker/core/TemplateXMLOutputModel;
.source "TemplateXHTMLOutputModel.java"


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1, "plainTextContent"    # Ljava/lang/String;
    .param p2, "markupContent"    # Ljava/lang/String;

    .line 35
    invoke-direct {p0, p1, p2}, Lfreemarker/core/TemplateXMLOutputModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void
.end method


# virtual methods
.method public bridge synthetic getOutputFormat()Lfreemarker/core/CommonMarkupOutputFormat;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lfreemarker/core/TemplateXHTMLOutputModel;->getOutputFormat()Lfreemarker/core/XHTMLOutputFormat;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getOutputFormat()Lfreemarker/core/MarkupOutputFormat;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lfreemarker/core/TemplateXHTMLOutputModel;->getOutputFormat()Lfreemarker/core/XHTMLOutputFormat;

    move-result-object v0

    return-object v0
.end method

.method public getOutputFormat()Lfreemarker/core/XHTMLOutputFormat;
    .locals 1

    .line 40
    sget-object v0, Lfreemarker/core/XHTMLOutputFormat;->INSTANCE:Lfreemarker/core/XHTMLOutputFormat;

    return-object v0
.end method

.method public bridge synthetic getOutputFormat()Lfreemarker/core/XMLOutputFormat;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lfreemarker/core/TemplateXHTMLOutputModel;->getOutputFormat()Lfreemarker/core/XHTMLOutputFormat;

    move-result-object v0

    return-object v0
.end method
