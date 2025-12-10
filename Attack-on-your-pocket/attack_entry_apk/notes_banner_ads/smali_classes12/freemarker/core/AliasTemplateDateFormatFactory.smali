.class public final Lfreemarker/core/AliasTemplateDateFormatFactory;
.super Lfreemarker/core/TemplateDateFormatFactory;
.source "AliasTemplateDateFormatFactory.java"


# instance fields
.field private final defaultTargetFormatString:Ljava/lang/String;

.field private final localizedTargetFormatStrings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/Locale;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1, "targetFormatString"    # Ljava/lang/String;

    .line 42
    invoke-direct {p0}, Lfreemarker/core/TemplateDateFormatFactory;-><init>()V

    .line 43
    iput-object p1, p0, Lfreemarker/core/AliasTemplateDateFormatFactory;->defaultTargetFormatString:Ljava/lang/String;

    .line 44
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/AliasTemplateDateFormatFactory;->localizedTargetFormatStrings:Ljava/util/Map;

    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1, "defaultTargetFormatString"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/util/Locale;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 60
    .local p2, "localizedTargetFormatStrings":Ljava/util/Map;, "Ljava/util/Map<Ljava/util/Locale;Ljava/lang/String;>;"
    invoke-direct {p0}, Lfreemarker/core/TemplateDateFormatFactory;-><init>()V

    .line 61
    iput-object p1, p0, Lfreemarker/core/AliasTemplateDateFormatFactory;->defaultTargetFormatString:Ljava/lang/String;

    .line 62
    iput-object p2, p0, Lfreemarker/core/AliasTemplateDateFormatFactory;->localizedTargetFormatStrings:Ljava/util/Map;

    .line 63
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;ZLfreemarker/core/Environment;)Lfreemarker/core/TemplateDateFormat;
    .locals 7
    .param p1, "params"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .param p3, "locale"    # Ljava/util/Locale;
    .param p4, "timeZone"    # Ljava/util/TimeZone;
    .param p5, "zonelessInput"    # Z
    .param p6, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 68
    invoke-static {p1}, Lfreemarker/core/TemplateFormatUtil;->checkHasNoParameters(Ljava/lang/String;)V

    .line 71
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/AliasTemplateDateFormatFactory;->localizedTargetFormatStrings:Ljava/util/Map;
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_1

    .line 72
    move-object v0, p3

    .line 73
    .local v0, "lookupLocale":Ljava/util/Locale;
    :try_start_1
    iget-object v1, p0, Lfreemarker/core/AliasTemplateDateFormatFactory;->localizedTargetFormatStrings:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 74
    .local v1, "targetFormatString":Ljava/lang/String;
    :goto_0
    if-nez v1, :cond_0

    .line 75
    invoke-static {v0}, Lfreemarker/core/_CoreLocaleUtils;->getLessSpecificLocale(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v2

    move-object v0, v2

    if-eqz v2, :cond_0

    .line 76
    iget-object v2, p0, Lfreemarker/core/AliasTemplateDateFormatFactory;->localizedTargetFormatStrings:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v1, v2

    goto :goto_0

    .line 78
    .end local v0    # "lookupLocale":Ljava/util/Locale;
    :cond_0
    goto :goto_1

    .line 85
    .end local v1    # "targetFormatString":Ljava/lang/String;
    :catch_0
    move-exception v0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v1, p6

    goto :goto_3

    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 81
    .restart local v1    # "targetFormatString":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_2

    .line 82
    iget-object v0, p0, Lfreemarker/core/AliasTemplateDateFormatFactory;->defaultTargetFormatString:Ljava/lang/String;
    :try_end_1
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    move-object v2, v1

    goto :goto_2

    .line 81
    :cond_2
    move-object v2, v1

    .line 84
    .end local v1    # "targetFormatString":Ljava/lang/String;
    .local v2, "targetFormatString":Ljava/lang/String;
    :goto_2
    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v1, p6

    .end local p2    # "dateType":I
    .end local p3    # "locale":Ljava/util/Locale;
    .end local p4    # "timeZone":Ljava/util/TimeZone;
    .end local p5    # "zonelessInput":Z
    .end local p6    # "env":Lfreemarker/core/Environment;
    .local v1, "env":Lfreemarker/core/Environment;
    .local v3, "dateType":I
    .local v4, "locale":Ljava/util/Locale;
    .local v5, "timeZone":Ljava/util/TimeZone;
    .local v6, "zonelessInput":Z
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lfreemarker/core/Environment;->getTemplateDateFormat(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;Z)Lfreemarker/core/TemplateDateFormat;

    move-result-object p2
    :try_end_2
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p2

    .line 85
    .end local v2    # "targetFormatString":Ljava/lang/String;
    :catch_1
    move-exception v0

    goto :goto_3

    .end local v1    # "env":Lfreemarker/core/Environment;
    .end local v3    # "dateType":I
    .end local v4    # "locale":Ljava/util/Locale;
    .end local v5    # "timeZone":Ljava/util/TimeZone;
    .end local v6    # "zonelessInput":Z
    .restart local p2    # "dateType":I
    .restart local p3    # "locale":Ljava/util/Locale;
    .restart local p4    # "timeZone":Ljava/util/TimeZone;
    .restart local p5    # "zonelessInput":Z
    .restart local p6    # "env":Lfreemarker/core/Environment;
    :catch_2
    move-exception v0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v1, p6

    .line 86
    .end local p2    # "dateType":I
    .end local p3    # "locale":Ljava/util/Locale;
    .end local p4    # "timeZone":Ljava/util/TimeZone;
    .end local p5    # "zonelessInput":Z
    .end local p6    # "env":Lfreemarker/core/Environment;
    .local v0, "e":Lfreemarker/core/TemplateValueFormatException;
    .restart local v1    # "env":Lfreemarker/core/Environment;
    .restart local v3    # "dateType":I
    .restart local v4    # "locale":Ljava/util/Locale;
    .restart local v5    # "timeZone":Ljava/util/TimeZone;
    .restart local v6    # "zonelessInput":Z
    :goto_3
    new-instance p2, Lfreemarker/core/AliasTargetTemplateValueFormatException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to create format based on target format string,  "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 87
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ". Reason given: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {v0}, Lfreemarker/core/TemplateValueFormatException;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, v0}, Lfreemarker/core/AliasTargetTemplateValueFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
