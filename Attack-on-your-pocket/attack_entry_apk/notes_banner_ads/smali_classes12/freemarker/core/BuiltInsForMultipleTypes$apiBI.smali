.class Lfreemarker/core/BuiltInsForMultipleTypes$apiBI;
.super Lfreemarker/core/BuiltIn;
.source "BuiltInsForMultipleTypes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForMultipleTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "apiBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 259
    invoke-direct {p0}, Lfreemarker/core/BuiltIn;-><init>()V

    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 4
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 262
    invoke-virtual {p1}, Lfreemarker/core/Environment;->isAPIBuiltinEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 268
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$apiBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 269
    .local v0, "tm":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateModelWithAPISupport;

    if-eqz v1, :cond_0

    .line 273
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateModelWithAPISupport;

    invoke-interface {v1}, Lfreemarker/template/TemplateModelWithAPISupport;->getAPI()Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 270
    :cond_0
    iget-object v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$apiBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v1, v0, p1}, Lfreemarker/core/Expression;->assertNonNull(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V

    .line 271
    new-instance v1, Lfreemarker/core/APINotSupportedTemplateException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForMultipleTypes$apiBI;->target:Lfreemarker/core/Expression;

    invoke-direct {v1, p1, v2, v0}, Lfreemarker/core/APINotSupportedTemplateException;-><init>(Lfreemarker/core/Environment;Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;)V

    throw v1

    .line 263
    .end local v0    # "tm":Lfreemarker/template/TemplateModel;
    :cond_1
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v1, "api_builtin_enabled"

    const-string v2, "\" configuration setting is false. Think twice before you set it to true though. Especially, it shouldn\'t abused for modifying Map-s and Collection-s."

    const-string v3, "Can\'t use ?api, because the \""

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;[Ljava/lang/Object;)V

    throw v0
.end method
