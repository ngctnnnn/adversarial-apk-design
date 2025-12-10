.class Lfreemarker/core/NestedContentNotSupportedException;
.super Lfreemarker/template/TemplateException;
.source "NestedContentNotSupportedException.java"


# direct methods
.method private constructor <init>(Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 51
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lfreemarker/core/NestedContentNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lfreemarker/core/Environment;)V

    .line 52
    return-void
.end method

.method private constructor <init>(Ljava/lang/Exception;Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "cause"    # Ljava/lang/Exception;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 55
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lfreemarker/core/NestedContentNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lfreemarker/core/Environment;)V

    .line 56
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 59
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lfreemarker/core/NestedContentNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lfreemarker/core/Environment;)V

    .line 60
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Exception;Lfreemarker/core/Environment;)V
    .locals 3
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "cause"    # Ljava/lang/Exception;
    .param p3, "env"    # Lfreemarker/core/Environment;

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Nested content (body) not supported."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 64
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-direct {p0, v0, p2, p3}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lfreemarker/core/Environment;)V

    .line 66
    return-void
.end method

.method public static check(Lfreemarker/template/TemplateDirectiveBody;)V
    .locals 3
    .param p0, "body"    # Lfreemarker/template/TemplateDirectiveBody;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/NestedContentNotSupportedException;
        }
    .end annotation

    .line 36
    if-nez p0, :cond_0

    .line 37
    return-void

    .line 39
    :cond_0
    instance-of v0, p0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;

    if-eqz v0, :cond_2

    .line 40
    move-object v0, p0

    check-cast v0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;

    invoke-virtual {v0}, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;->getChildrenBuffer()[Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 41
    .local v0, "tes":[Lfreemarker/core/TemplateElement;
    if-eqz v0, :cond_1

    array-length v1, v0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    aget-object v1, v0, v1

    instance-of v1, v1, Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor$ThreadInterruptionCheck;

    if-eqz v1, :cond_2

    array-length v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    aget-object v1, v0, v2

    if-nez v1, :cond_2

    .line 43
    :cond_1
    return-void

    .line 46
    .end local v0    # "tes":[Lfreemarker/core/TemplateElement;
    :cond_2
    new-instance v0, Lfreemarker/core/NestedContentNotSupportedException;

    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/NestedContentNotSupportedException;-><init>(Lfreemarker/core/Environment;)V

    throw v0
.end method
