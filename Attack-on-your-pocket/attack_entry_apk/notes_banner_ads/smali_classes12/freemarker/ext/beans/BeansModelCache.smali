.class public Lfreemarker/ext/beans/BeansModelCache;
.super Lfreemarker/ext/util/ModelCache;
.source "BeansModelCache.java"


# instance fields
.field private final classToFactory:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lfreemarker/ext/util/ModelFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final mappedClassNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final wrapper:Lfreemarker/ext/beans/BeansWrapper;


# direct methods
.method constructor <init>(Lfreemarker/ext/beans/BeansWrapper;)V
    .locals 1
    .param p1, "wrapper"    # Lfreemarker/ext/beans/BeansWrapper;

    .line 38
    invoke-direct {p0}, Lfreemarker/ext/util/ModelCache;-><init>()V

    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/beans/BeansModelCache;->classToFactory:Ljava/util/Map;

    .line 34
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/beans/BeansModelCache;->mappedClassNames:Ljava/util/Set;

    .line 39
    iput-object p1, p0, Lfreemarker/ext/beans/BeansModelCache;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    .line 40
    return-void
.end method


# virtual methods
.method protected create(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "object"    # Ljava/lang/Object;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 52
    .local v0, "clazz":Ljava/lang/Class;
    iget-object v1, p0, Lfreemarker/ext/beans/BeansModelCache;->classToFactory:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/ext/util/ModelFactory;

    .line 54
    .local v1, "factory":Lfreemarker/ext/util/ModelFactory;
    if-nez v1, :cond_2

    .line 56
    iget-object v2, p0, Lfreemarker/ext/beans/BeansModelCache;->classToFactory:Ljava/util/Map;

    monitor-enter v2

    .line 57
    :try_start_0
    iget-object v3, p0, Lfreemarker/ext/beans/BeansModelCache;->classToFactory:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/util/ModelFactory;

    move-object v1, v3

    .line 58
    if-nez v1, :cond_1

    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 61
    .local v3, "className":Ljava/lang/String;
    iget-object v4, p0, Lfreemarker/ext/beans/BeansModelCache;->mappedClassNames:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 62
    iget-object v4, p0, Lfreemarker/ext/beans/BeansModelCache;->classToFactory:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 63
    iget-object v4, p0, Lfreemarker/ext/beans/BeansModelCache;->mappedClassNames:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 64
    iget-object v4, p0, Lfreemarker/ext/beans/BeansModelCache;->mappedClassNames:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_0
    iget-object v4, p0, Lfreemarker/ext/beans/BeansModelCache;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v4, v0}, Lfreemarker/ext/beans/BeansWrapper;->getModelFactory(Ljava/lang/Class;)Lfreemarker/ext/util/ModelFactory;

    move-result-object v4

    move-object v1, v4

    .line 67
    iget-object v4, p0, Lfreemarker/ext/beans/BeansModelCache;->classToFactory:Ljava/util/Map;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .end local v3    # "className":Ljava/lang/String;
    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v3

    .line 72
    :cond_2
    :goto_0
    iget-object v2, p0, Lfreemarker/ext/beans/BeansModelCache;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-interface {v1, p1, v2}, Lfreemarker/ext/util/ModelFactory;->create(Ljava/lang/Object;Lfreemarker/template/ObjectWrapper;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    return-object v2
.end method

.method protected isCacheable(Ljava/lang/Object;)Z
    .locals 2
    .param p1, "object"    # Ljava/lang/Object;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Boolean;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
