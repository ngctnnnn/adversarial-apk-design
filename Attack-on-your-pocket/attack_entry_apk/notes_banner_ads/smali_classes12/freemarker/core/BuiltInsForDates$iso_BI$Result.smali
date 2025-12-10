.class Lfreemarker/core/BuiltInsForDates$iso_BI$Result;
.super Ljava/lang/Object;
.source "BuiltInsForDates.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForDates$iso_BI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Result"
.end annotation


# instance fields
.field private final date:Ljava/util/Date;

.field private final dateType:I

.field private final env:Lfreemarker/core/Environment;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForDates$iso_BI;


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForDates$iso_BI;Ljava/util/Date;ILfreemarker/core/Environment;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForDates$iso_BI;
    .param p2, "date"    # Ljava/util/Date;
    .param p3, "dateType"    # I
    .param p4, "env"    # Lfreemarker/core/Environment;

    .line 85
    iput-object p1, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->this$0:Lfreemarker/core/BuiltInsForDates$iso_BI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p2, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->date:Ljava/util/Date;

    .line 87
    iput p3, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->dateType:I

    .line 88
    iput-object p4, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->env:Lfreemarker/core/Environment;

    .line 89
    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 12
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->this$0:Lfreemarker/core/BuiltInsForDates$iso_BI;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/BuiltInsForDates$iso_BI;->checkMethodArgCount(Ljava/util/List;I)V

    .line 95
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateModel;

    .line 98
    .local v2, "tzArgTM":Lfreemarker/template/TemplateModel;
    instance-of v3, v2, Lfreemarker/template/AdapterTemplateModel;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfreemarker/template/AdapterTemplateModel;

    const-class v4, Ljava/util/TimeZone;

    .line 101
    invoke-interface {v3, v4}, Lfreemarker/template/AdapterTemplateModel;->getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    .local v4, "adaptedObj":Ljava/lang/Object;
    instance-of v3, v3, Ljava/util/TimeZone;

    if-eqz v3, :cond_0

    .line 103
    move-object v3, v4

    check-cast v3, Ljava/util/TimeZone;

    move-object v10, v3

    .local v3, "tzArg":Ljava/util/TimeZone;
    goto :goto_0

    .line 104
    .end local v3    # "tzArg":Ljava/util/TimeZone;
    .end local v4    # "adaptedObj":Ljava/lang/Object;
    :cond_0
    instance-of v3, v2, Lfreemarker/template/TemplateScalarModel;

    if-eqz v3, :cond_3

    .line 105
    move-object v3, v2

    check-cast v3, Lfreemarker/template/TemplateScalarModel;

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lfreemarker/core/EvalUtil;->modelToString(Lfreemarker/template/TemplateScalarModel;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v3

    .line 107
    .local v3, "tzName":Ljava/lang/String;
    :try_start_0
    invoke-static {v3}, Lfreemarker/template/utility/DateUtil;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4
    :try_end_0
    .catch Lfreemarker/template/utility/UnrecognizedTimeZoneException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .local v4, "tzArg":Ljava/util/TimeZone;
    nop

    .line 114
    .end local v3    # "tzName":Ljava/lang/String;
    move-object v10, v4

    .line 119
    .end local v4    # "tzArg":Ljava/util/TimeZone;
    .local v10, "tzArg":Ljava/util/TimeZone;
    :goto_0
    new-instance v3, Lfreemarker/template/SimpleScalar;

    iget-object v5, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->date:Ljava/util/Date;

    iget v4, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->dateType:I

    if-eq v4, v1, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    iget v4, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->dateType:I

    const/4 v7, 0x2

    if-eq v4, v7, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, v0

    :goto_2
    iget-object v0, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->this$0:Lfreemarker/core/BuiltInsForDates$iso_BI;

    iget-object v1, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->date:Ljava/util/Date;

    iget v4, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->dateType:I

    iget-object v8, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->env:Lfreemarker/core/Environment;

    .line 123
    invoke-virtual {v0, v1, v4, v8}, Lfreemarker/core/BuiltInsForDates$iso_BI;->shouldShowOffset(Ljava/util/Date;ILfreemarker/core/Environment;)Z

    move-result v8

    iget-object v0, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->this$0:Lfreemarker/core/BuiltInsForDates$iso_BI;

    iget v9, v0, Lfreemarker/core/BuiltInsForDates$iso_BI;->accuracy:I

    iget-object v0, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->env:Lfreemarker/core/Environment;

    .line 126
    invoke-virtual {v0}, Lfreemarker/core/Environment;->getISOBuiltInCalendarFactory()Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;

    move-result-object v11

    .line 119
    invoke-static/range {v5 .. v11}, Lfreemarker/template/utility/DateUtil;->dateToISO8601String(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v3

    .line 108
    .end local v10    # "tzArg":Ljava/util/TimeZone;
    .restart local v3    # "tzName":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 109
    .local v0, "e":Lfreemarker/template/utility/UnrecognizedTimeZoneException;
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    iget-object v4, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->this$0:Lfreemarker/core/BuiltInsForDates$iso_BI;

    iget-object v4, v4, Lfreemarker/core/BuiltInsForDates$iso_BI;->key:Ljava/lang/String;

    new-instance v5, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v5, v3}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v6, "The time zone string specified for ?"

    const-string v7, "(...) is not recognized as a valid time zone name: "

    filled-new-array {v6, v4, v7, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v1, v4}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v1

    .line 115
    .end local v0    # "e":Lfreemarker/template/utility/UnrecognizedTimeZoneException;
    .end local v3    # "tzName":Ljava/lang/String;
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "?"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lfreemarker/core/BuiltInsForDates$iso_BI$Result;->this$0:Lfreemarker/core/BuiltInsForDates$iso_BI;

    iget-object v3, v3, Lfreemarker/core/BuiltInsForDates$iso_BI;->key:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "string or java.util.TimeZone"

    invoke-static {v1, v0, v3, v2}, Lfreemarker/core/_MessageUtil;->newMethodArgUnexpectedTypeException(Ljava/lang/String;ILjava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    throw v0
.end method
