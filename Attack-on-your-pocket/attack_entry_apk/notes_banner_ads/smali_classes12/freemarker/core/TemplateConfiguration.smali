.class public final Lfreemarker/core/TemplateConfiguration;
.super Lfreemarker/core/Configurable;
.source "TemplateConfiguration.java"

# interfaces
.implements Lfreemarker/core/ParserConfiguration;


# instance fields
.field private autoEscapingPolicy:Ljava/lang/Integer;

.field private encoding:Ljava/lang/String;

.field private interpolationSyntax:Ljava/lang/Integer;

.field private namingConvention:Ljava/lang/Integer;

.field private outputFormat:Lfreemarker/core/OutputFormat;

.field private parentConfigurationSet:Z

.field private recognizeStandardFileExtensions:Ljava/lang/Boolean;

.field private strictSyntaxMode:Ljava/lang/Boolean;

.field private tabSize:Ljava/lang/Integer;

.field private tagSyntax:Ljava/lang/Integer;

.field private whitespaceStripping:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 97
    invoke-static {}, Lfreemarker/template/Configuration;->getDefaultConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/Configurable;-><init>(Lfreemarker/core/Configurable;)V

    .line 98
    return-void
.end method

.method private checkParentConfigurationSet()V
    .locals 2

    .line 664
    iget-boolean v0, p0, Lfreemarker/core/TemplateConfiguration;->parentConfigurationSet:Z

    if-eqz v0, :cond_0

    .line 667
    return-void

    .line 665
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The TemplateConfiguration wasn\'t associated with a Configuration yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getNonNullParentConfiguration()Lfreemarker/template/Configuration;
    .locals 1

    .line 153
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->checkParentConfigurationSet()V

    .line 154
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getParent()Lfreemarker/core/Configurable;

    move-result-object v0

    check-cast v0, Lfreemarker/template/Configuration;

    return-object v0
.end method

.method private hasAnyConfigurableSet()Z
    .locals 1

    .line 670
    nop

    .line 671
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isAPIBuiltinEnabledSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 672
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isArithmeticEngineSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 673
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isAutoFlushSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 674
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isAutoImportsSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 675
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isAutoIncludesSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 676
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isBooleanFormatSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 677
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isClassicCompatibleSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 678
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isCustomDateFormatsSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 679
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isCustomNumberFormatsSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 680
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isDateFormatSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 681
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isDateTimeFormatSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 682
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isLazyImportsSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 683
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isLazyAutoImportsSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 684
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isLocaleSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 685
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isLogTemplateExceptionsSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 686
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isWrapUncheckedExceptionsSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 687
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isNewBuiltinClassResolverSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 688
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isTruncateBuiltinAlgorithmSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 689
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isNumberFormatSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 690
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isObjectWrapperSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 691
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isOutputEncodingSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 692
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isShowErrorTipsSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 693
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isSQLDateAndTimeTimeZoneSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 694
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isTemplateExceptionHandlerSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 695
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isAttemptExceptionReporterSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 696
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isTimeFormatSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 697
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isTimeZoneSet()Z

    move-result v0

    if-nez v0, :cond_1

    .line 698
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isURLEscapingCharsetSet()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 670
    :goto_1
    return v0
.end method

.method private mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 717
    .local p1, "list1":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .local p2, "list2":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    if-nez p1, :cond_0

    return-object p2

    .line 718
    :cond_0
    if-nez p2, :cond_1

    return-object p1

    .line 719
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p2

    .line 720
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    .line 722
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 723
    .local v0, "mergedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 724
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 725
    return-object v0
.end method

