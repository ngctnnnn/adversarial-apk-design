.class Lfreemarker/core/BuiltInsForMultipleTypes$is_sequenceBI;
.super Lfreemarker/core/BuiltIn;
.source "BuiltInsForMultipleTypes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForMultipleTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "is_sequenceBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 443
    invoke-direct {p0}, Lfreemarker/core/BuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 446
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$is_sequenceBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 447
    .local v0, "tm":Lfreemarker/template/TemplateModel;
    iget-object v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$is_sequenceBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v1, v0, p1}, Lfreemarker/core/Expression;->assertNonNull(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    .line 448
    instance-of v1, v0, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lfreemarker/ext/beans/OverloadedMethodsModel;

    if-nez v1, :cond_0

    instance-of v1, v0, Lfreemarker/ext/beans/SimpleMethodModel;

    if-eqz v1, :cond_1

    .line 451
    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/Environment;->isIcI2324OrLater()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lfreemarker/template/TemplateBooleanModel;->TRUE:Lfreemarker/template/TemplateBooleanModel;

    goto :goto_0

    :cond_2
    sget-object v1, Lfreemarker/template/TemplateBooleanModel;->FALSE:Lfreemarker/template/TemplateBooleanModel;

    .line 448
    :goto_0
    return-object v1
.end method
