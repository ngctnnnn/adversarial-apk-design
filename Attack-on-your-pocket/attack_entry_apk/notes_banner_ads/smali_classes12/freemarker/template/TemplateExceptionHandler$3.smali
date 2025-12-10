.class final Lfreemarker/template/TemplateExceptionHandler$3;
.super Ljava/lang/Object;
.source "TemplateExceptionHandler.java"

# interfaces
.implements Lfreemarker/template/TemplateExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/TemplateExceptionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleTemplateException(Lfreemarker/template/TemplateException;Lfreemarker/core/Environment;Ljava/io/Writer;)V
    .locals 3
    .param p1, "te"    # Lfreemarker/template/TemplateException;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .param p3, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 88
    invoke-virtual {p2}, Lfreemarker/core/Environment;->isInAttemptBlock()Z

    move-result v0

    if-nez v0, :cond_1

    .line 89
    instance-of v0, p3, Ljava/io/PrintWriter;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljava/io/PrintWriter;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, p3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 90
    .local v0, "pw":Ljava/io/PrintWriter;
    :goto_0
    const-string v1, "FreeMarker template error (DEBUG mode; use RETHROW in production!):\n"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 91
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2, v2}, Lfreemarker/template/TemplateException;->printStackTrace(Ljava/io/PrintWriter;ZZZ)V

    .line 93
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 95
    .end local v0    # "pw":Ljava/io/PrintWriter;
    :cond_1
    throw p1
.end method
