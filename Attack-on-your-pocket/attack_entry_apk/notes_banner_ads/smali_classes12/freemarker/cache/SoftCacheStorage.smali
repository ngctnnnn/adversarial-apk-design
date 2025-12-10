.class public Lfreemarker/cache/SoftCacheStorage;
.super Ljava/lang/Object;
.source "SoftCacheStorage.java"

# interfaces
.implements Lfreemarker/cache/ConcurrentCacheStorage;
.implements Lfreemarker/cache/CacheStorageWithGetSize;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/cache/SoftCacheStorage$SoftValueReference;
    }
.end annotation


# static fields
.field private static final atomicRemove:Ljava/lang/reflect/Method;


# instance fields
.field private final concurrent:Z

.field private final map:Ljava/util/Map;

.field private final queue:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    invoke-static {}, Lfreemarker/cache/SoftCacheStorage;->getAtomicRemoveMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lfreemarker/cache/SoftCacheStorage;->atomicRemove:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {p0, v0}, Lfreemarker/cache/SoftCacheStorage;-><init>(Ljava/util/Map;)V

    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1, "backingMap"    # Ljava/util/Map;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lfreemarker/cache/SoftCacheStorage;->queue:Ljava/lang/ref/ReferenceQueue;

    .line 64
    iput-object p1, p0, Lfreemarker/cache/SoftCacheStorage;->map:Ljava/util/Map;

    .line 65
    iget-object v0, p0, Lfreemarker/cache/SoftCacheStorage;->map:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/concurrent/ConcurrentMap;

    iput-boolean v0, p0, Lfreemarker/cache/SoftCacheStorage;->concurrent:Z

    .line 66
    return-void
.end method

.method private static getAtomicRemoveMethod()Ljava/lang/reflect/Method;
    .locals 5

    .line 138
    :try_start_0
    const-string v0, "java.util.concurrent.ConcurrentMap"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "remove"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    .local v0, "e":Ljava/lang/NoSuchMethodException;
    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 139
    .end local v0    # "e":Ljava/lang/NoSuchMethodException;
    :catch_1
    move-exception v0

    .line 140
    .local v0, "e":Ljava/lang/ClassNotFoundException;
    const/4 v1, 0x0

    return-object v1
.end method

.method private processQueue()V
    .locals 5

    .line 106
    nop

    :goto_0
    iget-object v0, p0, Lfreemarker/cache/SoftCacheStorage;->queue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Lfreemarker/cache/SoftCacheStorage$SoftValueReference;

    .line 107
    .local v0, "ref":Lfreemarker/cache/SoftCacheStorage$SoftValueReference;
    if-nez v0, :cond_0

    .line 108
    return-void

    .line 110
    :cond_0
    invoke-virtual {v0}, Lfreemarker/cache/SoftCacheStorage$SoftValueReference;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 111
    .local v1, "key":Ljava/lang/Object;
    iget-boolean v2, p0, Lfreemarker/cache/SoftCacheStorage;->concurrent:Z

    if-eqz v2, :cond_1

    .line 113
    :try_start_0
    sget-object v2, Lfreemarker/cache/SoftCacheStorage;->atomicRemove:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lfreemarker/cache/SoftCacheStorage;->map:Ljava/util/Map;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    goto :goto_2

    .line 114
    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    .line 115
    .local v2, "e":Ljava/lang/ReflectiveOperationException;
    :goto_1
    new-instance v3, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v3, v2}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    .line 117
    .end local v2    # "e":Ljava/lang/ReflectiveOperationException;
    :cond_1
    iget-object v2, p0, Lfreemarker/cache/SoftCacheStorage;->map:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    .line 118
    iget-object v2, p0, Lfreemarker/cache/SoftCacheStorage;->map:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .end local v0    # "ref":Lfreemarker/cache/SoftCacheStorage$SoftValueReference;
    .end local v1    # "key":Ljava/lang/Object;
    :cond_2
    :goto_2
    goto :goto_0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 89
    iget-object v0, p0, Lfreemarker/cache/SoftCacheStorage;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 90
    invoke-direct {p0}, Lfreemarker/cache/SoftCacheStorage;->processQueue()V

    .line 91
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "key"    # Ljava/lang/Object;

    .line 70
    invoke-direct {p0}, Lfreemarker/cache/SoftCacheStorage;->processQueue()V

    .line 71
    iget-object v0, p0, Lfreemarker/cache/SoftCacheStorage;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    .line 72
    .local v0, "ref":Ljava/lang/ref/Reference;
    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public getSize()I
    .locals 1

    .line 100
    invoke-direct {p0}, Lfreemarker/cache/SoftCacheStorage;->processQueue()V

    .line 101
    iget-object v0, p0, Lfreemarker/cache/SoftCacheStorage;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public isConcurrent()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lfreemarker/cache/SoftCacheStorage;->concurrent:Z

    return v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 77
    invoke-direct {p0}, Lfreemarker/cache/SoftCacheStorage;->processQueue()V

    .line 78
    iget-object v0, p0, Lfreemarker/cache/SoftCacheStorage;->map:Ljava/util/Map;

    new-instance v1, Lfreemarker/cache/SoftCacheStorage$SoftValueReference;

    iget-object v2, p0, Lfreemarker/cache/SoftCacheStorage;->queue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, p2, v2}, Lfreemarker/cache/SoftCacheStorage$SoftValueReference;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    return-void
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 1
    .param p1, "key"    # Ljava/lang/Object;

    .line 83
    invoke-direct {p0}, Lfreemarker/cache/SoftCacheStorage;->processQueue()V

    .line 84
    iget-object v0, p0, Lfreemarker/cache/SoftCacheStorage;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    return-void
.end method
