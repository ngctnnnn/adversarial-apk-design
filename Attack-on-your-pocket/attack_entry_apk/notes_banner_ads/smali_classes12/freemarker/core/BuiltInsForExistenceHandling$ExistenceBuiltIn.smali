.class abstract Lfreemarker/core/BuiltInsForExistenceHandling$ExistenceBuiltIn;
.super Lfreemarker/core/BuiltIn;
.source "BuiltInsForExistenceHandling.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForExistenceHandling;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "ExistenceBuiltIn"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lfreemarker/core/BuiltIn;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/BuiltInsForExistenceHandling$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/BuiltInsForExistenceHandling$1;

    .line 38
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForExistenceHandling$ExistenceBuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method protected evalMaybeNonexistentTarget(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lfreemarker/core/BuiltInsForExistenceHandling$ExistenceBuiltIn;->target:Lfreemarker/core/Expression;

    instance-of v0, v0, Lfreemarker/core/ParentheticalExpression;

    if-eqz v0, :cond_0

    .line 43
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z

    move-result v0

    .line 45
    .local v0, "lastFIRE":Z
    :try_start_0
    iget-object v1, p0, Lfreemarker/core/BuiltInsForExistenceHandling$ExistenceBuiltIn;->target:Lfreemarker/core/Expression;

    invoke-virtual {v1, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1
    :try_end_0
    .catch Lfreemarker/core/InvalidReferenceException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .local v1, "tm":Lfreemarker/template/TemplateModel;
    goto :goto_0

    .line 49
    .end local v1    # "tm":Lfreemarker/template/TemplateModel;
    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z

    .line 50
    throw v1

    .line 46
    :catch_0
    move-exception v1

    .line 47
    .local v1, "ire":Lfreemarker/core/InvalidReferenceException;
    const/4 v1, 0x0

    .line 49
    .local v1, "tm":Lfreemarker/template/TemplateModel;
    :goto_0
    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z

    .line 50
    nop

    .line 51
    .end local v0    # "lastFIRE":Z
    goto :goto_1

    .line 52
    .end local v1    # "tm":Lfreemarker/template/TemplateModel;
    :cond_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForExistenceHandling$ExistenceBuiltIn;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 54
    .restart local v1    # "tm":Lfreemarker/template/TemplateModel;
    :goto_1
    return-object v1
.end method
