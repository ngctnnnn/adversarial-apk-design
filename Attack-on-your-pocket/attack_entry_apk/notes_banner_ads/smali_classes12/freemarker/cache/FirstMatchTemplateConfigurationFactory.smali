.class public Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;
.super Lfreemarker/cache/TemplateConfigurationFactory;
.source "FirstMatchTemplateConfigurationFactory.java"


# instance fields
.field private allowNoMatch:Z

.field private noMatchErrorDetails:Ljava/lang/String;

.field private final templateConfigurationFactories:[Lfreemarker/cache/TemplateConfigurationFactory;


# direct methods
.method public varargs constructor <init>([Lfreemarker/cache/TemplateConfigurationFactory;)V
    .locals 0
    .param p1, "templateConfigurationFactories"    # [Lfreemarker/cache/TemplateConfigurationFactory;

    .line 37
    invoke-direct {p0}, Lfreemarker/cache/TemplateConfigurationFactory;-><init>()V

    .line 38
    iput-object p1, p0, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->templateConfigurationFactories:[Lfreemarker/cache/TemplateConfigurationFactory;

    .line 39
    return-void
.end method


# virtual methods
.method public allowNoMatch(Z)Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;
    .locals 0
    .param p1, "allow"    # Z

    .line 99
    invoke-virtual {p0, p1}, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->setAllowNoMatch(Z)V

    .line 100
    return-object p0
.end method

.method public get(Ljava/lang/String;Ljava/lang/Object;)Lfreemarker/core/TemplateConfiguration;
    .locals 5
    .param p1, "sourceName"    # Ljava/lang/String;
    .param p2, "templateSource"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/cache/TemplateConfigurationFactoryException;
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->templateConfigurationFactories:[Lfreemarker/cache/TemplateConfigurationFactory;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 45
    .local v3, "tcf":Lfreemarker/cache/TemplateConfigurationFactory;
    invoke-virtual {v3, p1, p2}, Lfreemarker/cache/TemplateConfigurationFactory;->get(Ljava/lang/String;Ljava/lang/Object;)Lfreemarker/core/TemplateConfiguration;

    move-result-object v4

    .line 46
    .local v4, "tc":Lfreemarker/core/TemplateConfiguration;
    if-eqz v4, :cond_0

    .line 47
    return-object v4

    .line 44
    .end local v3    # "tcf":Lfreemarker/cache/TemplateConfigurationFactory;
    .end local v4    # "tc":Lfreemarker/core/TemplateConfiguration;
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 50
    :cond_1
    iget-boolean v0, p0, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->allowNoMatch:Z

    if-nez v0, :cond_3

    .line 51
    new-instance v0, Lfreemarker/cache/TemplateConfigurationFactoryException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    const-class v2, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " has found no matching choice for source name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 54
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->noMatchErrorDetails:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error details: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->noMatchErrorDetails:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, "(Set the noMatchErrorDetails property of the factory bean to give a more specific error message. Set allowNoMatch to true if this shouldn\'t be an error.)"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/cache/TemplateConfigurationFactoryException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAllowNoMatch()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->allowNoMatch:Z

    return v0
.end method

.method public getNoMatchErrorDetails()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->noMatchErrorDetails:Ljava/lang/String;

    return-object v0
.end method

.method public noMatchErrorDetails(Ljava/lang/String;)Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;
    .locals 0
    .param p1, "message"    # Ljava/lang/String;

    .line 107
    invoke-virtual {p0, p1}, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->setNoMatchErrorDetails(Ljava/lang/String;)V

    .line 108
    return-object p0
.end method

.method public setAllowNoMatch(Z)V
    .locals 0
    .param p1, "allowNoMatch"    # Z

    .line 77
    iput-boolean p1, p0, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->allowNoMatch:Z

    .line 78
    return-void
.end method

.method protected setConfigurationOfChildren(Lfreemarker/template/Configuration;)V
    .locals 4
    .param p1, "cfg"    # Lfreemarker/template/Configuration;

    .line 113
    iget-object v0, p0, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->templateConfigurationFactories:[Lfreemarker/cache/TemplateConfigurationFactory;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 114
    .local v3, "templateConfigurationFactory":Lfreemarker/cache/TemplateConfigurationFactory;
    invoke-virtual {v3, p1}, Lfreemarker/cache/TemplateConfigurationFactory;->setConfiguration(Lfreemarker/template/Configuration;)V

    .line 113
    .end local v3    # "templateConfigurationFactory":Lfreemarker/cache/TemplateConfigurationFactory;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 116
    :cond_0
    return-void
.end method

.method public setNoMatchErrorDetails(Ljava/lang/String;)V
    .locals 0
    .param p1, "noMatchErrorDetails"    # Ljava/lang/String;

    .line 92
    iput-object p1, p0, Lfreemarker/cache/FirstMatchTemplateConfigurationFactory;->noMatchErrorDetails:Ljava/lang/String;

    .line 93
    return-void
.end method
