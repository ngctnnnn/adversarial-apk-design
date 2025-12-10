.class public Lfreemarker/core/CustomAttribute;
.super Ljava/lang/Object;
.source "CustomAttribute.java"


# static fields
.field public static final SCOPE_CONFIGURATION:I = 0x2

.field public static final SCOPE_ENVIRONMENT:I = 0x0

.field public static final SCOPE_TEMPLATE:I = 0x1


# instance fields
.field private final key:Ljava/lang/Object;

.field private final scope:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .param p1, "scope"    # I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfreemarker/core/CustomAttribute;->key:Ljava/lang/Object;

    .line 72
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 77
    :cond_1
    :goto_0
    iput p1, p0, Lfreemarker/core/CustomAttribute;->scope:I

    .line 78
    return-void
.end method

.method private getRequiredCurrentEnvironment()Lfreemarker/core/Environment;
    .locals 3

    .line 245
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    .line 246
    .local v0, "c":Lfreemarker/core/Environment;
    if-eqz v0, :cond_0

    .line 249
    return-object v0

    .line 247
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No current environment"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private getScopeConfigurable(Lfreemarker/core/Environment;)Lfreemarker/core/Configurable;
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    .line 253
    iget v0, p0, Lfreemarker/core/CustomAttribute;->scope:I

    packed-switch v0, :pswitch_data_0

    .line 261
    new-instance v0, Lfreemarker/core/BugException;

    invoke-direct {v0}, Lfreemarker/core/BugException;-><init>()V

    throw v0

    .line 259
    :pswitch_0
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getParent()Lfreemarker/core/Configurable;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->getParent()Lfreemarker/core/Configurable;

    move-result-object v0

    return-object v0

    .line 257
    :pswitch_1
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getParent()Lfreemarker/core/Configurable;

    move-result-object v0

    return-object v0

    .line 255
    :pswitch_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected create()Ljava/lang/Object;
    .locals 1

    .line 87
    const/4 v0, 0x0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 116
    invoke-direct {p0}, Lfreemarker/core/CustomAttribute;->getRequiredCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/CustomAttribute;->getScopeConfigurable(Lfreemarker/core/Environment;)Lfreemarker/core/Configurable;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/CustomAttribute;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lfreemarker/core/Configurable;->getCustomAttribute(Ljava/lang/Object;Lfreemarker/core/CustomAttribute;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(Lfreemarker/core/Environment;)Ljava/lang/Object;
    .locals 2
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 105
    invoke-direct {p0, p1}, Lfreemarker/core/CustomAttribute;->getScopeConfigurable(Lfreemarker/core/Environment;)Lfreemarker/core/Configurable;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/CustomAttribute;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lfreemarker/core/Configurable;->getCustomAttribute(Ljava/lang/Object;Lfreemarker/core/CustomAttribute;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(Lfreemarker/core/TemplateConfiguration;)Ljava/lang/Object;
    .locals 2
    .param p1, "templateConfiguration"    # Lfreemarker/core/TemplateConfiguration;

    .line 140
    iget v0, p0, Lfreemarker/core/CustomAttribute;->scope:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 143
    iget-object v0, p0, Lfreemarker/core/CustomAttribute;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lfreemarker/core/TemplateConfiguration;->getCustomAttribute(Ljava/lang/Object;Lfreemarker/core/CustomAttribute;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 141
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is not a template-scope attribute"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final get(Lfreemarker/template/Configuration;)Ljava/lang/Object;
    .locals 2
    .param p1, "cfg"    # Lfreemarker/template/Configuration;

    .line 157
    iget v0, p0, Lfreemarker/core/CustomAttribute;->scope:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 160
    iget-object v0, p0, Lfreemarker/core/CustomAttribute;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lfreemarker/core/Configurable;->getCustomAttribute(Ljava/lang/Object;Lfreemarker/core/CustomAttribute;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 158
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is not a template-scope attribute"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final get(Lfreemarker/template/Template;)Ljava/lang/Object;
    .locals 2
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 128
    iget v0, p0, Lfreemarker/core/CustomAttribute;->scope:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 131
    iget-object v0, p0, Lfreemarker/core/CustomAttribute;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lfreemarker/core/Configurable;->getCustomAttribute(Ljava/lang/Object;Lfreemarker/core/CustomAttribute;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 129
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is not a template-scope attribute"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2
    .param p1, "value"    # Ljava/lang/Object;

    .line 191
    invoke-direct {p0}, Lfreemarker/core/CustomAttribute;->getRequiredCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/CustomAttribute;->getScopeConfigurable(Lfreemarker/core/Environment;)Lfreemarker/core/Configurable;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/CustomAttribute;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lfreemarker/core/Configurable;->setCustomAttribute(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    return-void
.end method

.method public final set(Ljava/lang/Object;Lfreemarker/core/Environment;)V
    .locals 2
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 179
    invoke-direct {p0, p2}, Lfreemarker/core/CustomAttribute;->getScopeConfigurable(Lfreemarker/core/Environment;)Lfreemarker/core/Configurable;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/CustomAttribute;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lfreemarker/core/Configurable;->setCustomAttribute(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    return-void
.end method

.method public final set(Ljava/lang/Object;Lfreemarker/core/TemplateConfiguration;)V
    .locals 2
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "templateConfiguration"    # Lfreemarker/core/TemplateConfiguration;

    .line 218
    iget v0, p0, Lfreemarker/core/CustomAttribute;->scope:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 221
    iget-object v0, p0, Lfreemarker/core/CustomAttribute;->key:Ljava/lang/Object;

    invoke-virtual {p2, v0, p1}, Lfreemarker/core/TemplateConfiguration;->setCustomAttribute(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    return-void

    .line 219
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is not a template-scope attribute"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final set(Ljava/lang/Object;Lfreemarker/template/Configuration;)V
    .locals 2
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "cfg"    # Lfreemarker/template/Configuration;

    .line 238
    iget v0, p0, Lfreemarker/core/CustomAttribute;->scope:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 241
    iget-object v0, p0, Lfreemarker/core/CustomAttribute;->key:Ljava/lang/Object;

    invoke-virtual {p2, v0, p1}, Lfreemarker/core/Configurable;->setCustomAttribute(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    return-void

    .line 239
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is not a configuration-scope attribute"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final set(Ljava/lang/Object;Lfreemarker/template/Template;)V
    .locals 2
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "template"    # Lfreemarker/template/Template;

    .line 206
    iget v0, p0, Lfreemarker/core/CustomAttribute;->scope:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 209
    iget-object v0, p0, Lfreemarker/core/CustomAttribute;->key:Ljava/lang/Object;

    invoke-virtual {p2, v0, p1}, Lfreemarker/core/Configurable;->setCustomAttribute(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    return-void

    .line 207
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is not a template-scope attribute"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
