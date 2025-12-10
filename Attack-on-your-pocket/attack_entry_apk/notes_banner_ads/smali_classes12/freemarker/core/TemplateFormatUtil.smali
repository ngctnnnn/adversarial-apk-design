.class public final Lfreemarker/core/TemplateFormatUtil;
.super Ljava/lang/Object;
.source "TemplateFormatUtil.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    return-void
.end method

.method public static checkHasNoParameters(Ljava/lang/String;)V
    .locals 2
    .param p0, "params"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 45
    return-void

    .line 42
    :cond_0
    new-instance v0, Lfreemarker/core/InvalidFormatParametersException;

    const-string v1, "This number format doesn\'t support any parameters."

    invoke-direct {v0, v1}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getNonNullDate(Lfreemarker/template/TemplateDateModel;)Ljava/util/Date;
    .locals 3
    .param p0, "dateModel"    # Lfreemarker/template/TemplateDateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 69
    invoke-interface {p0}, Lfreemarker/template/TemplateDateModel;->getAsDate()Ljava/util/Date;

    move-result-object v0

    .line 70
    .local v0, "date":Ljava/util/Date;
    if-eqz v0, :cond_0

    .line 73
    return-object v0

    .line 71
    :cond_0
    const-class v1, Ljava/util/Date;

    const/4 v2, 0x0

    invoke-static {v1, p0, v2}, Lfreemarker/core/EvalUtil;->newModelHasStoredNullException(Ljava/lang/Class;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1
.end method

.method public static getNonNullNumber(Lfreemarker/template/TemplateNumberModel;)Ljava/lang/Number;
    .locals 3
    .param p0, "numberModel"    # Lfreemarker/template/TemplateNumberModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/core/UnformattableValueException;
        }
    .end annotation

    .line 55
    invoke-interface {p0}, Lfreemarker/template/TemplateNumberModel;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    .line 56
    .local v0, "number":Ljava/lang/Number;
    if-eqz v0, :cond_0

    .line 59
    return-object v0

    .line 57
    :cond_0
    const-class v1, Ljava/lang/Number;

    const/4 v2, 0x0

    invoke-static {v1, p0, v2}, Lfreemarker/core/EvalUtil;->newModelHasStoredNullException(Ljava/lang/Class;Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1
.end method
