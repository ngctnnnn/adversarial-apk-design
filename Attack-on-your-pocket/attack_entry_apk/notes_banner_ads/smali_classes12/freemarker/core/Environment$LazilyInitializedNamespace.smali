.class Lfreemarker/core/Environment$LazilyInitializedNamespace;
.super Lfreemarker/core/Environment$Namespace;
.source "Environment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/Environment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LazilyInitializedNamespace"
.end annotation


# instance fields
.field private final customLookupCondition:Ljava/lang/Object;

.field private final encoding:Ljava/lang/String;

.field private final locale:Ljava/util/Locale;

.field private status:Lfreemarker/core/Environment$InitializationStatus;

.field private final templateName:Ljava/lang/String;

.field final synthetic this$0:Lfreemarker/core/Environment;


# direct methods
.method private constructor <init>(Lfreemarker/core/Environment;Ljava/lang/String;)V
    .locals 1
    .param p1, "this$0"    # Lfreemarker/core/Environment;
    .param p2, "templateName"    # Ljava/lang/String;

    .line 3330
    iput-object p1, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->this$0:Lfreemarker/core/Environment;

    .line 3331
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/core/Environment$Namespace;-><init>(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    .line 3324
    sget-object v0, Lfreemarker/core/Environment$InitializationStatus;->UNINITIALIZED:Lfreemarker/core/Environment$InitializationStatus;

    iput-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->status:Lfreemarker/core/Environment$InitializationStatus;

    .line 3333
    iput-object p2, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->templateName:Ljava/lang/String;

    .line 3335
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->locale:Ljava/util/Locale;

    .line 3336
    invoke-static {p1}, Lfreemarker/core/Environment;->access$1300(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->encoding:Ljava/lang/String;

    .line 3337
    invoke-static {p1}, Lfreemarker/core/Environment;->access$1400(Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->customLookupCondition:Ljava/lang/Object;

    .line 3338
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/Environment;Ljava/lang/String;Lfreemarker/core/Environment$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/Environment;
    .param p2, "x1"    # Ljava/lang/String;
    .param p3, "x2"    # Lfreemarker/core/Environment$1;

    .line 3317
    invoke-direct {p0, p1, p2}, Lfreemarker/core/Environment$LazilyInitializedNamespace;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1000(Lfreemarker/core/Environment$LazilyInitializedNamespace;)V
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/Environment$LazilyInitializedNamespace;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 3317
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedTME()V

    return-void
.end method

.method private ensureInitializedRTE()V
    .locals 4

    .line 3368
    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedTME()V
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3371
    nop

    .line 3372
    return-void

    .line 3369
    :catch_0
    move-exception v0

    .line 3370
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Lfreemarker/template/TemplateModelException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lfreemarker/template/TemplateModelException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private ensureInitializedTME()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 3341
    iget-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->status:Lfreemarker/core/Environment$InitializationStatus;

    sget-object v1, Lfreemarker/core/Environment$InitializationStatus;->INITIALIZED:Lfreemarker/core/Environment$InitializationStatus;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->status:Lfreemarker/core/Environment$InitializationStatus;

    sget-object v1, Lfreemarker/core/Environment$InitializationStatus;->INITIALIZING:Lfreemarker/core/Environment$InitializationStatus;

    if-eq v0, v1, :cond_2

    .line 3342
    iget-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->status:Lfreemarker/core/Environment$InitializationStatus;

    sget-object v1, Lfreemarker/core/Environment$InitializationStatus;->FAILED:Lfreemarker/core/Environment$InitializationStatus;

    const-string v2, "Lazy initialization of the imported namespace for "

    if-eq v0, v1, :cond_1

    .line 3349
    :try_start_0
    sget-object v0, Lfreemarker/core/Environment$InitializationStatus;->INITIALIZING:Lfreemarker/core/Environment$InitializationStatus;

    iput-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->status:Lfreemarker/core/Environment$InitializationStatus;

    .line 3350
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->initialize()V

    .line 3351
    sget-object v0, Lfreemarker/core/Environment$InitializationStatus;->INITIALIZED:Lfreemarker/core/Environment$InitializationStatus;

    iput-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->status:Lfreemarker/core/Environment$InitializationStatus;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3359
    iget-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->status:Lfreemarker/core/Environment$InitializationStatus;

    sget-object v1, Lfreemarker/core/Environment$InitializationStatus;->INITIALIZED:Lfreemarker/core/Environment$InitializationStatus;

    if-eq v0, v1, :cond_2

    .line 3360
    sget-object v0, Lfreemarker/core/Environment$InitializationStatus;->FAILED:Lfreemarker/core/Environment$InitializationStatus;

    iput-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->status:Lfreemarker/core/Environment$InitializationStatus;

    goto :goto_1

    .line 3359
    :catchall_0
    move-exception v0

    goto :goto_0

    .line 3352
    :catch_0
    move-exception v0

    .line 3354
    .local v0, "e":Ljava/lang/Exception;
    :try_start_1
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->templateName:Ljava/lang/String;

    .line 3356
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " has failed; see cause exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3359
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    iget-object v1, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->status:Lfreemarker/core/Environment$InitializationStatus;

    sget-object v2, Lfreemarker/core/Environment$InitializationStatus;->INITIALIZED:Lfreemarker/core/Environment$InitializationStatus;

    if-eq v1, v2, :cond_0

    .line 3360
    sget-object v1, Lfreemarker/core/Environment$InitializationStatus;->FAILED:Lfreemarker/core/Environment$InitializationStatus;

    iput-object v1, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->status:Lfreemarker/core/Environment$InitializationStatus;

    .line 3362
    :cond_0
    throw v0

    .line 3343
    :cond_1
    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->templateName:Ljava/lang/String;

    .line 3345
    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " has already failed earlier; won\'t retry it."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3364
    :cond_2
    :goto_1
    return-void
.end method

.method private initialize()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 3375
    iget-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->this$0:Lfreemarker/core/Environment;

    invoke-static {v0}, Lfreemarker/core/Environment;->access$800(Lfreemarker/core/Environment;)Lfreemarker/template/Configuration;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->templateName:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->locale:Ljava/util/Locale;

    iget-object v4, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->customLookupCondition:Ljava/lang/Object;

    iget-object v5, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->encoding:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->setTemplate(Lfreemarker/template/Template;)V

    .line 3378
    iget-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->this$0:Lfreemarker/core/Environment;

    invoke-virtual {v0}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v1

    .line 3380
    .local v1, "lastLocale":Ljava/util/Locale;
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->this$0:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->locale:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Lfreemarker/core/Environment;->setLocale(Ljava/util/Locale;)V

    .line 3381
    iget-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->this$0:Lfreemarker/core/Environment;

    invoke-virtual {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lfreemarker/core/Environment;->access$1500(Lfreemarker/core/Environment;Lfreemarker/core/Environment$Namespace;Lfreemarker/template/Template;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3383
    iget-object v0, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->this$0:Lfreemarker/core/Environment;

    invoke-virtual {v0, v1}, Lfreemarker/core/Environment;->setLocale(Ljava/util/Locale;)V

    .line 3384
    nop

    .line 3385
    return-void

    .line 3383
    :catchall_0
    move-exception v0

    iget-object v2, p0, Lfreemarker/core/Environment$LazilyInitializedNamespace;->this$0:Lfreemarker/core/Environment;

    invoke-virtual {v2, v1}, Lfreemarker/core/Environment;->setLocale(Ljava/util/Locale;)V

    .line 3384
    throw v0
.end method


# virtual methods
.method public containsKey(Ljava/lang/String;)Z
    .locals 1
    .param p1, "key"    # Ljava/lang/String;

    .line 3419
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3420
    invoke-super {p0, p1}, Lfreemarker/core/Environment$Namespace;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method protected copyMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .param p1, "map"    # Ljava/util/Map;

    .line 3389
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3390
    invoke-super {p0, p1}, Lfreemarker/core/Environment$Namespace;->copyMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 3413
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedTME()V

    .line 3414
    invoke-super {p0, p1}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method public getTemplate()Lfreemarker/template/Template;
    .locals 1

    .line 3395
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3396
    invoke-super {p0}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 3455
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3456
    invoke-super {p0}, Lfreemarker/core/Environment$Namespace;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public keyValuePairIterator()Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    .locals 1

    .line 3473
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3474
    invoke-super {p0}, Lfreemarker/core/Environment$Namespace;->keyValuePairIterator()Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;

    move-result-object v0

    return-object v0
.end method

.method public keys()Lfreemarker/template/TemplateCollectionModel;
    .locals 1

    .line 3461
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3462
    invoke-super {p0}, Lfreemarker/core/Environment$Namespace;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v0

    return-object v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/Object;

    .line 3401
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3402
    invoke-super {p0, p1, p2}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3403
    return-void
.end method

.method public put(Ljava/lang/String;Z)V
    .locals 0
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "b"    # Z

    .line 3407
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3408
    invoke-super {p0, p1, p2}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Z)V

    .line 3409
    return-void
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .param p1, "m"    # Ljava/util/Map;

    .line 3431
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3432
    invoke-super {p0, p1}, Lfreemarker/core/Environment$Namespace;->putAll(Ljava/util/Map;)V

    .line 3433
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 0
    .param p1, "key"    # Ljava/lang/String;

    .line 3425
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3426
    invoke-super {p0, p1}, Lfreemarker/core/Environment$Namespace;->remove(Ljava/lang/String;)V

    .line 3427
    return-void
.end method

.method public size()I
    .locals 1

    .line 3449
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3450
    invoke-super {p0}, Lfreemarker/core/Environment$Namespace;->size()I

    move-result v0

    return v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 3437
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedTME()V

    .line 3438
    invoke-super {p0}, Lfreemarker/core/Environment$Namespace;->toMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 3443
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3444
    invoke-super {p0}, Lfreemarker/core/Environment$Namespace;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()Lfreemarker/template/TemplateCollectionModel;
    .locals 1

    .line 3467
    invoke-direct {p0}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->ensureInitializedRTE()V

    .line 3468
    invoke-super {p0}, Lfreemarker/core/Environment$Namespace;->values()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v0

    return-object v0
.end method
