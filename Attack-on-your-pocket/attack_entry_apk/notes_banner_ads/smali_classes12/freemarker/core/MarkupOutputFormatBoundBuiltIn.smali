.class abstract Lfreemarker/core/MarkupOutputFormatBoundBuiltIn;
.super Lfreemarker/core/SpecialBuiltIn;
.source "MarkupOutputFormatBoundBuiltIn.java"


# instance fields
.field protected outputFormat:Lfreemarker/core/MarkupOutputFormat;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lfreemarker/core/SpecialBuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lfreemarker/core/MarkupOutputFormatBoundBuiltIn;->outputFormat:Lfreemarker/core/MarkupOutputFormat;

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p0, p1}, Lfreemarker/core/MarkupOutputFormatBoundBuiltIn;->calculateResult(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "outputFormat was null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method bindToMarkupOutputFormat(Lfreemarker/core/MarkupOutputFormat;)V
    .locals 0
    .param p1, "outputFormat"    # Lfreemarker/core/MarkupOutputFormat;

    .line 30
    invoke-static {p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    .line 31
    iput-object p1, p0, Lfreemarker/core/MarkupOutputFormatBoundBuiltIn;->outputFormat:Lfreemarker/core/MarkupOutputFormat;

    .line 32
    return-void
.end method

.method protected abstract calculateResult(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method
