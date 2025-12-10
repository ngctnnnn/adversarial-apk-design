.class public abstract Lfreemarker/template/DefaultObjectWrapperConfiguration;
.super Lfreemarker/ext/beans/BeansWrapperConfiguration;
.source "DefaultObjectWrapperConfiguration.java"


# instance fields
.field private domNodeSupport:Z

.field private forceLegacyNonListCollections:Z

.field private iterableSupport:Z

.field private jythonSupport:Z

.field private useAdaptersForContainers:Z


# direct methods
.method protected constructor <init>(Lfreemarker/template/Version;)V
    .locals 3
    .param p1, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 42
    invoke-static {p1}, Lfreemarker/template/DefaultObjectWrapper;->normalizeIncompatibleImprovementsVersion(Lfreemarker/template/Version;)Lfreemarker/template/Version;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;-><init>(Lfreemarker/template/Version;Z)V

    .line 43
    const-string v0, "freemarker.configuration"

    const-string v2, "DefaultObjectWrapper"

    invoke-static {p1, v0, v2}, Lfreemarker/template/_TemplateAPI;->checkCurrentVersionNotRecycled(Lfreemarker/template/Version;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lfreemarker/template/DefaultObjectWrapperConfiguration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v2, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_22:I

    if-lt v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->useAdaptersForContainers:Z

    .line 47
    iput-boolean v1, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->forceLegacyNonListCollections:Z

    .line 48
    iput-boolean v1, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->domNodeSupport:Z

    .line 49
    iput-boolean v1, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->jythonSupport:Z

    .line 50
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1, "that"    # Ljava/lang/Object;

    .line 124
    invoke-super {p0, p1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 125
    :cond_0
    move-object v0, p1

    check-cast v0, Lfreemarker/template/DefaultObjectWrapperConfiguration;

    .line 126
    .local v0, "thatDowCfg":Lfreemarker/template/DefaultObjectWrapperConfiguration;
    iget-boolean v2, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->useAdaptersForContainers:Z

    invoke-virtual {v0}, Lfreemarker/template/DefaultObjectWrapperConfiguration;->getUseAdaptersForContainers()Z

    move-result v3

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->forceLegacyNonListCollections:Z

    iget-boolean v3, v0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->forceLegacyNonListCollections:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->iterableSupport:Z

    iget-boolean v3, v0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->iterableSupport:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->domNodeSupport:Z

    iget-boolean v3, v0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->domNodeSupport:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->jythonSupport:Z

    iget-boolean v3, v0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->jythonSupport:Z

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getDOMNodeSupport()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->domNodeSupport:Z

    return v0
.end method

.method public getForceLegacyNonListCollections()Z
    .locals 1

    .line 64
    iget-boolean v0, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->forceLegacyNonListCollections:Z

    return v0
.end method

.method public getIterableSupport()Z
    .locals 1

    .line 98
    iget-boolean v0, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->iterableSupport:Z

    return v0
.end method

.method public getJythonSupport()Z
    .locals 1

    .line 84
    iget-boolean v0, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->jythonSupport:Z

    return v0
.end method

.method public getUseAdaptersForContainers()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->useAdaptersForContainers:Z

    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 112
    invoke-super {p0}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->hashCode()I

    move-result v0

    .line 113
    .local v0, "result":I
    const/16 v1, 0x1f

    .line 114
    .local v1, "prime":I
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v3, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->useAdaptersForContainers:Z

    const/16 v4, 0x4cf

    const/16 v5, 0x4d5

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    add-int/2addr v2, v3

    .line 115
    .end local v0    # "result":I
    .local v2, "result":I
    mul-int/lit8 v0, v2, 0x1f

    iget-boolean v3, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->forceLegacyNonListCollections:Z

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    add-int/2addr v0, v3

    .line 116
    .end local v2    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v3, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->iterableSupport:Z

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    add-int/2addr v2, v3

    .line 117
    .end local v0    # "result":I
    .restart local v2    # "result":I
    mul-int/lit8 v0, v2, 0x1f

    iget-boolean v3, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->domNodeSupport:Z

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    add-int/2addr v0, v3

    .line 118
    .end local v2    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v3, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->jythonSupport:Z

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    add-int/2addr v2, v4

    .line 119
    .end local v0    # "result":I
    .restart local v2    # "result":I
    return v2
.end method

.method public setDOMNodeSupport(Z)V
    .locals 0
    .param p1, "domNodeSupport"    # Z

    .line 79
    iput-boolean p1, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->domNodeSupport:Z

    .line 80
    return-void
.end method

.method public setForceLegacyNonListCollections(Z)V
    .locals 0
    .param p1, "legacyNonListCollectionWrapping"    # Z

    .line 69
    iput-boolean p1, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->forceLegacyNonListCollections:Z

    .line 70
    return-void
.end method

.method public setIterableSupport(Z)V
    .locals 0
    .param p1, "iterableSupport"    # Z

    .line 107
    iput-boolean p1, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->iterableSupport:Z

    .line 108
    return-void
.end method

.method public setJythonSupport(Z)V
    .locals 0
    .param p1, "jythonSupport"    # Z

    .line 89
    iput-boolean p1, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->jythonSupport:Z

    .line 90
    return-void
.end method

.method public setUseAdaptersForContainers(Z)V
    .locals 0
    .param p1, "useAdaptersForContainers"    # Z

    .line 59
    iput-boolean p1, p0, Lfreemarker/template/DefaultObjectWrapperConfiguration;->useAdaptersForContainers:Z

    .line 60
    return-void
.end method
