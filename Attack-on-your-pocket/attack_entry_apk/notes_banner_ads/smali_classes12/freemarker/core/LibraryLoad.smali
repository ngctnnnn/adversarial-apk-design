.class public final Lfreemarker/core/LibraryLoad;
.super Lfreemarker/core/TemplateElement;
.source "LibraryLoad.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private importedTemplateNameExp:Lfreemarker/core/Expression;

.field private targetNsVarName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfreemarker/template/Template;Lfreemarker/core/Expression;Ljava/lang/String;)V
    .locals 0
    .param p1, "template"    # Lfreemarker/template/Template;
    .param p2, "templateName"    # Lfreemarker/core/Expression;
    .param p3, "targetNsVarName"    # Ljava/lang/String;

    .line 47
    invoke-direct {p0}, Lfreemarker/core/TemplateElement;-><init>()V

    .line 48
    iput-object p3, p0, Lfreemarker/core/LibraryLoad;->targetNsVarName:Ljava/lang/String;

    .line 49
    iput-object p2, p0, Lfreemarker/core/LibraryLoad;->importedTemplateNameExp:Lfreemarker/core/Expression;

    .line 50
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 8
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lfreemarker/core/LibraryLoad;->importedTemplateNameExp:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->evalAndCoerceToPlainText(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    .line 57
    .local v0, "importedTemplateName":Ljava/lang/String;
    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/LibraryLoad;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lfreemarker/core/Environment;->toFullTemplateName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lfreemarker/template/MalformedTemplateNameException; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    .local v1, "fullImportedTemplateName":Ljava/lang/String;
    nop

    .line 65
    :try_start_1
    iget-object v2, p0, Lfreemarker/core/LibraryLoad;->targetNsVarName:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lfreemarker/core/Environment;->importLib(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    nop

    .line 72
    const/4 v2, 0x0

    return-object v2

    .line 66
    :catch_0
    move-exception v2

    .line 67
    .local v2, "e":Ljava/io/IOException;
    new-instance v3, Lfreemarker/core/_MiscTemplateException;

    new-instance v4, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v4, v0}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lfreemarker/core/_DelayedGetMessage;

    invoke-direct {v5, v2}, Lfreemarker/core/_DelayedGetMessage;-><init>(Ljava/lang/Throwable;)V

    const-string v6, "Template importing failed (for parameter value "

    const-string v7, "):\n"

    filled-new-array {v6, v4, v7, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v2, p1, v4}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v3

    .line 58
    .end local v1    # "fullImportedTemplateName":Ljava/lang/String;
    .end local v2    # "e":Ljava/io/IOException;
    :catch_1
    move-exception v1

    .line 59
    .local v1, "e":Lfreemarker/template/MalformedTemplateNameException;
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    new-instance v3, Lfreemarker/core/_DelayedJQuote;

    .line 60
    invoke-virtual {v1}, Lfreemarker/template/MalformedTemplateNameException;->getTemplateName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v1}, Lfreemarker/template/MalformedTemplateNameException;->getMalformednessDescription()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Malformed template name "

    const-string v6, ":\n"

    filled-new-array {v5, v3, v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v1, p1, v3}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v2
.end method

.method protected dump(Z)Ljava/lang/String;
    .locals 2
    .param p1, "canonical"    # Z

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .local v0, "buf":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/LibraryLoad;->getNodeTypeSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    iget-object v1, p0, Lfreemarker/core/LibraryLoad;->importedTemplateNameExp:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, " as "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object v1, p0, Lfreemarker/core/LibraryLoad;->targetNsVarName:Ljava/lang/String;

    invoke-static {v1}, Lfreemarker/core/_CoreStringUtils;->toFTLTopLevelTragetIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    if-eqz p1, :cond_1

    const-string v1, "/>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 90
    const-string v0, "#import"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 95
    const/4 v0, 0x2

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 109
    packed-switch p1, :pswitch_data_0

    .line 112
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 111
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->NAMESPACE:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 110
    :pswitch_1
    sget-object v0, Lfreemarker/core/ParameterRole;->TEMPLATE_NAME:Lfreemarker/core/ParameterRole;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 1
    .param p1, "idx"    # I

    .line 100
    packed-switch p1, :pswitch_data_0

    .line 103
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 102
    :pswitch_0
    iget-object v0, p0, Lfreemarker/core/LibraryLoad;->targetNsVarName:Ljava/lang/String;

    return-object v0

    .line 101
    :pswitch_1
    iget-object v0, p0, Lfreemarker/core/LibraryLoad;->importedTemplateNameExp:Lfreemarker/core/Expression;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getTemplateName()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lfreemarker/core/LibraryLoad;->importedTemplateNameExp:Lfreemarker/core/Expression;

    invoke-virtual {v0}, Lfreemarker/core/Expression;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 122
    const/4 v0, 0x0

    return v0
.end method

.method isShownInStackTrace()Z
    .locals 1

    .line 127
    const/4 v0, 0x1

    return v0
.end method
