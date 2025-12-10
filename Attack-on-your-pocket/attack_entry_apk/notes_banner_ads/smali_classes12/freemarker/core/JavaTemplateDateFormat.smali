.class Lfreemarker/core/JavaTemplateDateFormat;
.super Lfreemarker/core/TemplateDateFormat;
.source "JavaTemplateDateFormat.java"


# instance fields
.field private final javaDateFormat:Ljava/text/DateFormat;


# direct methods
.method public constructor <init>(Ljava/text/DateFormat;)V
    .locals 0
    .param p1, "javaDateFormat"    # Ljava/text/DateFormat;

    .line 37
    invoke-direct {p0}, Lfreemarker/core/TemplateDateFormat;-><init>()V

    .line 38
    iput-object p1, p0, Lfreemarker/core/JavaTemplateDateFormat;->javaDateFormat:Ljava/text/DateFormat;

    .line 39
    return-void
.end method


# virtual methods
.method public formatToPlainText(Lfreemarker/template/TemplateDateModel;)Ljava/lang/String;
    .locals 2
    .param p1, "dateModel"    # Lfreemarker/template/TemplateDateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lfreemarker/core/JavaTemplateDateFormat;->javaDateFormat:Ljava/text/DateFormat;

    invoke-static {p1}, Lfreemarker/core/TemplateFormatUtil;->getNonNullDate(Lfreemarker/template/TemplateDateModel;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lfreemarker/core/JavaTemplateDateFormat;->javaDateFormat:Ljava/text/DateFormat;

    instance-of v0, v0, Ljava/text/SimpleDateFormat;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/JavaTemplateDateFormat;->javaDateFormat:Ljava/text/DateFormat;

    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 58
    invoke-virtual {v0}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/JavaTemplateDateFormat;->javaDateFormat:Ljava/text/DateFormat;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    :goto_0
    return-object v0
.end method

.method public isLocaleBound()Z
    .locals 1

    .line 64
    const/4 v0, 0x1

    return v0
.end method

.method public isTimeZoneBound()Z
    .locals 1

    .line 69
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic parse(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 33
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/JavaTemplateDateFormat;->parse(Ljava/lang/String;I)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public parse(Ljava/lang/String;I)Ljava/util/Date;
    .locals 3
    .param p1, "s"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnparsableValueException;
        }
    .end annotation

    .line 49
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/JavaTemplateDateFormat;->javaDateFormat:Ljava/text/DateFormat;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    .local v0, "e":Ljava/text/ParseException;
    new-instance v1, Lfreemarker/core/UnparsableValueException;

    invoke-virtual {v0}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lfreemarker/core/UnparsableValueException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
