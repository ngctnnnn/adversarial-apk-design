.class public Lfreemarker/cache/ConditionalTemplateConfigurationFactory;
.super Lfreemarker/cache/TemplateConfigurationFactory;
.source "ConditionalTemplateConfigurationFactory.java"


# instance fields
.field private final matcher:Lfreemarker/cache/TemplateSourceMatcher;

.field private final templateConfiguration:Lfreemarker/core/TemplateConfiguration;

.field private final templateConfigurationFactory:Lfreemarker/cache/TemplateConfigurationFactory;


# direct methods
.method public constructor <init>(Lfreemarker/cache/TemplateSourceMatcher;Lfreemarker/cache/TemplateConfigurationFactory;)V
    .locals 1
    .param p1, "matcher"    # Lfreemarker/cache/TemplateSourceMatcher;
    .param p2, "templateConfigurationFactory"    # Lfreemarker/cache/TemplateConfigurationFactory;

    .line 39
    invoke-direct {p0}, Lfreemarker/cache/TemplateConfigurationFactory;-><init>()V

    .line 40
    iput-object p1, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->matcher:Lfreemarker/cache/TemplateSourceMatcher;

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->templateConfiguration:Lfreemarker/core/TemplateConfiguration;

    .line 42
    iput-object p2, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->templateConfigurationFactory:Lfreemarker/cache/TemplateConfigurationFactory;

    .line 43
    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/TemplateSourceMatcher;Lfreemarker/core/TemplateConfiguration;)V
    .locals 1
    .param p1, "matcher"    # Lfreemarker/cache/TemplateSourceMatcher;
    .param p2, "templateConfiguration"    # Lfreemarker/core/TemplateConfiguration;

    .line 46
    invoke-direct {p0}, Lfreemarker/cache/TemplateConfigurationFactory;-><init>()V

    .line 47
    iput-object p1, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->matcher:Lfreemarker/cache/TemplateSourceMatcher;

    .line 48
    iput-object p2, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->templateConfiguration:Lfreemarker/core/TemplateConfiguration;

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->templateConfigurationFactory:Lfreemarker/cache/TemplateConfigurationFactory;

    .line 50
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/lang/Object;)Lfreemarker/core/TemplateConfiguration;
    .locals 1
    .param p1, "sourceName"    # Ljava/lang/String;
    .param p2, "templateSource"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/cache/TemplateConfigurationFactoryException;
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->matcher:Lfreemarker/cache/TemplateSourceMatcher;

    invoke-virtual {v0, p1, p2}, Lfreemarker/cache/TemplateSourceMatcher;->matches(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    iget-object v0, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->templateConfigurationFactory:Lfreemarker/cache/TemplateConfigurationFactory;

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->templateConfigurationFactory:Lfreemarker/cache/TemplateConfigurationFactory;

    invoke-virtual {v0, p1, p2}, Lfreemarker/cache/TemplateConfigurationFactory;->get(Ljava/lang/String;Ljava/lang/Object;)Lfreemarker/core/TemplateConfiguration;

    move-result-object v0

    return-object v0

    .line 59
    :cond_0
    iget-object v0, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->templateConfiguration:Lfreemarker/core/TemplateConfiguration;

    return-object v0

    .line 62
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected setConfigurationOfChildren(Lfreemarker/template/Configuration;)V
    .locals 1
    .param p1, "cfg"    # Lfreemarker/template/Configuration;

    .line 68
    iget-object v0, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->templateConfiguration:Lfreemarker/core/TemplateConfiguration;

    if-eqz v0, :cond_0

    .line 69
    iget-object v0, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->templateConfiguration:Lfreemarker/core/TemplateConfiguration;

    invoke-virtual {v0, p1}, Lfreemarker/core/TemplateConfiguration;->setParentConfiguration(Lfreemarker/template/Configuration;)V

    .line 71
    :cond_0
    iget-object v0, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->templateConfigurationFactory:Lfreemarker/cache/TemplateConfigurationFactory;

    if-eqz v0, :cond_1

    .line 72
    iget-object v0, p0, Lfreemarker/cache/ConditionalTemplateConfigurationFactory;->templateConfigurationFactory:Lfreemarker/cache/TemplateConfigurationFactory;

    invoke-virtual {v0, p1}, Lfreemarker/cache/TemplateConfigurationFactory;->setConfiguration(Lfreemarker/template/Configuration;)V

    .line 74
    :cond_1
    return-void
.end method