.method private mergeMaps(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;
    .locals 3
    .param p1, "m1"    # Ljava/util/Map;
    .param p2, "m2"    # Ljava/util/Map;
    .param p3, "overwriteUpdatesOrder"    # Z

    .line 702
    if-nez p1, :cond_0

    return-object p2

    .line 703
    :cond_0
    if-nez p2, :cond_1

    return-object p1

    .line 704
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p2

    .line 705
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    .line 707
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 708
    .local v0, "mergedM":Ljava/util/LinkedHashMap;
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 709
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 710
    .local v2, "m2Key":Ljava/lang/Object;
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .end local v2    # "m2Key":Ljava/lang/Object;
    goto :goto_0

    .line 712
    :cond_4
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 713
    return-object v0
.end method


# virtual methods
.method public apply(Lfreemarker/template/Template;)V
    .locals 5
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 299
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    .line 300
    .local v0, "cfg":Lfreemarker/template/Configuration;
    invoke-virtual {p1}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    .line 306
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isAPIBuiltinEnabledSet()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lfreemarker/template/Template;->isAPIBuiltinEnabledSet()Z

    move-result v1

    if-nez v1, :cond_0

    .line 307
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isAPIBuiltinEnabled()Z

    move-result v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setAPIBuiltinEnabled(Z)V

    .line 309
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isArithmeticEngineSet()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lfreemarker/template/Template;->isArithmeticEngineSet()Z

    move-result v1

    if-nez v1, :cond_1

    .line 310
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setArithmeticEngine(Lfreemarker/core/ArithmeticEngine;)V

    .line 312
    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isAutoFlushSet()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lfreemarker/template/Template;->isAutoFlushSet()Z

    move-result v1

    if-nez v1, :cond_2

    .line 313
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getAutoFlush()Z

    move-result v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setAutoFlush(Z)V

    .line 315
    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isBooleanFormatSet()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lfreemarker/template/Template;->isBooleanFormatSet()Z

    move-result v1

    if-nez v1, :cond_3

    .line 316
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getBooleanFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setBooleanFormat(Ljava/lang/String;)V

    .line 318
    :cond_3
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isClassicCompatibleSet()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lfreemarker/template/Template;->isClassicCompatibleSet()Z

    move-result v1

    if-nez v1, :cond_4

    .line 319
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getClassicCompatibleAsInt()I

    move-result v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setClassicCompatibleAsInt(I)V

    .line 321
    :cond_4
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isCustomDateFormatsSet()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 322
    nop

    .line 323
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getCustomDateFormats()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lfreemarker/template/Template;->getCustomDateFormatsWithoutFallback()Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v1, v3, v2}, Lfreemarker/core/TemplateConfiguration;->mergeMaps(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v1

    .line 322
    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setCustomDateFormats(Ljava/util/Map;)V

    .line 325
    :cond_5
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isCustomNumberFormatsSet()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 326
    nop

    .line 327
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getCustomNumberFormats()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lfreemarker/template/Template;->getCustomNumberFormatsWithoutFallback()Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v1, v3, v2}, Lfreemarker/core/TemplateConfiguration;->mergeMaps(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v1

    .line 326
    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setCustomNumberFormats(Ljava/util/Map;)V

    .line 329
    :cond_6
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isDateFormatSet()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lfreemarker/template/Template;->isDateFormatSet()Z

    move-result v1

    if-nez v1, :cond_7

    .line 330
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getDateFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setDateFormat(Ljava/lang/String;)V

    .line 332
    :cond_7
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isDateTimeFormatSet()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lfreemarker/template/Template;->isDateTimeFormatSet()Z

    move-result v1

    if-nez v1, :cond_8

    .line 333
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getDateTimeFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setDateTimeFormat(Ljava/lang/String;)V

    .line 335
    :cond_8
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isEncodingSet()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lfreemarker/template/Template;->getEncoding()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    .line 336
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setEncoding(Ljava/lang/String;)V

    .line 338
    :cond_9
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isLocaleSet()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lfreemarker/template/Template;->isLocaleSet()Z

    move-result v1

    if-nez v1, :cond_a

    .line 339
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setLocale(Ljava/util/Locale;)V

    .line 341
    :cond_a
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isLogTemplateExceptionsSet()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lfreemarker/template/Template;->isLogTemplateExceptionsSet()Z

    move-result v1

    if-nez v1, :cond_b

    .line 342
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getLogTemplateExceptions()Z

    move-result v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setLogTemplateExceptions(Z)V

    .line 344
    :cond_b
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isWrapUncheckedExceptionsSet()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lfreemarker/template/Template;->isWrapUncheckedExceptionsSet()Z

    move-result v1

    if-nez v1, :cond_c

    .line 345
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getWrapUncheckedExceptions()Z

    move-result v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setWrapUncheckedExceptions(Z)V

    .line 347
    :cond_c
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isNewBuiltinClassResolverSet()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lfreemarker/template/Template;->isNewBuiltinClassResolverSet()Z

    move-result v1

    if-nez v1, :cond_d

    .line 348
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getNewBuiltinClassResolver()Lfreemarker/core/TemplateClassResolver;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setNewBuiltinClassResolver(Lfreemarker/core/TemplateClassResolver;)V

    .line 350
    :cond_d
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isTruncateBuiltinAlgorithmSet()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lfreemarker/template/Template;->isTruncateBuiltinAlgorithmSet()Z

    move-result v1

    if-nez v1, :cond_e

    .line 351
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getTruncateBuiltinAlgorithm()Lfreemarker/core/TruncateBuiltinAlgorithm;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setTruncateBuiltinAlgorithm(Lfreemarker/core/TruncateBuiltinAlgorithm;)V

    .line 353
    :cond_e
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isNumberFormatSet()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Lfreemarker/template/Template;->isNumberFormatSet()Z

    move-result v1

    if-nez v1, :cond_f

    .line 354
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getNumberFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setNumberFormat(Ljava/lang/String;)V

    .line 356
    :cond_f
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isObjectWrapperSet()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Lfreemarker/template/Template;->isObjectWrapperSet()Z

    move-result v1

    if-nez v1, :cond_10

    .line 357
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    .line 359
    :cond_10
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isOutputEncodingSet()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lfreemarker/template/Template;->isOutputEncodingSet()Z

    move-result v1

    if-nez v1, :cond_11

    .line 360
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getOutputEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setOutputEncoding(Ljava/lang/String;)V

    .line 362
    :cond_11
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isShowErrorTipsSet()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p1}, Lfreemarker/template/Template;->isShowErrorTipsSet()Z

    move-result v1

    if-nez v1, :cond_12

    .line 363
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getShowErrorTips()Z

    move-result v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setShowErrorTips(Z)V

    .line 365
    :cond_12
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isSQLDateAndTimeTimeZoneSet()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p1}, Lfreemarker/template/Template;->isSQLDateAndTimeTimeZoneSet()Z

    move-result v1

    if-nez v1, :cond_13

    .line 366
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getSQLDateAndTimeTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setSQLDateAndTimeTimeZone(Ljava/util/TimeZone;)V

    .line 368
    :cond_13
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isTemplateExceptionHandlerSet()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p1}, Lfreemarker/template/Template;->isTemplateExceptionHandlerSet()Z

    move-result v1

    if-nez v1, :cond_14

    .line 369
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getTemplateExceptionHandler()Lfreemarker/template/TemplateExceptionHandler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    .line 371
    :cond_14
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isAttemptExceptionReporterSet()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p1}, Lfreemarker/template/Template;->isAttemptExceptionReporterSet()Z

    move-result v1

    if-nez v1, :cond_15

    .line 372
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getAttemptExceptionReporter()Lfreemarker/template/AttemptExceptionReporter;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setAttemptExceptionReporter(Lfreemarker/template/AttemptExceptionReporter;)V

    .line 374
    :cond_15
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isTimeFormatSet()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p1}, Lfreemarker/template/Template;->isTimeFormatSet()Z

    move-result v1

    if-nez v1, :cond_16

    .line 375
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getTimeFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setTimeFormat(Ljava/lang/String;)V

    .line 377
    :cond_16
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isTimeZoneSet()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p1}, Lfreemarker/template/Template;->isTimeZoneSet()Z

    move-result v1

    if-nez v1, :cond_17

    .line 378
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setTimeZone(Ljava/util/TimeZone;)V

    .line 380
    :cond_17
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isURLEscapingCharsetSet()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p1}, Lfreemarker/template/Template;->isURLEscapingCharsetSet()Z

    move-result v1

    if-nez v1, :cond_18

    .line 381
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getURLEscapingCharset()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setURLEscapingCharset(Ljava/lang/String;)V

    .line 383
    :cond_18
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isLazyImportsSet()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p1}, Lfreemarker/template/Template;->isLazyImportsSet()Z

    move-result v1

    if-nez v1, :cond_19

    .line 384
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getLazyImports()Z

    move-result v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setLazyImports(Z)V

    .line 386
    :cond_19
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isLazyAutoImportsSet()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p1}, Lfreemarker/template/Template;->isLazyAutoImportsSet()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 387
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getLazyAutoImports()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setLazyAutoImports(Ljava/lang/Boolean;)V

    .line 389
    :cond_1a
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isAutoImportsSet()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 394
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getAutoImports()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lfreemarker/template/Template;->getAutoImportsWithoutFallback()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {p0, v1, v3, v4}, Lfreemarker/core/TemplateConfiguration;->mergeMaps(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setAutoImports(Ljava/util/Map;)V

    .line 396
    :cond_1b
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->isAutoIncludesSet()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 397
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getAutoIncludes()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lfreemarker/template/Template;->getAutoIncludesWithoutFallback()Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lfreemarker/core/TemplateConfiguration;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/Template;->setAutoIncludes(Ljava/util/List;)V

    .line 400
    :cond_1c
    invoke-virtual {p0, p1, v2}, Lfreemarker/core/TemplateConfiguration;->copyDirectCustomAttributes(Lfreemarker/core/Configurable;Z)V

    .line 401
    return-void

    .line 302
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The argument Template doesn\'t belong to the same Configuration as the TemplateConfiguration"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getAutoEscapingPolicy()I
    .locals 1

    .line 510
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->autoEscapingPolicy:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->autoEscapingPolicy:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    .line 511
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getAutoEscapingPolicy()I

    move-result v0

    .line 510
    :goto_0
    return v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 597
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->encoding:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->encoding:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getDefaultEncoding()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getIncompatibleImprovements()Lfreemarker/template/Version;
    .locals 1

    .line 660
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    return-object v0
.end method

.method public getInterpolationSyntax()I
    .locals 1

    .line 439
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->interpolationSyntax:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->interpolationSyntax:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    .line 440
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getInterpolationSyntax()I

    move-result v0

    .line 439
    :goto_0
    return v0
.end method

.method public getNamingConvention()I
    .locals 1

    .line 463
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->namingConvention:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->namingConvention:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    .line 464
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getNamingConvention()I

    move-result v0

    .line 463
    :goto_0
    return v0
.end method

.method public getOutputFormat()Lfreemarker/core/OutputFormat;
    .locals 1

    .line 534
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->outputFormat:Lfreemarker/core/OutputFormat;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->outputFormat:Lfreemarker/core/OutputFormat;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getOutputFormat()Lfreemarker/core/OutputFormat;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getParentConfiguration()Lfreemarker/template/Configuration;
    .locals 1

    .line 149
    iget-boolean v0, p0, Lfreemarker/core/TemplateConfiguration;->parentConfigurationSet:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getParent()Lfreemarker/core/Configurable;

    move-result-object v0

    check-cast v0, Lfreemarker/template/Configuration;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getRecognizeStandardFileExtensions()Z
    .locals 1

    .line 556
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    .line 557
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getRecognizeStandardFileExtensions()Z

    move-result v0

    .line 556
    :goto_0
    return v0
.end method

.method public getStrictSyntaxMode()Z
    .locals 1

    .line 579
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->strictSyntaxMode:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->strictSyntaxMode:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    .line 580
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getStrictSyntaxMode()Z

    move-result v0

    .line 579
    :goto_0
    return v0
.end method

.method public getTabSize()I
    .locals 1

    .line 638
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->tabSize:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->tabSize:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    .line 639
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getTabSize()I

    move-result v0

    .line 638
    :goto_0
    return v0
.end method

.method public getTagSyntax()I
    .locals 1

    .line 416
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->tagSyntax:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->tagSyntax:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getTagSyntax()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getWhitespaceStripping()Z
    .locals 1

    .line 486
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->whitespaceStripping:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->whitespaceStripping:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    .line 487
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->getNonNullParentConfiguration()Lfreemarker/template/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getWhitespaceStripping()Z

    move-result v0

    .line 486
    :goto_0
    return v0
.end method

.method public isAutoEscapingPolicySet()Z
    .locals 1

    .line 518
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->autoEscapingPolicy:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEncodingSet()Z
    .locals 1

    .line 619
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->encoding:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInterpolationSyntaxSet()Z
    .locals 1

    .line 447
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->interpolationSyntax:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNamingConventionSet()Z
    .locals 1

    .line 471
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->namingConvention:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOutputFormatSet()Z
    .locals 1

    .line 541
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->outputFormat:Lfreemarker/core/OutputFormat;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRecognizeStandardFileExtensionsSet()Z
    .locals 1

    .line 564
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isStrictSyntaxModeSet()Z
    .locals 1

    .line 587
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->strictSyntaxMode:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTabSizeSet()Z
    .locals 1

    .line 648
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->tabSize:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTagSyntaxSet()Z
    .locals 1

    .line 423
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->tagSyntax:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isWhitespaceStrippingSet()Z
    .locals 1

    .line 494
    iget-object v0, p0, Lfreemarker/core/TemplateConfiguration;->whitespaceStripping:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public merge(Lfreemarker/core/TemplateConfiguration;)V
    .locals 3
    .param p1, "tc"    # Lfreemarker/core/TemplateConfiguration;

    .line 163
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isAPIBuiltinEnabledSet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isAPIBuiltinEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setAPIBuiltinEnabled(Z)V

    .line 166
    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isArithmeticEngineSet()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getArithmeticEngine()Lfreemarker/core/ArithmeticEngine;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setArithmeticEngine(Lfreemarker/core/ArithmeticEngine;)V

    .line 169
    :cond_1
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isAutoEscapingPolicySet()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 170
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getAutoEscapingPolicy()I

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setAutoEscapingPolicy(I)V

    .line 172
    :cond_2
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isAutoFlushSet()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 173
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getAutoFlush()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setAutoFlush(Z)V

    .line 175
    :cond_3
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isBooleanFormatSet()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 176
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getBooleanFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setBooleanFormat(Ljava/lang/String;)V

    .line 178
    :cond_4
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isClassicCompatibleSet()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 179
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getClassicCompatibleAsInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setClassicCompatibleAsInt(I)V

    .line 181
    :cond_5
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isCustomDateFormatsSet()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 182
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getCustomDateFormats()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getCustomDateFormats()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0, v0, v2, v1}, Lfreemarker/core/TemplateConfiguration;->mergeMaps(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setCustomDateFormats(Ljava/util/Map;)V

    .line 184
    :cond_6
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isCustomNumberFormatsSet()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 185
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getCustomNumberFormats()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getCustomNumberFormats()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0, v0, v2, v1}, Lfreemarker/core/TemplateConfiguration;->mergeMaps(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setCustomNumberFormats(Ljava/util/Map;)V

    .line 187
    :cond_7
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isDateFormatSet()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 188
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getDateFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setDateFormat(Ljava/lang/String;)V

    .line 190
    :cond_8
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isDateTimeFormatSet()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 191
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getDateTimeFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setDateTimeFormat(Ljava/lang/String;)V

    .line 193
    :cond_9
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isEncodingSet()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 194
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setEncoding(Ljava/lang/String;)V

    .line 196
    :cond_a
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isLocaleSet()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 197
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setLocale(Ljava/util/Locale;)V

    .line 199
    :cond_b
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isLogTemplateExceptionsSet()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 200
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getLogTemplateExceptions()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setLogTemplateExceptions(Z)V

    .line 202
    :cond_c
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isWrapUncheckedExceptionsSet()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 203
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getWrapUncheckedExceptions()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setWrapUncheckedExceptions(Z)V

    .line 205
    :cond_d
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isNamingConventionSet()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 206
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getNamingConvention()I

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setNamingConvention(I)V

    .line 208
    :cond_e
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isNewBuiltinClassResolverSet()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 209
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getNewBuiltinClassResolver()Lfreemarker/core/TemplateClassResolver;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setNewBuiltinClassResolver(Lfreemarker/core/TemplateClassResolver;)V

    .line 211
    :cond_f
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isTruncateBuiltinAlgorithmSet()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 212
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getTruncateBuiltinAlgorithm()Lfreemarker/core/TruncateBuiltinAlgorithm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setTruncateBuiltinAlgorithm(Lfreemarker/core/TruncateBuiltinAlgorithm;)V

    .line 214
    :cond_10
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isNumberFormatSet()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 215
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getNumberFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setNumberFormat(Ljava/lang/String;)V

    .line 217
    :cond_11
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isObjectWrapperSet()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 218
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setObjectWrapper(Lfreemarker/template/ObjectWrapper;)V

    .line 220
    :cond_12
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isOutputEncodingSet()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 221
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getOutputEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setOutputEncoding(Ljava/lang/String;)V

    .line 223
    :cond_13
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isOutputFormatSet()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 224
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getOutputFormat()Lfreemarker/core/OutputFormat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setOutputFormat(Lfreemarker/core/OutputFormat;)V

    .line 226
    :cond_14
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isRecognizeStandardFileExtensionsSet()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 227
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getRecognizeStandardFileExtensions()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setRecognizeStandardFileExtensions(Z)V

    .line 229
    :cond_15
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isShowErrorTipsSet()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 230
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getShowErrorTips()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setShowErrorTips(Z)V

    .line 232
    :cond_16
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isSQLDateAndTimeTimeZoneSet()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 233
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getSQLDateAndTimeTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setSQLDateAndTimeTimeZone(Ljava/util/TimeZone;)V

    .line 235
    :cond_17
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isStrictSyntaxModeSet()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 236
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getStrictSyntaxMode()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setStrictSyntaxMode(Z)V

    .line 238
    :cond_18
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isTagSyntaxSet()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 239
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getTagSyntax()I

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setTagSyntax(I)V

    .line 241
    :cond_19
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isInterpolationSyntaxSet()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 242
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getInterpolationSyntax()I

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setInterpolationSyntax(I)V

    .line 244
    :cond_1a
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isTemplateExceptionHandlerSet()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 245
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getTemplateExceptionHandler()Lfreemarker/template/TemplateExceptionHandler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    .line 247
    :cond_1b
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isAttemptExceptionReporterSet()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 248
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getAttemptExceptionReporter()Lfreemarker/template/AttemptExceptionReporter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setAttemptExceptionReporter(Lfreemarker/template/AttemptExceptionReporter;)V

    .line 250
    :cond_1c
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isTimeFormatSet()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 251
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getTimeFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setTimeFormat(Ljava/lang/String;)V

    .line 253
    :cond_1d
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isTimeZoneSet()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 254
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setTimeZone(Ljava/util/TimeZone;)V

    .line 256
    :cond_1e
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isURLEscapingCharsetSet()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 257
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getURLEscapingCharset()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setURLEscapingCharset(Ljava/lang/String;)V

    .line 259
    :cond_1f
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isWhitespaceStrippingSet()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 260
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getWhitespaceStripping()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setWhitespaceStripping(Z)V

    .line 262
    :cond_20
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isTabSizeSet()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 263
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getTabSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setTabSize(I)V

    .line 265
    :cond_21
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isLazyImportsSet()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 266
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getLazyImports()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setLazyImports(Z)V

    .line 268
    :cond_22
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isLazyAutoImportsSet()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 269
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getLazyAutoImports()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setLazyAutoImports(Ljava/lang/Boolean;)V

    .line 271
    :cond_23
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isAutoImportsSet()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    .line 272
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getAutoImportsWithoutFallback()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getAutoImportsWithoutFallback()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0, v0, v2, v1}, Lfreemarker/core/TemplateConfiguration;->mergeMaps(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setAutoImports(Ljava/util/Map;)V

    .line 274
    :cond_24
    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->isAutoIncludesSet()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 275
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getAutoIncludesWithoutFallback()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lfreemarker/core/TemplateConfiguration;->getAutoIncludesWithoutFallback()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lfreemarker/core/TemplateConfiguration;->mergeLists(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateConfiguration;->setAutoIncludes(Ljava/util/List;)V

    .line 278
    :cond_25
    invoke-virtual {p1, p0, v1}, Lfreemarker/core/TemplateConfiguration;->copyDirectCustomAttributes(Lfreemarker/core/Configurable;Z)V

    .line 279
    return-void
.end method

.method public setAutoEscapingPolicy(I)V
    .locals 1
    .param p1, "autoEscapingPolicy"    # I

    .line 501
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->validateAutoEscapingPolicyValue(I)V

    .line 502
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TemplateConfiguration;->autoEscapingPolicy:Ljava/lang/Integer;

    .line 503
    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 1
    .param p1, "encoding"    # Ljava/lang/String;

    .line 614
    const-string v0, "encoding"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 615
    iput-object p1, p0, Lfreemarker/core/TemplateConfiguration;->encoding:Ljava/lang/String;

    .line 616
    return-void
.end method

.method public setInterpolationSyntax(I)V
    .locals 1
    .param p1, "interpolationSyntax"    # I

    .line 430
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->valideInterpolationSyntaxValue(I)V

    .line 431
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TemplateConfiguration;->interpolationSyntax:Ljava/lang/Integer;

    .line 432
    return-void
.end method

.method public setNamingConvention(I)V
    .locals 1
    .param p1, "namingConvention"    # I

    .line 454
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->validateNamingConventionValue(I)V

    .line 455
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TemplateConfiguration;->namingConvention:Ljava/lang/Integer;

    .line 456
    return-void
.end method

.method public setOutputFormat(Lfreemarker/core/OutputFormat;)V
    .locals 1
    .param p1, "outputFormat"    # Lfreemarker/core/OutputFormat;

    .line 525
    const-string v0, "outputFormat"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 526
    iput-object p1, p0, Lfreemarker/core/TemplateConfiguration;->outputFormat:Lfreemarker/core/OutputFormat;

    .line 527
    return-void
.end method

.method setParent(Lfreemarker/core/Configurable;)V
    .locals 2
    .param p1, "cfg"    # Lfreemarker/core/Configurable;

    .line 105
    const-string v0, "cfg"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    instance-of v0, p1, Lfreemarker/template/Configuration;

    if-eqz v0, :cond_4

    .line 110
    iget-boolean v0, p0, Lfreemarker/core/TemplateConfiguration;->parentConfigurationSet:Z

    if-eqz v0, :cond_1

    .line 111
    invoke-virtual {p0}, Lfreemarker/core/TemplateConfiguration;->getParent()Lfreemarker/core/Configurable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 115
    return-void

    .line 112
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This TemplateConfiguration is already associated with a different Configuration instance."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_1
    move-object v0, p1

    check-cast v0, Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_22:I

    if-ge v0, v1, :cond_3

    .line 119
    invoke-direct {p0}, Lfreemarker/core/TemplateConfiguration;->hasAnyConfigurableSet()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 120
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This TemplateConfiguration can\'t be associated to a Configuration that has incompatibleImprovements less than 2.3.22, because it changes non-parser settings."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 125
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setParent(Lfreemarker/core/Configurable;)V

    .line 126
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/TemplateConfiguration;->parentConfigurationSet:Z

    .line 127
    return-void

    .line 107
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The parent of a TemplateConfiguration can only be a Configuration"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setParentConfiguration(Lfreemarker/template/Configuration;)V
    .locals 0
    .param p1, "cfg"    # Lfreemarker/template/Configuration;

    .line 142
    invoke-virtual {p0, p1}, Lfreemarker/core/TemplateConfiguration;->setParent(Lfreemarker/core/Configurable;)V

    .line 143
    return-void
.end method

.method public setRecognizeStandardFileExtensions(Z)V
    .locals 1
    .param p1, "recognizeStandardFileExtensions"    # Z

    .line 548
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TemplateConfiguration;->recognizeStandardFileExtensions:Ljava/lang/Boolean;

    .line 549
    return-void
.end method

.method public setStrictBeanModels(Z)V
    .locals 3
    .param p1, "strict"    # Z

    .line 592
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting strictBeanModels on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 593
    const-class v2, Lfreemarker/core/TemplateConfiguration;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " level isn\'t supported."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setStrictSyntaxMode(Z)V
    .locals 1
    .param p1, "strictSyntaxMode"    # Z

    .line 571
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TemplateConfiguration;->strictSyntaxMode:Ljava/lang/Boolean;

    .line 572
    return-void
.end method

.method public setTabSize(I)V
    .locals 1
    .param p1, "tabSize"    # I

    .line 628
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TemplateConfiguration;->tabSize:Ljava/lang/Integer;

    .line 629
    return-void
.end method

.method public setTagSyntax(I)V
    .locals 1
    .param p1, "tagSyntax"    # I

    .line 407
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->valideTagSyntaxValue(I)V

    .line 408
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TemplateConfiguration;->tagSyntax:Ljava/lang/Integer;

    .line 409
    return-void
.end method

.method public setWhitespaceStripping(Z)V
    .locals 1
    .param p1, "whitespaceStripping"    # Z

    .line 478
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/TemplateConfiguration;->whitespaceStripping:Ljava/lang/Boolean;

    .line 479
    return-void
.end method
