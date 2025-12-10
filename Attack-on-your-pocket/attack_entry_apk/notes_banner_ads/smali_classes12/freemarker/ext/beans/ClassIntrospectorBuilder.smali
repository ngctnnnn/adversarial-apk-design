.class final Lfreemarker/ext/beans/ClassIntrospectorBuilder;
.super Ljava/lang/Object;
.source "ClassIntrospectorBuilder.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final INSTANCE_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lfreemarker/ext/beans/ClassIntrospectorBuilder;",
            "Ljava/lang/ref/Reference<",
            "Lfreemarker/ext/beans/ClassIntrospector;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final INSTANCE_CACHE_REF_QUEUE:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Lfreemarker/ext/beans/ClassIntrospector;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private exposeFields:Z

.field private exposureLevel:I

.field private final incompatibleImprovements:Lfreemarker/template/Version;

.field private memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

.field private methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

.field private methodSorter:Lfreemarker/ext/beans/MethodSorter;

.field private treatDefaultMethodsAsBeanMembers:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE:Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE_REF_QUEUE:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method

.method constructor <init>(Lfreemarker/ext/beans/ClassIntrospector;)V
    .locals 1
    .param p1, "ci"    # Lfreemarker/ext/beans/ClassIntrospector;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    const/4 v0, 0x1

    iput v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposureLevel:I

    .line 57
    iget-object v0, p1, Lfreemarker/ext/beans/ClassIntrospector;->incompatibleImprovements:Lfreemarker/template/Version;

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->incompatibleImprovements:Lfreemarker/template/Version;

    .line 58
    iget v0, p1, Lfreemarker/ext/beans/ClassIntrospector;->exposureLevel:I

    iput v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposureLevel:I

    .line 59
    iget-boolean v0, p1, Lfreemarker/ext/beans/ClassIntrospector;->exposeFields:Z

    iput-boolean v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposeFields:Z

    .line 60
    iget-object v0, p1, Lfreemarker/ext/beans/ClassIntrospector;->memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

    .line 61
    iget-boolean v0, p1, Lfreemarker/ext/beans/ClassIntrospector;->treatDefaultMethodsAsBeanMembers:Z

    iput-boolean v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->treatDefaultMethodsAsBeanMembers:Z

    .line 62
    iget-object v0, p1, Lfreemarker/ext/beans/ClassIntrospector;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    .line 63
    iget-object v0, p1, Lfreemarker/ext/beans/ClassIntrospector;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    .line 64
    return-void
.end method

.method constructor <init>(Lfreemarker/template/Version;)V
    .locals 3
    .param p1, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    const/4 v0, 0x1

    iput v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposureLevel:I

    .line 70
    invoke-static {p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->normalizeIncompatibleImprovementsVersion(Lfreemarker/template/Version;)Lfreemarker/template/Version;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->incompatibleImprovements:Lfreemarker/template/Version;

    .line 71
    nop

    .line 72
    invoke-virtual {p1}, Lfreemarker/template/Version;->intValue()I

    move-result v1

    sget v2, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_26:I

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->treatDefaultMethodsAsBeanMembers:Z

    .line 73
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->incompatibleImprovements:Lfreemarker/template/Version;

    invoke-static {v0}, Lfreemarker/ext/beans/DefaultMemberAccessPolicy;->getInstance(Lfreemarker/template/Version;)Lfreemarker/ext/beans/DefaultMemberAccessPolicy;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

    .line 74
    return-void
.end method

.method static clearInstanceCache()V
    .locals 2

    .line 210
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE:Ljava/util/Map;

    monitor-enter v0

    .line 211
    :try_start_0
    sget-object v1, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 212
    monitor-exit v0

    .line 213
    return-void

    .line 212
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static getInstanceCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lfreemarker/ext/beans/ClassIntrospectorBuilder;",
            "Ljava/lang/ref/Reference<",
            "Lfreemarker/ext/beans/ClassIntrospector;",
            ">;>;"
        }
    .end annotation

    .line 217
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE:Ljava/util/Map;

    return-object v0
.end method

.method private static normalizeIncompatibleImprovementsVersion(Lfreemarker/template/Version;)Lfreemarker/template/Version;
    .locals 2
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 77
    invoke-static {p0}, Lfreemarker/template/_TemplateAPI;->checkVersionNotNullAndSupported(Lfreemarker/template/Version;)V

    .line 79
    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_30:I

    if-lt v0, v1, :cond_0

    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_30:Lfreemarker/template/Version;

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_21:I

    if-lt v0, v1, :cond_1

    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_21:Lfreemarker/template/Version;

    goto :goto_0

    :cond_1
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    .line 79
    :goto_0
    return-object v0
