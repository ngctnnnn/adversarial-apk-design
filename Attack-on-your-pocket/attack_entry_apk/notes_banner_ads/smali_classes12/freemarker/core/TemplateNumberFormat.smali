.class public abstract Lfreemarker/core/TemplateNumberFormat;
.super Lfreemarker/core/TemplateValueFormat;
.source "TemplateNumberFormat.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lfreemarker/core/TemplateValueFormat;-><init>()V

    return-void
.end method


# virtual methods
.method public format(Lfreemarker/template/TemplateNumberModel;)Ljava/lang/Object;
    .locals 1
    .param p1, "numberModel"    # Lfreemarker/template/TemplateNumberModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 71
    invoke-virtual {p0, p1}, Lfreemarker/core/TemplateNumberFormat;->formatToPlainText(Lfreemarker/template/TemplateNumberModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract formatToPlainText(Lfreemarker/template/TemplateNumberModel;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method

.method public abstract isLocaleBound()Z
.end method

.method public final parse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1, "s"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 86
    new-instance v0, Lfreemarker/core/ParsingNotSupportedException;

    const-string v1, "Number formats currenly don\'t support parsing"

    invoke-direct {v0, v1}, Lfreemarker/core/ParsingNotSupportedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
