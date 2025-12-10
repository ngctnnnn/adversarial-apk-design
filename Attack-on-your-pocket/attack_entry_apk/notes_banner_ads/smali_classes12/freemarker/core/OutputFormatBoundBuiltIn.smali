.class abstract Lfreemarker/core/OutputFormatBoundBuiltIn;
.super Lfreemarker/core/SpecialBuiltIn;
.source "OutputFormatBoundBuiltIn.java"


# instance fields
.field protected autoEscapingPolicy:I

.field protected outputFormat:Lfreemarker/core/OutputFormat;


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

    .line 38
    iget-object v0, p0, Lfreemarker/core/OutputFormatBoundBuiltIn;->outputFormat:Lfreemarker/core/OutputFormat;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0, p1}, Lfreemarker/core/OutputFormatBoundBuiltIn;->calculateResult(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "outputFormat was null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method bindToOutputFormat(Lfreemarker/core/OutputFormat;I)V
    .locals 0
    .param p1, "outputFormat"    # Lfreemarker/core/OutputFormat;
    .param p2, "autoEscapingPolicy"    # I

    .line 31
    invoke-static {p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    .line 32
    iput-object p1, p0, Lfreemarker/core/OutputFormatBoundBuiltIn;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 33
    iput p2, p0, Lfreemarker/core/OutputFormatBoundBuiltIn;->autoEscapingPolicy:I

    .line 34
    return-void
.end method

.method protected abstract calculateResult(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation
.end method
