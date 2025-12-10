.class public Lfreemarker/cache/MergingTemplateConfigurationFactory;
.super Lfreemarker/cache/TemplateConfigurationFactory;
.source "MergingTemplateConfigurationFactory.java"


# instance fields
.field private final templateConfigurationFactories:[Lfreemarker/cache/TemplateConfigurationFactory;


# direct methods
.method public varargs constructor <init>([Lfreemarker/cache/TemplateConfigurationFactory;)V
    .locals 0
    .param p1, "templateConfigurationFactories"    # [Lfreemarker/cache/TemplateConfigurationFactory;

    .line 37
    invoke-direct {p0}, Lfreemarker/cache/TemplateConfigurationFactory;-><init>()V

    .line 38
    iput-object p1, p0, Lfreemarker/cache/MergingTemplateConfigurationFactory;->templateConfigurationFactories:[Lfreemarker/cache/TemplateConfigurationFactory;

    .line 39
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/lang/Object;)Lfreemarker/core/TemplateConfiguration;
    .locals 9
    .param p1, "sourceName"    # Ljava/lang/String;
    .param p2, "templateSource"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/cache/TemplateConfigurationFactoryException;
        }
    .end annotation

    .line 44
    const/4 v0, 0x0

    .line 45
    .local v0, "mergedTC":Lfreemarker/core/TemplateConfiguration;
    const/4 v1, 0x0

    .line 46
    .local v1, "resultTC":Lfreemarker/core/TemplateConfiguration;
    iget-object v2, p0, Lfreemarker/cache/MergingTemplateConfigurationFactory;->templateConfigurationFactories:[Lfreemarker/cache/TemplateConfigurationFactory;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    .line 47
    .local v5, "tcf":Lfreemarker/cache/TemplateConfigurationFactory;
    invoke-virtual {v5, p1, p2}, Lfreemarker/cache/TemplateConfigurationFactory;->get(Ljava/lang/String;Ljava/lang/Object;)Lfreemarker/core/TemplateConfiguration;

    move-result-object v6

    .line 48
    .local v6, "tc":Lfreemarker/core/TemplateConfiguration;
    if-eqz v6, :cond_3

    .line 49
    if-nez v1, :cond_0

    .line 50
    move-object v1, v6

    goto :goto_2

    .line 52
    :cond_0
    if-nez v0, :cond_2

    .line 53
    invoke-virtual {p0}, Lfreemarker/cache/MergingTemplateConfigurationFactory;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v7

    .line 54
    .local v7, "cfg":Lfreemarker/template/Configuration;
    if-eqz v7, :cond_1

    .line 59
    new-instance v8, Lfreemarker/core/TemplateConfiguration;

    invoke-direct {v8}, Lfreemarker/core/TemplateConfiguration;-><init>()V

    move-object v0, v8

    .line 60
    invoke-virtual {v0, v7}, Lfreemarker/core/TemplateConfiguration;->setParentConfiguration(Lfreemarker/template/Configuration;)V

    .line 61
    invoke-virtual {v0, v1}, Lfreemarker/core/TemplateConfiguration;->merge(Lfreemarker/core/TemplateConfiguration;)V

    .line 62
    move-object v1, v0

    goto :goto_1

    .line 55
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "The TemplateConfigurationFactory wasn\'t associated to a Configuration yet."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 64
    .end local v7    # "cfg":Lfreemarker/template/Configuration;
    :cond_2
    :goto_1
    invoke-virtual {v0, v6}, Lfreemarker/core/TemplateConfiguration;->merge(Lfreemarker/core/TemplateConfiguration;)V

    .line 46
    .end local v5    # "tcf":Lfreemarker/cache/TemplateConfigurationFactory;
    .end local v6    # "tc":Lfreemarker/core/TemplateConfiguration;
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 68
    :cond_4
    return-object v1
.end method

.method protected setConfigurationOfChildren(Lfreemarker/template/Configuration;)V
    .locals 4
    .param p1, "cfg"    # Lfreemarker/template/Configuration;

    .line 73
    iget-object v0, p0, Lfreemarker/cache/MergingTemplateConfigurationFactory;->templateConfigurationFactories:[Lfreemarker/cache/TemplateConfigurationFactory;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 74
    .local v3, "templateConfigurationFactory":Lfreemarker/cache/TemplateConfigurationFactory;
    invoke-virtual {v3, p1}, Lfreemarker/cache/TemplateConfigurationFactory;->setConfiguration(Lfreemarker/template/Configuration;)V

    .line 73
    .end local v3    # "templateConfigurationFactory":Lfreemarker/cache/TemplateConfigurationFactory;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method
