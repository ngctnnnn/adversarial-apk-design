.class public Lfreemarker/template/TemplateModelException;
.super Lfreemarker/template/TemplateException;
.source "TemplateModelException.java"


# instance fields
.field private final replaceWithCause:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1
    .param p1, "cause"    # Ljava/lang/Exception;

    .line 56
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1, "description"    # Ljava/lang/String;

    .line 48
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "cause"    # Ljava/lang/Exception;

    .line 75
    invoke-direct {p0, p1, p2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "cause"    # Ljava/lang/Throwable;

    .line 83
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;)V

    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Throwable;)V
    .locals 1
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "replaceWithCause"    # Z
    .param p3, "cause"    # Ljava/lang/Throwable;

    .line 100
    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lfreemarker/core/Environment;)V

    .line 101
    iput-boolean p2, p0, Lfreemarker/template/TemplateModelException;->replaceWithCause:Z

    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1
    .param p1, "cause"    # Ljava/lang/Throwable;

    .line 67
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    return-void
.end method

.method protected constructor <init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;Z)V
    .locals 1
    .param p1, "cause"    # Ljava/lang/Throwable;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .param p3, "descriptionBuilder"    # Lfreemarker/core/_ErrorDescriptionBuilder;
    .param p4, "preventAmbiguity"    # Z

    .line 123
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 124
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/TemplateModelException;->replaceWithCause:Z

    .line 125
    return-void
.end method

.method protected constructor <init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;Z)V
    .locals 1
    .param p1, "cause"    # Ljava/lang/Throwable;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .param p3, "description"    # Ljava/lang/String;
    .param p4, "preventAmbiguity"    # Z

    .line 111
    invoke-direct {p0, p3, p1, p2}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lfreemarker/core/Environment;)V

    .line 112
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/template/TemplateModelException;->replaceWithCause:Z

    .line 113
    return-void
.end method


# virtual methods
.method public getReplaceWithCause()Z
    .locals 1

    .line 137
    iget-boolean v0, p0, Lfreemarker/template/TemplateModelException;->replaceWithCause:Z

    return v0
.end method