.end method

.method private static removeClearedReferencesFromInstanceCache()V
    .locals 4

    .line 195
    nop

    :goto_0
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE_REF_QUEUE:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    move-object v1, v0

    .local v1, "clearedRef":Ljava/lang/ref/Reference;, "Ljava/lang/ref/Reference<+Lfreemarker/ext/beans/ClassIntrospector;>;"
    if-eqz v0, :cond_2

    .line 196
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE:Ljava/util/Map;

    monitor-enter v0

    .line 197
    :try_start_0
    sget-object v2, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 198
    .local v2, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/ref/Reference<Lfreemarker/ext/beans/ClassIntrospector;>;>;"
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    .line 200
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 201
    nop

    .line 204
    .end local v2    # "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/ref/Reference<Lfreemarker/ext/beans/ClassIntrospector;>;>;"
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    .line 206
    :cond_2
    return-void
.end method


# virtual methods
.method build()Lfreemarker/ext/beans/ClassIntrospector;
    .locals 7

    .line 225
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    instance-of v0, v0, Lfreemarker/ext/beans/SingletonCustomizer;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    instance-of v0, v0, Lfreemarker/ext/beans/SingletonCustomizer;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 246
    :cond_1
    new-instance v0, Lfreemarker/ext/beans/ClassIntrospector;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v1, v3}, Lfreemarker/ext/beans/ClassIntrospector;-><init>(Lfreemarker/ext/beans/ClassIntrospectorBuilder;Ljava/lang/Object;ZZ)V

    return-object v0

    .line 229
    :cond_2
    :goto_0
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE:Ljava/util/Map;

    monitor-enter v0

    .line 230
    :try_start_0
    sget-object v2, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    .line 231
    .local v2, "instanceRef":Ljava/lang/ref/Reference;, "Ljava/lang/ref/Reference<Lfreemarker/ext/beans/ClassIntrospector;>;"
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/beans/ClassIntrospector;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 232
    .local v3, "instance":Lfreemarker/ext/beans/ClassIntrospector;
    :goto_1
    if-nez v3, :cond_4

    .line 233
    invoke-virtual {p0}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    .line 234
    .local v4, "thisClone":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    new-instance v5, Lfreemarker/ext/beans/ClassIntrospector;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v4, v6, v1, v1}, Lfreemarker/ext/beans/ClassIntrospector;-><init>(Lfreemarker/ext/beans/ClassIntrospectorBuilder;Ljava/lang/Object;ZZ)V

    move-object v3, v5

    .line 235
    sget-object v1, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE:Ljava/util/Map;

    new-instance v5, Ljava/lang/ref/WeakReference;

    sget-object v6, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->INSTANCE_CACHE_REF_QUEUE:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v5, v3, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .end local v2    # "instanceRef":Ljava/lang/ref/Reference;, "Ljava/lang/ref/Reference<Lfreemarker/ext/beans/ClassIntrospector;>;"
    .end local v4    # "thisClone":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    invoke-static {}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->removeClearedReferencesFromInstanceCache()V

    .line 241
    return-object v3

    .line 237
    .end local v3    # "instance":Lfreemarker/ext/beans/ClassIntrospector;
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method protected clone()Ljava/lang/Object;
    .locals 3

    .line 87
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    .local v0, "e":Ljava/lang/CloneNotSupportedException;
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to clone ClassIntrospectorBuilder"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;

    .line 109
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 110
    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 111
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 112
    :cond_2
    move-object v2, p1

    check-cast v2, Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    .line 114
    .local v2, "other":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->incompatibleImprovements:Lfreemarker/template/Version;

    iget-object v4, v2, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->incompatibleImprovements:Lfreemarker/template/Version;

    invoke-virtual {v3, v4}, Lfreemarker/template/Version;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    .line 115
    :cond_3
    iget-boolean v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposeFields:Z

    iget-boolean v4, v2, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposeFields:Z

    if-eq v3, v4, :cond_4

    return v1

    .line 116
    :cond_4
    iget-boolean v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->treatDefaultMethodsAsBeanMembers:Z

    iget-boolean v4, v2, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->treatDefaultMethodsAsBeanMembers:Z

    if-eq v3, v4, :cond_5

    return v1

    .line 117
    :cond_5
    iget v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposureLevel:I

    iget v4, v2, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposureLevel:I

    if-eq v3, v4, :cond_6

    return v1

    .line 118
    :cond_6
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

    iget-object v4, v2, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    .line 119
    :cond_7
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    iget-object v4, v2, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    if-eq v3, v4, :cond_8

    return v1

    .line 120
    :cond_8
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    iget-object v4, v2, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    if-eq v3, v4, :cond_9

    return v1

    .line 122
    :cond_9
    return v0
