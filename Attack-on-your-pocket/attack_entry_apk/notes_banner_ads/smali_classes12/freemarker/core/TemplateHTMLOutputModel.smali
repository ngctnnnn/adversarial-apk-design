.class public Lfreemarker/core/TemplateHTMLOutputModel;
.super Lfreemarker/core/CommonTemplateMarkupOutputModel;
.source "TemplateHTMLOutputModel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfreemarker/core/CommonTemplateMarkupOutputModel<",
        "Lfreemarker/core/TemplateHTMLOutputModel;",
        ">;"
    }
.end annotation


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1, "plainTextContent"    # Ljava/lang/String;
    .param p2, "markupContent"    # Ljava/lang/String;

    .line 35
    invoke-direct {p0, p1, p2}, Lfreemarker/core/CommonTemplateMarkupOutputModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void
.end method


# virtual methods
.method public bridge synthetic getOutputFormat()Lfreemarker/core/CommonMarkupOutputFormat;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lfreemarker/core/TemplateHTMLOutputModel;->getOutputFormat()Lfreemarker/core/HTMLOutputFormat;

    move-result-object v0

    return-object v0
.end method

.method public getOutputFormat()Lfreemarker/core/HTMLOutputFormat;
    .locals 1

    .line 40
    sget-object v0, Lfreemarker/core/HTMLOutputFormat;->INSTANCE:Lfreemarker/core/HTMLOutputFormat;

    return-object v0
.end method

.method public bridge synthetic getOutputFormat()Lfreemarker/core/MarkupOutputFormat;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lfreemarker/core/TemplateHTMLOutputModel;->getOutputFormat()Lfreemarker/core/HTMLOutputFormat;

    move-result-object v0

    return-object v0
.end method
