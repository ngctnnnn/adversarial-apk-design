.class public abstract Lfreemarker/ext/beans/BeansWrapperConfiguration;
.super Ljava/lang/Object;
.source "BeansWrapperConfiguration.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

.field private defaultDateType:I

.field private final incompatibleImprovements:Lfreemarker/template/Version;

.field private outerIdentity:Lfreemarker/template/ObjectWrapper;

.field private preferIndexedReadMethod:Z

.field private simpleMapWrapper:Z

.field private strict:Z

.field private useModelCache:Z


# direct methods
.method protected constructor <init>(Lfreemarker/template/Version;)V
    .locals 1
    .param p1, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 101
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/ext/beans/BeansWrapperConfiguration;-><init>(Lfreemarker/template/Version;Z)V

    .line 102
    return-void
.end method

.method protected constructor <init>(Lfreemarker/template/Version;Z)V
    .locals 3
    .param p1, "incompatibleImprovements"    # Lfreemarker/template/Version;
    .param p2, "isIncompImprsAlreadyNormalized"    # Z

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->simpleMapWrapper:Z

    .line 50
    iput v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->defaultDateType:I

    .line 51
    const/4 v1, 0x0

    iput-object v1, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->outerIdentity:Lfreemarker/template/ObjectWrapper;

    .line 52
    iput-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->strict:Z

    .line 53
    iput-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->useModelCache:Z

    .line 78
    invoke-static {p1}, Lfreemarker/template/_TemplateAPI;->checkVersionNotNullAndSupported(Lfreemarker/template/Version;)V

    .line 81
    if-nez p2, :cond_0

    .line 82
    const-string v1, "freemarker.beans"

    const-string v2, "BeansWrapper"

    invoke-static {p1, v1, v2}, Lfreemarker/template/_TemplateAPI;->checkCurrentVersionNotRecycled(Lfreemarker/template/Version;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_0
    if-eqz p2, :cond_1

    move-object v1, p1

    goto :goto_0

    .line 89
    :cond_1
    invoke-static {p1}, Lfreemarker/ext/beans/BeansWrapper;->normalizeIncompatibleImprovementsVersion(Lfreemarker/template/Version;)Lfreemarker/template/Version;

    move-result-object v1

    :goto_0
    nop

    .line 90
    .end local p1    # "incompatibleImprovements":Lfreemarker/template/Version;
    .local v1, "incompatibleImprovements":Lfreemarker/template/Version;
    iput-object v1, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->incompatibleImprovements:Lfreemarker/template/Version;

    .line 92
    invoke-virtual {v1}, Lfreemarker/template/Version;->intValue()I

    move-result p1

    sget v2, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_27:I

    if-ge p1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->preferIndexedReadMethod:Z

    .line 94
    new-instance p1, Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-direct {p1, v1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;-><init>(Lfreemarker/template/Version;)V

    iput-object p1, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    .line 95
    return-void
.end method


# virtual methods
.method protected clone(Z)Ljava/lang/Object;
    .locals 3
    .param p1, "deepCloneKey"    # Z

    .line 144
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/beans/BeansWrapperConfiguration;

    .line 145
    .local v0, "clone":Lfreemarker/ext/beans/BeansWrapperConfiguration;
    if-eqz p1, :cond_0

    .line 146
    iget-object v1, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    .line 147
    invoke-virtual {v1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    iput-object v1, v0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    :cond_0
    return-object v0

    .line 150
    .end local v0    # "clone":Lfreemarker/ext/beans/BeansWrapperConfiguration;
    :catch_0
    move-exception v0

    .line 151
    .local v0, "e":Ljava/lang/CloneNotSupportedException;
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to clone BeansWrapperConfiguration"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;

    .line 125
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 126
    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 127
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 128
    :cond_2
    move-object v2, p1

    check-cast v2, Lfreemarker/ext/beans/BeansWrapperConfiguration;

    .line 130
    .local v2, "other":Lfreemarker/ext/beans/BeansWrapperConfiguration;
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->incompatibleImprovements:Lfreemarker/template/Version;

    iget-object v4, v2, Lfreemarker/ext/beans/BeansWrapperConfiguration;->incompatibleImprovements:Lfreemarker/template/Version;

    invoke-virtual {v3, v4}, Lfreemarker/template/Version;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    .line 131
    :cond_3
    iget-boolean v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->simpleMapWrapper:Z

    iget-boolean v4, v2, Lfreemarker/ext/beans/BeansWrapperConfiguration;->simpleMapWrapper:Z

    if-eq v3, v4, :cond_4

    return v1

    .line 132
    :cond_4
    iget-boolean v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->preferIndexedReadMethod:Z

    iget-boolean v4, v2, Lfreemarker/ext/beans/BeansWrapperConfiguration;->preferIndexedReadMethod:Z

    if-eq v3, v4, :cond_5

    return v1

    .line 133
    :cond_5
    iget v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->defaultDateType:I

    iget v4, v2, Lfreemarker/ext/beans/BeansWrapperConfiguration;->defaultDateType:I

    if-eq v3, v4, :cond_6

    return v1

    .line 134
    :cond_6
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->outerIdentity:Lfreemarker/template/ObjectWrapper;

    iget-object v4, v2, Lfreemarker/ext/beans/BeansWrapperConfiguration;->outerIdentity:Lfreemarker/template/ObjectWrapper;

    if-eq v3, v4, :cond_7

    return v1

    .line 135
    :cond_7
    iget-boolean v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->strict:Z

    iget-boolean v4, v2, Lfreemarker/ext/beans/BeansWrapperConfiguration;->strict:Z

    if-eq v3, v4, :cond_8

    return v1

    .line 136
    :cond_8
    iget-boolean v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->useModelCache:Z

    iget-boolean v4, v2, Lfreemarker/ext/beans/BeansWrapperConfiguration;->useModelCache:Z

    if-eq v3, v4, :cond_9

    return v1

    .line 137
    :cond_9
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    iget-object v4, v2, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v3, v4}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    return v1

    .line 139
    :cond_a
    return v0
.end method

.method getClassIntrospectorBuilder()Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    .locals 1

    .line 275
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    return-object v0
.end method

.method public getDefaultDateType()I
    .locals 1

    .line 175
    iget v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->defaultDateType:I

    return v0
.end method

.method public getExposeFields()Z
    .locals 1

    .line 227
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getExposeFields()Z

    move-result v0

    return v0
.end method

.method public getExposureLevel()I
    .locals 1

    .line 218
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getExposureLevel()I

    move-result v0

    return v0
.end method

.method public getIncompatibleImprovements()Lfreemarker/template/Version;
    .locals 1

    .line 214
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->incompatibleImprovements:Lfreemarker/template/Version;

    return-object v0
.end method

.method public getMemberAccessPolicy()Lfreemarker/ext/beans/MemberAccessPolicy;
    .locals 1

    .line 236
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getMemberAccessPolicy()Lfreemarker/ext/beans/MemberAccessPolicy;

    move-result-object v0

    return-object v0
.end method

.method public getMethodAppearanceFineTuner()Lfreemarker/ext/beans/MethodAppearanceFineTuner;
    .locals 1

    .line 254
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getMethodAppearanceFineTuner()Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    move-result-object v0

    return-object v0
.end method

.method getMethodSorter()Lfreemarker/ext/beans/MethodSorter;
    .locals 1

    .line 267
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getMethodSorter()Lfreemarker/ext/beans/MethodSorter;

    move-result-object v0

    return-object v0
.end method

.method public getOuterIdentity()Lfreemarker/template/ObjectWrapper;
    .locals 1

    .line 184
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->outerIdentity:Lfreemarker/template/ObjectWrapper;

    return-object v0
.end method

.method public getPreferIndexedReadMethod()Z
    .locals 1

    .line 166
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->preferIndexedReadMethod:Z

    return v0
.end method

.method public getTreatDefaultMethodsAsBeanMembers()Z
    .locals 1

    .line 245
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getTreatDefaultMethodsAsBeanMembers()Z

    move-result v0

    return v0
.end method

.method public getUseModelCache()Z
    .locals 1

    .line 205
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->useModelCache:Z

    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 106
    const/16 v0, 0x1f

    .line 107
    .local v0, "prime":I
    const/4 v1, 0x1

    .line 108
    .local v1, "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->incompatibleImprovements:Lfreemarker/template/Version;

    invoke-virtual {v3}, Lfreemarker/template/Version;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    .line 109
    .end local v1    # "result":I
    .local v2, "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->simpleMapWrapper:Z

    const/16 v4, 0x4cf

    const/16 v5, 0x4d5

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    add-int/2addr v1, v3

    .line 110
    .end local v2    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->preferIndexedReadMethod:Z

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    add-int/2addr v2, v3

    .line 111
    .end local v1    # "result":I
    .restart local v2    # "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->defaultDateType:I

    add-int/2addr v1, v3

    .line 112
    .end local v2    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->outerIdentity:Lfreemarker/template/ObjectWrapper;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->outerIdentity:Lfreemarker/template/ObjectWrapper;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v2, v3

    .line 113
    .end local v1    # "result":I
    .restart local v2    # "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->strict:Z

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    add-int/2addr v1, v3

    .line 114
    .end local v2    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->useModelCache:Z

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    add-int/2addr v2, v4

    .line 115
    .end local v1    # "result":I
    .restart local v2    # "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v3}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    .line 116
    .end local v2    # "result":I
    .restart local v1    # "result":I
    return v1
.end method

.method public isSimpleMapWrapper()Z
    .locals 1

    .line 156
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->simpleMapWrapper:Z

    return v0
.end method

.method public isStrict()Z
    .locals 1

    .line 196
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->strict:Z

    return v0
.end method

.method public setDefaultDateType(I)V
    .locals 0
    .param p1, "defaultDateType"    # I

    .line 180
    iput p1, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->defaultDateType:I

    .line 181
    return-void
.end method

.method public setExposeFields(Z)V
    .locals 1
    .param p1, "exposeFields"    # Z

    .line 232
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setExposeFields(Z)V

    .line 233
    return-void
.end method

.method public setExposureLevel(I)V
    .locals 1
    .param p1, "exposureLevel"    # I

    .line 223
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setExposureLevel(I)V

    .line 224
    return-void
.end method

.method public setMemberAccessPolicy(Lfreemarker/ext/beans/MemberAccessPolicy;)V
    .locals 1
    .param p1, "memberAccessPolicy"    # Lfreemarker/ext/beans/MemberAccessPolicy;

    .line 241
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setMemberAccessPolicy(Lfreemarker/ext/beans/MemberAccessPolicy;)V

    .line 242
    return-void
.end method

.method public setMethodAppearanceFineTuner(Lfreemarker/ext/beans/MethodAppearanceFineTuner;)V
    .locals 1
    .param p1, "methodAppearanceFineTuner"    # Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    .line 263
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setMethodAppearanceFineTuner(Lfreemarker/ext/beans/MethodAppearanceFineTuner;)V

    .line 264
    return-void
.end method

.method setMethodSorter(Lfreemarker/ext/beans/MethodSorter;)V
    .locals 1
    .param p1, "methodSorter"    # Lfreemarker/ext/beans/MethodSorter;

    .line 271
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setMethodSorter(Lfreemarker/ext/beans/MethodSorter;)V

    .line 272
    return-void
.end method

.method public setOuterIdentity(Lfreemarker/template/ObjectWrapper;)V
    .locals 0
    .param p1, "outerIdentity"    # Lfreemarker/template/ObjectWrapper;

    .line 192
    iput-object p1, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->outerIdentity:Lfreemarker/template/ObjectWrapper;

    .line 193
    return-void
.end method

.method public setPreferIndexedReadMethod(Z)V
    .locals 0
    .param p1, "preferIndexedReadMethod"    # Z

    .line 171
    iput-boolean p1, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->preferIndexedReadMethod:Z

    .line 172
    return-void
.end method

.method public setSimpleMapWrapper(Z)V
    .locals 0
    .param p1, "simpleMapWrapper"    # Z

    .line 161
    iput-boolean p1, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->simpleMapWrapper:Z

    .line 162
    return-void
.end method

.method public setStrict(Z)V
    .locals 0
    .param p1, "strict"    # Z

    .line 201
    iput-boolean p1, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->strict:Z

    .line 202
    return-void
.end method

.method public setTreatDefaultMethodsAsBeanMembers(Z)V
    .locals 1
    .param p1, "treatDefaultMethodsAsBeanMembers"    # Z

    .line 250
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->classIntrospectorBuilder:Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setTreatDefaultMethodsAsBeanMembers(Z)V

    .line 251
    return-void
.end method

.method public setUseModelCache(Z)V
    .locals 0
    .param p1, "useModelCache"    # Z

    .line 210
    iput-boolean p1, p0, Lfreemarker/ext/beans/BeansWrapperConfiguration;->useModelCache:Z

    .line 211
    return-void
.end method
