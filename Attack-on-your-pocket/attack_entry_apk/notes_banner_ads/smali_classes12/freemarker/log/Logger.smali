.class public abstract Lfreemarker/log/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# static fields
.field private static final LIBRARIES_BY_PRIORITY:[Ljava/lang/String;

.field public static final LIBRARY_AUTO:I = -0x1

.field public static final LIBRARY_AVALON:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LIBRARY_COMMONS:I = 0x4

.field public static final LIBRARY_JAVA:I = 0x1

.field public static final LIBRARY_LOG4J:I = 0x3

.field public static final LIBRARY_NAME_AUTO:Ljava/lang/String; = "auto"

.field public static final LIBRARY_NAME_AVALON:Ljava/lang/String; = "Avalon"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LIBRARY_NAME_COMMONS_LOGGING:Ljava/lang/String; = "CommonsLogging"

.field public static final LIBRARY_NAME_JUL:Ljava/lang/String; = "JUL"

.field public static final LIBRARY_NAME_LOG4J:Ljava/lang/String; = "Log4j"

.field public static final LIBRARY_NAME_NONE:Ljava/lang/String; = "none"

.field public static final LIBRARY_NAME_SLF4J:Ljava/lang/String; = "SLF4J"

.field public static final LIBRARY_NONE:I = 0x0

.field public static final LIBRARY_SLF4J:I = 0x5

.field private static final LOG4J_OVER_SLF4J_TESTER_CLASS:Ljava/lang/String; = "freemarker.log._Log4jOverSLF4JTester"

.field private static final MAX_LIBRARY_ENUM:I = 0x5

.field private static final MIN_LIBRARY_ENUM:I = -0x1

.field private static final REAL_LOG4J_PRESENCE_CLASS:Ljava/lang/String; = "org.apache.log4j.FileAppender"

.field public static final SYSTEM_PROPERTY_NAME_LOGGER_LIBRARY:Ljava/lang/String; = "org.freemarker.loggerLibrary"

.field private static categoryPrefix:Ljava/lang/String;

.field private static initializedFromSystemProperty:Z

.field private static libraryEnum:I

.field private static loggerFactory:Lfreemarker/log/LoggerFactory;

.field private static final loggersByCategory:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 163
    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "JUL"

    aput-object v2, v0, v1

    const-string v1, "org.apache.log.Logger"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    const-string v3, "Avalon"

    aput-object v3, v0, v1

    const/4 v1, 0x4

    const-string v3, "org.apache.log4j.Logger"

    aput-object v3, v0, v1

    const-string v1, "Log4j"

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const/4 v1, 0x6

    const-string v4, "org.apache.commons.logging.Log"

    aput-object v4, v0, v1

    const/4 v1, 0x7

    const-string v4, "CommonsLogging"

    aput-object v4, v0, v1

    const/16 v1, 0x8

    const-string v4, "org.slf4j.Logger"

    aput-object v4, v0, v1

    const/16 v1, 0x9

    const-string v4, "SLF4J"

    aput-object v4, v0, v1

    sput-object v0, Lfreemarker/log/Logger;->LIBRARIES_BY_PRIORITY:[Ljava/lang/String;

    .line 181
    sget-object v0, Lfreemarker/log/Logger;->LIBRARIES_BY_PRIORITY:[Ljava/lang/String;

    array-length v0, v0

    div-int/2addr v0, v2

    if-ne v0, v3, :cond_0

    .line 206
    const-string v0, ""

    sput-object v0, Lfreemarker/log/Logger;->categoryPrefix:Ljava/lang/String;

    .line 208
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lfreemarker/log/Logger;->loggersByCategory:Ljava/util/Map;

    return-void

    .line 182
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createLoggerFactory(I)Lfreemarker/log/LoggerFactory;
    .locals 5
    .param p0, "libraryEnum"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 428
    const/4 v0, -0x1

    if-ne p0, v0, :cond_3

    .line 429
    const/4 v1, 0x5

    .local v1, "libraryEnumToTry":I
    :goto_0
    if-lt v1, v0, :cond_2

    .line 430
    invoke-static {v1}, Lfreemarker/log/Logger;->isAutoDetected(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 431
    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-static {}, Lfreemarker/log/Logger;->hasLog4LibraryThatDelegatesToWorkingSLF4J()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 432
    const/4 v1, 0x5

    .line 436
    :cond_1
    :try_start_0
    invoke-static {v1}, Lfreemarker/log/Logger;->createLoggerFactoryForNonAuto(I)Lfreemarker/log/LoggerFactory;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 439
    :catchall_0
    move-exception v2

    .line 440
    .local v2, "e":Ljava/lang/Throwable;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected error when initializing logging for \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 442
    invoke-static {v1}, Lfreemarker/log/Logger;->getLibraryName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\"."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 440
    invoke-static {v3, v2}, Lfreemarker/log/Logger;->logErrorInLogger(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 437
    .end local v2    # "e":Ljava/lang/Throwable;
    :catch_0
    move-exception v2

    .line 444
    nop

    .line 429
    :goto_1
    add-int/2addr v1, v0

    goto :goto_0

    .line 446
    .end local v1    # "libraryEnumToTry":I
    :cond_2
    const-string v0, "Auto detecton couldn\'t set up any logger libraries; FreeMarker logging suppressed."

    invoke-static {v0}, Lfreemarker/log/Logger;->logWarnInLogger(Ljava/lang/String;)V

    .line 447
    new-instance v0, Lfreemarker/log/_NullLoggerFactory;

    invoke-direct {v0}, Lfreemarker/log/_NullLoggerFactory;-><init>()V

    return-object v0

    .line 449
    :cond_3
    invoke-static {p0}, Lfreemarker/log/Logger;->createLoggerFactoryForNonAuto(I)Lfreemarker/log/LoggerFactory;

    move-result-object v0

    return-object v0
.end method

.method private static createLoggerFactoryForNonAuto(I)Lfreemarker/log/LoggerFactory;
    .locals 6
    .param p0, "libraryEnum"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 458
    invoke-static {p0}, Lfreemarker/log/Logger;->getAvailabilityCheckClassName(I)Ljava/lang/String;

    move-result-object v0

    .line 459
    .local v0, "availabilityCheckClassName":Ljava/lang/String;
    if-eqz v0, :cond_0

    .line 460
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 461
    invoke-static {p0}, Lfreemarker/log/Logger;->getLibraryName(I)Ljava/lang/String;

    move-result-object v1

    .line 463
    .local v1, "libraryName":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "freemarker.log._"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "LoggerFactory"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 464
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/log/LoggerFactory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 463
    return-object v2

    .line 465
    :catch_0
    move-exception v2

    .line 466
    .local v2, "e":Ljava/lang/Exception;
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected error when creating logger factory for \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\"."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    .line 470
    .end local v1    # "libraryName":Ljava/lang/String;
    .end local v2    # "e":Ljava/lang/Exception;
    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    .line 471
    new-instance v1, Lfreemarker/log/_JULLoggerFactory;

    invoke-direct {v1}, Lfreemarker/log/_JULLoggerFactory;-><init>()V

    return-object v1

    .line 472
    :cond_1
    if-nez p0, :cond_2

    .line 473
    new-instance v1, Lfreemarker/log/_NullLoggerFactory;

    invoke-direct {v1}, Lfreemarker/log/_NullLoggerFactory;-><init>()V

    return-object v1

    .line 475
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Bug"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static ensureLoggerFactorySet(Z)V
    .locals 8
    .param p0, "onlyIfCanBeSetFromSysProp"    # Z

    .line 370
    sget-object v0, Lfreemarker/log/Logger;->loggerFactory:Lfreemarker/log/LoggerFactory;

    if-eqz v0, :cond_0

    return-void

    .line 371
    :cond_0
    const-class v0, Lfreemarker/log/Logger;

    monitor-enter v0

    .line 372
    :try_start_0
    sget-object v1, Lfreemarker/log/Logger;->loggerFactory:Lfreemarker/log/LoggerFactory;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    .line 374
    :cond_1
    const-string v1, "org.freemarker.loggerLibrary"

    invoke-static {v1}, Lfreemarker/log/Logger;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 377
    .local v1, "sysPropVal":Ljava/lang/String;
    if-eqz v1, :cond_7

    .line 378
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    .line 380
    const/4 v2, 0x0

    .line 381
    .local v2, "foundMatch":Z
    const/4 v3, -0x1

    .line 383
    .local v3, "matchedEnum":I
    :cond_2
    invoke-static {v3}, Lfreemarker/log/Logger;->getLibraryName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 384
    const/4 v2, 0x1

    goto :goto_0

    .line 386
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 388
    :goto_0
    const/4 v4, 0x5

    if-gt v3, v4, :cond_4

    if-eqz v2, :cond_2

    .line 390
    :cond_4
    if-nez v2, :cond_5

    .line 391
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ignored invalid \"org.freemarker.loggerLibrary\" system property value: \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfreemarker/log/Logger;->logWarnInLogger(Ljava/lang/String;)V

    .line 393
    if-eqz p0, :cond_5

    monitor-exit v0

    return-void

    .line 396
    :cond_5
    if-eqz v2, :cond_6

    move v4, v3

    goto :goto_1

    :cond_6
    const/4 v4, -0x1

    .line 397
    .end local v2    # "foundMatch":Z
    .end local v3    # "matchedEnum":I
    .local v4, "libraryEnum":I
    :goto_1
    goto :goto_2

    .line 398
    .end local v4    # "libraryEnum":I
    :cond_7
    if-eqz p0, :cond_8

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    .line 399
    :cond_8
    const/4 v4, -0x1

    .line 403
    .restart local v4    # "libraryEnum":I
    :goto_2
    const/4 v2, 0x1

    :try_start_1
    invoke-static {v4}, Lfreemarker/log/Logger;->setLibrary(I)V

    .line 404
    if-eqz v1, :cond_9

    .line 405
    sput-boolean v2, Lfreemarker/log/Logger;->initializedFromSystemProperty:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    :cond_9
    goto :goto_5

    .line 407
    :catchall_0
    move-exception v3

    .line 408
    .local v3, "e":Ljava/lang/Throwable;
    const/4 v5, 0x0

    if-eqz p0, :cond_b

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    move v2, v5

    .line 409
    .local v2, "disableLogging":Z
    :cond_b
    :goto_3
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Couldn\'t set up logger for \""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 410
    invoke-static {v4}, Lfreemarker/log/Logger;->getLibraryName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v2, :cond_c

    const-string v7, "; logging disabled"

    goto :goto_4

    :cond_c
    const-string v7, "."

    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 409
    invoke-static {v6, v3}, Lfreemarker/log/Logger;->logErrorInLogger(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 412
    if-eqz v2, :cond_d

    .line 414
    :try_start_3
    invoke-static {v5}, Lfreemarker/log/Logger;->setLibrary(I)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 417
    goto :goto_5

    .line 415
    :catch_0
    move-exception v5

    .line 416
    .local v5, "e2":Ljava/lang/ClassNotFoundException;
    :try_start_4
    new-instance v6, Ljava/lang/RuntimeException;

    const-string v7, "Bug"

    invoke-direct {v6, v7, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .end local p0    # "onlyIfCanBeSetFromSysProp":Z
    throw v6

    .line 420
    .end local v1    # "sysPropVal":Ljava/lang/String;
    .end local v2    # "disableLogging":Z
    .end local v3    # "e":Ljava/lang/Throwable;
    .end local v4    # "libraryEnum":I
    .end local v5    # "e2":Ljava/lang/ClassNotFoundException;
    .restart local p0    # "onlyIfCanBeSetFromSysProp":Z
    :cond_d
    :goto_5
    monitor-exit v0

    .line 421
    return-void

    .line 420
    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method private static getAvailabilityCheckClassName(I)Ljava/lang/String;
    .locals 2
    .param p0, "libraryEnum"    # I

    .line 173
    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    sget-object v0, Lfreemarker/log/Logger;->LIBRARIES_BY_PRIORITY:[Ljava/lang/String;

    add-int/lit8 v1, p0, -0x1

    mul-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    return-object v0

    .line 175
    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getLibraryName(I)Ljava/lang/String;
    .locals 2
    .param p0, "libraryEnum"    # I

    .line 187
    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    .line 188
    const-string v0, "auto"

    return-object v0

    .line 190
    :cond_0
    if-nez p0, :cond_1

    .line 191
    const-string v0, "none"

    return-object v0

    .line 193
    :cond_1
    sget-object v0, Lfreemarker/log/Logger;->LIBRARIES_BY_PRIORITY:[Ljava/lang/String;

    add-int/lit8 v1, p0, -0x1

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;
    .locals 3
    .param p0, "category"    # Ljava/lang/String;

    .line 355
    sget-object v0, Lfreemarker/log/Logger;->categoryPrefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lfreemarker/log/Logger;->categoryPrefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 358
    :cond_0
    sget-object v0, Lfreemarker/log/Logger;->loggersByCategory:Ljava/util/Map;

    monitor-enter v0

    .line 359
    :try_start_0
    sget-object v1, Lfreemarker/log/Logger;->loggersByCategory:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/log/Logger;

    .line 360
    .local v1, "logger":Lfreemarker/log/Logger;
    if-nez v1, :cond_1

    .line 361
    const/4 v2, 0x0

    invoke-static {v2}, Lfreemarker/log/Logger;->ensureLoggerFactorySet(Z)V

    .line 362
    sget-object v2, Lfreemarker/log/Logger;->loggerFactory:Lfreemarker/log/LoggerFactory;

    invoke-interface {v2, p0}, Lfreemarker/log/LoggerFactory;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v2

    move-object v1, v2

    .line 363
    sget-object v2, Lfreemarker/log/Logger;->loggersByCategory:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    :cond_1
    monitor-exit v0

    return-object v1

    .line 366
    .end local v1    # "logger":Lfreemarker/log/Logger;
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0, "key"    # Ljava/lang/String;

    .line 552
    const-string v0, "\"."

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lfreemarker/log/Logger$1;

    invoke-direct {v2, p0}, Lfreemarker/log/Logger$1;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    .line 562
    :catchall_0
    move-exception v2

    .line 563
    .local v2, "e":Ljava/lang/Throwable;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to read system property \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lfreemarker/log/Logger;->logErrorInLogger(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 564
    return-object v1

    .line 559
    .end local v2    # "e":Ljava/lang/Throwable;
    :catch_0
    move-exception v2

    .line 560
    .local v2, "e":Ljava/security/AccessControlException;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Insufficient permissions to read system property \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/log/Logger;->logWarnInLogger(Ljava/lang/String;)V

    .line 561
    return-object v1
.end method

.method private static hasLog4LibraryThatDelegatesToWorkingSLF4J()Z
    .locals 5

    .line 482
    const/4 v0, 0x3

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lfreemarker/log/Logger;->getAvailabilityCheckClassName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 483
    const/4 v0, 0x5

    invoke-static {v0}, Lfreemarker/log/Logger;->getAvailabilityCheckClassName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 486
    nop

    .line 488
    :try_start_1
    const-string v0, "org.apache.log4j.FileAppender"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 489
    return v1

    .line 490
    :catch_0
    move-exception v0

    .line 492
    .local v0, "e":Ljava/lang/ClassNotFoundException;
    :try_start_2
    const-string v2, "freemarker.log._Log4jOverSLF4JTester"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "test"

    new-array v4, v1, [Ljava/lang/Class;

    .line 493
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 494
    .local v2, "r":Ljava/lang/Object;
    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v1

    .line 495
    .end local v2    # "r":Ljava/lang/Object;
    :catchall_0
    move-exception v2

    .line 496
    .local v2, "e2":Ljava/lang/Throwable;
    return v1

    .line 484
    .end local v0    # "e":Ljava/lang/ClassNotFoundException;
    .end local v2    # "e2":Ljava/lang/Throwable;
    :catchall_1
    move-exception v0

    .line 485
    .local v0, "e":Ljava/lang/Throwable;
    return v1
.end method

.method private static isAutoDetected(I)Z
    .locals 1
    .param p0, "libraryEnum"    # I

    .line 198
    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static logErrorInLogger(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p0, "message"    # Ljava/lang/String;
    .param p1, "exception"    # Ljava/lang/Throwable;

    .line 511
    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Lfreemarker/log/Logger;->logInLogger(ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 512
    return-void
.end method

.method private static logInLogger(ZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 4
    .param p0, "error"    # Z
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "exception"    # Ljava/lang/Throwable;

    .line 516
    const-class v0, Lfreemarker/log/Logger;

    monitor-enter v0

    .line 517
    :try_start_0
    sget-object v1, Lfreemarker/log/Logger;->loggerFactory:Lfreemarker/log/LoggerFactory;

    if-eqz v1, :cond_0

    sget-object v1, Lfreemarker/log/Logger;->loggerFactory:Lfreemarker/log/LoggerFactory;

    instance-of v1, v1, Lfreemarker/log/_NullLoggerFactory;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 518
    .local v1, "canUseRealLogger":Z
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 520
    if-eqz v1, :cond_2

    .line 522
    :try_start_1
    const-string v0, "freemarker.logger"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    .line 523
    .local v0, "logger":Lfreemarker/log/Logger;
    if-eqz p0, :cond_1

    .line 524
    invoke-virtual {v0, p1}, Lfreemarker/log/Logger;->error(Ljava/lang/String;)V

    goto :goto_1

    .line 526
    :cond_1
    invoke-virtual {v0, p1}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 530
    .end local v0    # "logger":Lfreemarker/log/Logger;
    :goto_1
    goto :goto_2

    .line 528
    :catchall_0
    move-exception v0

    .line 529
    .local v0, "e":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .line 533
    .end local v0    # "e":Ljava/lang/Throwable;
    :cond_2
    :goto_2
    if-nez v1, :cond_4

    .line 534
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_3

    const-string v3, "ERROR"

    goto :goto_3

    :cond_3
    const-string v3, "WARN"

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-class v3, Lfreemarker/log/LoggerFactory;

    .line 535
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 534
    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 536
    if-eqz p2, :cond_4

    .line 537
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\tException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p2}, Lfreemarker/log/Logger;->tryToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 538
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 539
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    .line 540
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\tCaused by: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p2}, Lfreemarker/log/Logger;->tryToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_4

    .line 544
    :cond_4
    return-void

    .line 518
    .end local v1    # "canUseRealLogger":Z
    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private static logWarnInLogger(Ljava/lang/String;)V
    .locals 2
    .param p0, "message"    # Ljava/lang/String;

    .line 507
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lfreemarker/log/Logger;->logInLogger(ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 508
    return-void
.end method

.method public static selectLoggerLibrary(I)V
    .locals 5
    .param p0, "libraryEnum"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    const/4 v0, -0x1

    if-lt p0, v0, :cond_6

    const/4 v0, 0x5

    if-gt p0, v0, :cond_6

    .line 234
    const-class v0, Lfreemarker/log/Logger;

    monitor-enter v0

    .line 235
    :try_start_0
    sget-object v1, Lfreemarker/log/Logger;->loggerFactory:Lfreemarker/log/LoggerFactory;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 236
    .local v1, "loggerFactoryWasAlreadySet":Z
    :goto_0
    if-eqz v1, :cond_1

    sget v3, Lfreemarker/log/Logger;->libraryEnum:I

    if-eq p0, v3, :cond_5

    .line 238
    :cond_1
    invoke-static {v2}, Lfreemarker/log/Logger;->ensureLoggerFactorySet(Z)V

    .line 241
    sget-boolean v2, Lfreemarker/log/Logger;->initializedFromSystemProperty:Z

    if-eqz v2, :cond_4

    sget-object v2, Lfreemarker/log/Logger;->loggerFactory:Lfreemarker/log/LoggerFactory;

    if-nez v2, :cond_2

    goto :goto_2

    .line 251
    :cond_2
    sget v2, Lfreemarker/log/Logger;->libraryEnum:I

    if-eq p0, v2, :cond_3

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ignored "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-class v3, Lfreemarker/log/Logger;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".selectLoggerLibrary(\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 253
    invoke-static {p0}, Lfreemarker/log/Logger;->getLibraryName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\") call, because the \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "org.freemarker.loggerLibrary"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\" system property is set to \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lfreemarker/log/Logger;->libraryEnum:I

    .line 255
    invoke-static {v3}, Lfreemarker/log/Logger;->getLibraryName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\"."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 252
    invoke-static {v2}, Lfreemarker/log/Logger;->logWarnInLogger(Ljava/lang/String;)V

    goto :goto_3

    .line 251
    :cond_3
    :goto_1
    goto :goto_3

    .line 242
    :cond_4
    :goto_2
    sget v2, Lfreemarker/log/Logger;->libraryEnum:I

    .line 243
    .local v2, "replacedLibraryEnum":I
    invoke-static {p0}, Lfreemarker/log/Logger;->setLibrary(I)V

    .line 244
    sget-object v3, Lfreemarker/log/Logger;->loggersByCategory:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 245
    if-eqz v1, :cond_3

    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Logger library was already set earlier to \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 247
    invoke-static {v2}, Lfreemarker/log/Logger;->getLibraryName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\"; change to \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 248
    invoke-static {p0}, Lfreemarker/log/Logger;->getLibraryName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\" won\'t effect loggers created earlier."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 246
    invoke-static {v3}, Lfreemarker/log/Logger;->logWarnInLogger(Ljava/lang/String;)V

    goto :goto_1

    .line 258
    .end local v1    # "loggerFactoryWasAlreadySet":Z
    .end local v2    # "replacedLibraryEnum":I
    :cond_5
    :goto_3
    monitor-exit v0

    .line 259
    return-void

    .line 258
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 231
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Library enum value out of range"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static setCategoryPrefix(Ljava/lang/String;)V
    .locals 2
    .param p0, "prefix"    # Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 274
    const-class v0, Lfreemarker/log/Logger;

    monitor-enter v0

    .line 275
    if-eqz p0, :cond_0

    .line 278
    :try_start_0
    sput-object p0, Lfreemarker/log/Logger;->categoryPrefix:Ljava/lang/String;

    .line 279
    monitor-exit v0

    .line 280
    return-void

    .line 279
    :catchall_0
    move-exception v1

    goto :goto_0

    .line 276
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .end local p0    # "prefix":Ljava/lang/String;
    throw v1

    .line 279
    .restart local p0    # "prefix":Ljava/lang/String;
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static declared-synchronized setLibrary(I)V
    .locals 2
    .param p0, "libraryEnum"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const-class v0, Lfreemarker/log/Logger;

    monitor-enter v0

    .line 502
    :try_start_0
    invoke-static {p0}, Lfreemarker/log/Logger;->createLoggerFactory(I)Lfreemarker/log/LoggerFactory;

    move-result-object v1

    sput-object v1, Lfreemarker/log/Logger;->loggerFactory:Lfreemarker/log/LoggerFactory;

    .line 503
    sput p0, Lfreemarker/log/Logger;->libraryEnum:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 504
    monitor-exit v0

    return-void

    .line 501
    .end local p0    # "libraryEnum":I
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static tryToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p0, "object"    # Ljava/lang/Object;

    .line 573
    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 575
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 576
    :catchall_0
    move-exception v0

    .line 577
    .local v0, "e":Ljava/lang/Throwable;
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public abstract debug(Ljava/lang/String;)V
.end method

.method public abstract debug(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract error(Ljava/lang/String;)V
.end method

.method public abstract error(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract info(Ljava/lang/String;)V
.end method

.method public abstract info(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract isDebugEnabled()Z
.end method

.method public abstract isErrorEnabled()Z
.end method

.method public abstract isFatalEnabled()Z
.end method

.method public abstract isInfoEnabled()Z
.end method

.method public abstract isWarnEnabled()Z
.end method

.method public abstract warn(Ljava/lang/String;)V
.end method

.method public abstract warn(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
