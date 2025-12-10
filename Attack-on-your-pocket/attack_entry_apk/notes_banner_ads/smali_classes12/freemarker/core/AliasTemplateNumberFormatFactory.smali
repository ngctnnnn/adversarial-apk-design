.class public final Lfreemarker/core/AliasTemplateNumberFormatFactory;
.super Lfreemarker/core/TemplateNumberFormatFactory;
.source "AliasTemplateNumberFormatFactory.java"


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

    .line 41
    invoke-direct {p0}, Lfreemarker/core/TemplateNumberFormatFactory;-><init>()V

    .line 42
    iput-object p1, p0, Lfreemarker/core/AliasTemplateNumberFormatFactory;->defaultTargetFormatString:Ljava/lang/String;

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/AliasTemplateNumberFormatFactory;->localizedTargetFormatStrings:Ljava/util/Map;

    .line 44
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

    .line 59
    .local p2, "localizedTargetFormatStrings":Ljava/util/Map;, "Ljava/util/Map<Ljava/util/Locale;Ljava/lang/String;>;"
    invoke-direct {p0}, Lfreemarker/core/TemplateNumberFormatFactory;-><init>()V

    .line 60
    iput-object p1, p0, Lfreemarker/core/AliasTemplateNumberFormatFactory;->defaultTargetFormatString:Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lfreemarker/core/AliasTemplateNumberFormatFactory;->localizedTargetFormatStrings:Ljava/util/Map;

    .line 62
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/util/Locale;Lfreemarker/core/Environment;)Lfreemarker/core/TemplateNumberFormat;
    .locals 4
    .param p1, "params"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 67
    invoke-static {p1}, Lfreemarker/core/TemplateFormatUtil;->checkHasNoParameters(Ljava/lang/String;)V

    .line 70
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/AliasTemplateNumberFormatFactory;->localizedTargetFormatStrings:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 71
    move-object v0, p2

    .line 72
    .local v0, "lookupLocale":Ljava/util/Locale;
    iget-object v1, p0, Lfreemarker/core/AliasTemplateNumberFormatFactory;->localizedTargetFormatStrings:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 73
    .local v1, "targetFormatString":Ljava/lang/String;
    :goto_0
    if-nez v1, :cond_0

    .line 74
    invoke-static {v0}, Lfreemarker/core/_CoreLocaleUtils;->getLessSpecificLocale(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v2

    move-object v0, v2

    if-eqz v2, :cond_0

    .line 75
    iget-object v2, p0, Lfreemarker/core/AliasTemplateNumberFormatFactory;->localizedTargetFormatStrings:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v1, v2

    goto :goto_0

    .line 77
    .end local v0    # "lookupLocale":Ljava/util/Locale;
    :cond_0
    goto :goto_1

    .line 78
    .end local v1    # "targetFormatString":Ljava/lang/String;
    :cond_1
    const/4 v1, 0x0

    .line 80
    .restart local v1    # "targetFormatString":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_2

    .line 81
    iget-object v0, p0, Lfreemarker/core/AliasTemplateNumberFormatFactory;->defaultTargetFormatString:Ljava/lang/String;

    move-object v1, v0

    .line 83
    :cond_2
    invoke-virtual {p3, v1, p2}, Lfreemarker/core/Environment;->getTemplateNumberFormat(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 84
    .end local v1    # "targetFormatString":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 85
    .local v0, "e":Lfreemarker/core/TemplateValueFormatException;
    new-instance v1, Lfreemarker/core/AliasTargetTemplateValueFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to create format based on target format string,  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 86
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". Reason given: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lfreemarker/core/TemplateValueFormatException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lfreemarker/core/AliasTargetTemplateValueFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
