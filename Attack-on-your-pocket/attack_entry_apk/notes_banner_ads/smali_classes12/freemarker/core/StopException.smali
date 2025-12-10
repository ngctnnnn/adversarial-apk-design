.class public Lfreemarker/core/StopException;
.super Lfreemarker/template/TemplateException;
.source "StopException.java"


# direct methods
.method constructor <init>(Lfreemarker/core/Environment;)V
    .locals 0
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 33
    invoke-direct {p0, p1}, Lfreemarker/template/TemplateException;-><init>(Lfreemarker/core/Environment;)V

    .line 34
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Environment;Ljava/lang/String;)V
    .locals 0
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "s"    # Ljava/lang/String;

    .line 37
    invoke-direct {p0, p2, p1}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    .line 38
    return-void
.end method


# virtual methods
.method public printStackTrace(Ljava/io/PrintStream;)V
    .locals 3
    .param p1, "ps"    # Ljava/io/PrintStream;

    .line 54
    monitor-enter p1

    .line 55
    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/StopException;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 56
    .local v0, "msg":Ljava/lang/String;
    const-string v1, "Encountered stop instruction"

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 57
    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nCause given: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Ljava/io/PrintStream;->println()V

    .line 60
    :goto_0
    invoke-super {p0, p1}, Lfreemarker/template/TemplateException;->printStackTrace(Ljava/io/PrintStream;)V

    .line 61
    .end local v0    # "msg":Ljava/lang/String;
    monitor-exit p1

    .line 62
    return-void

    .line 61
    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public printStackTrace(Ljava/io/PrintWriter;)V
    .locals 3
    .param p1, "pw"    # Ljava/io/PrintWriter;

    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/StopException;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 44
    .local v0, "msg":Ljava/lang/String;
    const-string v1, "Encountered stop instruction"

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nCause given: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    .line 48
    :goto_0
    invoke-super {p0, p1}, Lfreemarker/template/TemplateException;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 49
    .end local v0    # "msg":Ljava/lang/String;
    monitor-exit p1

    .line 50
    return-void

    .line 49
    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
