.class Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;
.super Lfreemarker/log/Logger;
.source "CommonsLoggingLoggerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/log/CommonsLoggingLoggerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CommonsLoggingLogger"
.end annotation


# instance fields
.field private final logger:Lorg/apache/commons/logging/Log;


# direct methods
.method constructor <init>(Lorg/apache/commons/logging/Log;)V
    .locals 0
    .param p1, "logger"    # Lorg/apache/commons/logging/Log;

    .line 39
    invoke-direct {p0}, Lfreemarker/log/Logger;-><init>()V

    .line 40
    iput-object p1, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 41
    return-void
.end method


# virtual methods
.method public debug(Ljava/lang/String;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;

    .line 45
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 46
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "t"    # Ljava/lang/Throwable;

    .line 50
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 51
    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;

    .line 75
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;)V

    .line 76
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "t"    # Ljava/lang/Throwable;

    .line 80
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 81
    return-void
.end method

.method public info(Ljava/lang/String;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;

    .line 55
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;)V

    .line 56
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "t"    # Ljava/lang/Throwable;

    .line 60
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 61
    return-void
.end method

.method public isDebugEnabled()Z
    .locals 1

    .line 85
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    move-result v0

    return v0
.end method

.method public isErrorEnabled()Z
    .locals 1

    .line 100
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isErrorEnabled()Z

    move-result v0

    return v0
.end method

.method public isFatalEnabled()Z
    .locals 1

    .line 105
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isFatalEnabled()Z

    move-result v0

    return v0
.end method

.method public isInfoEnabled()Z
    .locals 1

    .line 90
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    move-result v0

    return v0
.end method

.method public isWarnEnabled()Z
    .locals 1

    .line 95
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isWarnEnabled()Z

    move-result v0

    return v0
.end method

.method public warn(Ljava/lang/String;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;

    .line 65
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    .line 66
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "t"    # Ljava/lang/Throwable;

    .line 70
    iget-object v0, p0, Lfreemarker/log/CommonsLoggingLoggerFactory$CommonsLoggingLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0, p1, p2}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 71
    return-void
.end method
