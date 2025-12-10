.class Lfreemarker/template/LoggingAttemptExceptionReporter;
.super Ljava/lang/Object;
.source "LoggingAttemptExceptionReporter.java"

# interfaces
.implements Lfreemarker/template/AttemptExceptionReporter;


# static fields
.field private static final LOG:Lfreemarker/log/Logger;


# instance fields
.field private final logAsWarn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/template/LoggingAttemptExceptionReporter;->LOG:Lfreemarker/log/Logger;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0
    .param p1, "logAsWarn"    # Z

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-boolean p1, p0, Lfreemarker/template/LoggingAttemptExceptionReporter;->logAsWarn:Z

    .line 36
    return-void
.end method


# virtual methods
.method public report(Lfreemarker/template/TemplateException;Lfreemarker/core/Environment;)V
    .locals 2
    .param p1, "te"    # Lfreemarker/template/TemplateException;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 40
    const-string v0, "Error executing FreeMarker template part in the #attempt block"

    .line 41
    .local v0, "message":Ljava/lang/String;
    iget-boolean v1, p0, Lfreemarker/template/LoggingAttemptExceptionReporter;->logAsWarn:Z

    if-nez v1, :cond_0

    .line 42
    sget-object v1, Lfreemarker/template/LoggingAttemptExceptionReporter;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v1, v0, p1}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 44
    :cond_0
    sget-object v1, Lfreemarker/template/LoggingAttemptExceptionReporter;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v1, v0, p1}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    :goto_0
    return-void
.end method
