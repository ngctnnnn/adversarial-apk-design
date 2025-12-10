.class public abstract Lfreemarker/cache/TemplateConfigurationFactory;
.super Ljava/lang/Object;
.source "TemplateConfigurationFactory.java"


# instance fields
.field private cfg:Lfreemarker/template/Configuration;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract get(Ljava/lang/String;Ljava/lang/Object;)Lfreemarker/core/TemplateConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/cache/TemplateConfigurationFactoryException;
        }
    .end annotation
.end method

.method public getConfiguration()Lfreemarker/template/Configuration;
    .locals 1

    .line 80
    iget-object v0, p0, Lfreemarker/cache/TemplateConfigurationFactory;->cfg:Lfreemarker/template/Configuration;

    return-object v0
.end method

.method public final setConfiguration(Lfreemarker/template/Configuration;)V
    .locals 2
    .param p1, "cfg"    # Lfreemarker/template/Configuration;

    .line 63
    iget-object v0, p0, Lfreemarker/cache/TemplateConfigurationFactory;->cfg:Lfreemarker/template/Configuration;

    if-eqz v0, :cond_1

    .line 64
    iget-object v0, p0, Lfreemarker/cache/TemplateConfigurationFactory;->cfg:Lfreemarker/template/Configuration;

    if-ne p1, v0, :cond_0

    .line 68
    return-void

    .line 65
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The TemplateConfigurationFactory is already bound to another Configuration"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_1
    iput-object p1, p0, Lfreemarker/cache/TemplateConfigurationFactory;->cfg:Lfreemarker/template/Configuration;

    .line 71
    invoke-virtual {p0, p1}, Lfreemarker/cache/TemplateConfigurationFactory;->setConfigurationOfChildren(Lfreemarker/template/Configuration;)V

    .line 73
    return-void
.end method

.method protected abstract setConfigurationOfChildren(Lfreemarker/template/Configuration;)V
.end method
