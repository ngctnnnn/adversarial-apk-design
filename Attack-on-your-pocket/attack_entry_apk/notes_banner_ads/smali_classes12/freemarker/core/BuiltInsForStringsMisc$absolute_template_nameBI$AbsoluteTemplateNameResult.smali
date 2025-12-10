.class Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;
.super Ljava/lang/Object;
.source "BuiltInsForStringsMisc.java"

# interfaces
.implements Lfreemarker/template/TemplateScalarModel;
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AbsoluteTemplateNameResult"
.end annotation


# instance fields
.field private final env:Lfreemarker/core/Environment;

.field private final pathToResolve:Ljava/lang/String;

.field final synthetic this$0:Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI;


# direct methods
.method public constructor <init>(Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI;Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 0
    .param p2, "pathToResolve"    # Ljava/lang/String;
    .param p3, "env"    # Lfreemarker/core/Environment;

    .line 153
    iput-object p1, p0, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->this$0:Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p2, p0, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->pathToResolve:Ljava/lang/String;

    .line 155
    iput-object p3, p0, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->env:Lfreemarker/core/Environment;

    .line 156
    return-void
.end method

.method private resolvePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1, "basePath"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 174
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->env:Lfreemarker/core/Environment;

    iget-object v1, p0, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->env:Lfreemarker/core/Environment;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->pathToResolve:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lfreemarker/core/Environment;->toFullTemplateName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/core/Environment;->rootBasedToAbsoluteTemplateName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/MalformedTemplateNameException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 175
    :catch_0
    move-exception v0

    .line 176
    .local v0, "e":Lfreemarker/template/MalformedTemplateNameException;
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    iget-object v3, p0, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->pathToResolve:Ljava/lang/String;

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v3, p1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v4, "; see cause exception"

    const-string v5, "Can\'t resolve "

    const-string/jumbo v6, "to absolute template name using base "

    filled-new-array {v5, v2, v6, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .param p1, "args"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->this$0:Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI;->checkMethodArgCount(Ljava/util/List;I)V

    .line 161
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->this$0:Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI;->getStringMethodArg(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->resolvePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 166
    iget-object v0, p0, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->this$0:Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI;

    invoke-virtual {v0}, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/BuiltInsForStringsMisc$absolute_template_nameBI$AbsoluteTemplateNameResult;->resolvePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