.end method

.method public getExposeFields()Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposeFields:Z

    return v0
.end method

.method public getExposureLevel()I
    .locals 1

    .line 126
    iget v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposureLevel:I

    return v0
.end method

.method public getIncompatibleImprovements()Lfreemarker/template/Version;
    .locals 1

    .line 190
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->incompatibleImprovements:Lfreemarker/template/Version;

    return-object v0
.end method

.method public getMemberAccessPolicy()Lfreemarker/ext/beans/MemberAccessPolicy;
    .locals 1

    .line 156
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

    return-object v0
.end method

.method public getMethodAppearanceFineTuner()Lfreemarker/ext/beans/MethodAppearanceFineTuner;
    .locals 1

    .line 171
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    return-object v0
.end method

.method public getMethodSorter()Lfreemarker/ext/beans/MethodSorter;
    .locals 1

    .line 179
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    return-object v0
.end method

.method public getTreatDefaultMethodsAsBeanMembers()Z
    .locals 1

    .line 148
    iget-boolean v0, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->treatDefaultMethodsAsBeanMembers:Z

    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 95
    const/16 v0, 0x1f

    .line 96
    .local v0, "prime":I
    const/4 v1, 0x1

    .line 97
    .local v1, "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->incompatibleImprovements:Lfreemarker/template/Version;

    invoke-virtual {v3}, Lfreemarker/template/Version;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    .line 98
    .end local v1    # "result":I
    .local v2, "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposeFields:Z

    const/16 v4, 0x4cf

    const/16 v5, 0x4d5

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    add-int/2addr v1, v3

    .line 99
    .end local v2    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->treatDefaultMethodsAsBeanMembers:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    add-int/2addr v2, v4

    .line 100
    .end local v1    # "result":I
    .restart local v2    # "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposureLevel:I

    add-int/2addr v1, v3

    .line 101
    .end local v2    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    .line 102
    .end local v1    # "result":I
    .restart local v2    # "result":I
    mul-int/lit8 v1, v2, 0x1f

    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    .line 103
    .end local v2    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v2, v1, 0x1f

    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    .line 104
    .end local v1    # "result":I
    .restart local v2    # "result":I
    return v2
.end method

.method public setExposeFields(Z)V
    .locals 0
    .param p1, "exposeFields"    # Z

    .line 144
    iput-boolean p1, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposeFields:Z

    .line 145
    return-void
.end method

.method public setExposureLevel(I)V
    .locals 3
    .param p1, "exposureLevel"    # I

    .line 131
    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    .line 135
    iput p1, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->exposureLevel:I

    .line 136
    return-void

    .line 132
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal exposure level: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setMemberAccessPolicy(Lfreemarker/ext/beans/MemberAccessPolicy;)V
    .locals 0
    .param p1, "memberAccessPolicy"    # Lfreemarker/ext/beans/MemberAccessPolicy;

    .line 166
    invoke-static {p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/Object;)V

    .line 167
    iput-object p1, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

    .line 168
    return-void
.end method

.method public setMethodAppearanceFineTuner(Lfreemarker/ext/beans/MethodAppearanceFineTuner;)V
    .locals 0
    .param p1, "methodAppearanceFineTuner"    # Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    .line 175
    iput-object p1, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    .line 176
    return-void
.end method

.method public setMethodSorter(Lfreemarker/ext/beans/MethodSorter;)V
    .locals 0
    .param p1, "methodSorter"    # Lfreemarker/ext/beans/MethodSorter;

    .line 183
    iput-object p1, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    .line 184
    return-void
.end method

.method public setTreatDefaultMethodsAsBeanMembers(Z)V
    .locals 0
    .param p1, "treatDefaultMethodsAsBeanMembers"    # Z

    .line 152
    iput-boolean p1, p0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->treatDefaultMethodsAsBeanMembers:Z

    .line 153
    return-void
.end method
