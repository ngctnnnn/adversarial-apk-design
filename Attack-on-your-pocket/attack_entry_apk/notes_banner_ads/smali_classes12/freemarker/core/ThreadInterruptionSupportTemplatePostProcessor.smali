.class Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor;
.super Lfreemarker/core/TemplatePostProcessor;
.source "ThreadInterruptionSupportTemplatePostProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor$TemplateProcessingThreadInterruptedException;,
        Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor$ThreadInterruptionCheck;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lfreemarker/core/TemplatePostProcessor;-><init>()V

    return-void
.end method

.method private addInterruptionChecks(Lfreemarker/core/TemplateElement;)V
    .locals 4
    .param p1, "te"    # Lfreemarker/core/TemplateElement;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplatePostProcessorException;
        }
    .end annotation

    .line 57
    if-nez p1, :cond_0

    .line 58
    return-void

    .line 61
    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/TemplateElement;->getChildCount()I

    move-result v0

    .line 62
    .local v0, "childCount":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 63
    invoke-virtual {p1, v1}, Lfreemarker/core/TemplateElement;->getChild(I)Lfreemarker/core/TemplateElement;

    move-result-object v2

    invoke-direct {p0, v2}, Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor;->addInterruptionChecks(Lfreemarker/core/TemplateElement;)V

    .line 62
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 66
    .end local v1    # "i":I
    :cond_1
    invoke-virtual {p1}, Lfreemarker/core/TemplateElement;->isNestedBlockRepeater()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 68
    :try_start_0
    new-instance v1, Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor$ThreadInterruptionCheck;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor$ThreadInterruptionCheck;-><init>(Lfreemarker/core/TemplateElement;Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor$1;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lfreemarker/core/TemplateElement;->addChild(ILfreemarker/core/TemplateElement;)V
    :try_end_0
    .catch Lfreemarker/core/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_1

    .line 69
    :catch_0
    move-exception v1

    .line 70
    .local v1, "e":Lfreemarker/core/ParseException;
    new-instance v2, Lfreemarker/core/TemplatePostProcessorException;

    const-string v3, "Unexpected error; see cause"

    invoke-direct {v2, v3, v1}, Lfreemarker/core/TemplatePostProcessorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 73
    .end local v1    # "e":Lfreemarker/core/ParseException;
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public postProcess(Lfreemarker/template/Template;)V
    .locals 1
    .param p1, "t"    # Lfreemarker/template/Template;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplatePostProcessorException;
        }
    .end annotation

    .line 52
    invoke-virtual {p1}, Lfreemarker/template/Template;->getRootTreeNode()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 53
    .local v0, "te":Lfreemarker/core/TemplateElement;
    invoke-direct {p0, v0}, Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor;->addInterruptionChecks(Lfreemarker/core/TemplateElement;)V

    .line 54
    return-void
.end method
