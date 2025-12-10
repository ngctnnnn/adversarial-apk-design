.class public Lfreemarker/ext/beans/_BeansAPI;
.super Ljava/lang/Object;
.source "_BeansAPI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/beans/_BeansAPI$_BeansWrapperSubclassFactory;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static clone(Lfreemarker/ext/beans/BeansWrapperConfiguration;)Lfreemarker/ext/beans/BeansWrapperConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<BWC:",
            "Lfreemarker/ext/beans/BeansWrapperConfiguration;",
            ">(TBWC;)TBWC;"
        }
    .end annotation

    .line 195
    .local p0, "settings":Lfreemarker/ext/beans/BeansWrapperConfiguration;, "TBWC;"
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->clone(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/beans/BeansWrapperConfiguration;

    return-object v0
.end method

.method public static getAsClassicCompatibleString(Lfreemarker/ext/beans/BeanModel;)Ljava/lang/String;
    .locals 1
    .param p0, "bm"    # Lfreemarker/ext/beans/BeanModel;

    .line 49
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeanModel;->getAsClassicCompatibleString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBeansWrapperSubclassSingleton(Lfreemarker/ext/beans/BeansWrapperConfiguration;Ljava/util/Map;Ljava/lang/ref/ReferenceQueue;Lfreemarker/ext/beans/_BeansAPI$_BeansWrapperSubclassFactory;)Lfreemarker/ext/beans/BeansWrapper;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<BW:",
            "Lfreemarker/ext/beans/BeansWrapper;",
            "BWC:",
            "Lfreemarker/ext/beans/BeansWrapperConfiguration;",
            ">(TBWC;",
            "Ljava/util/Map<",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/Map<",
            "TBWC;",
            "Ljava/lang/ref/WeakReference<",
            "TBW;>;>;>;",
            "Ljava/lang/ref/ReferenceQueue<",
            "TBW;>;",
            "Lfreemarker/ext/beans/_BeansAPI$_BeansWrapperSubclassFactory<",
            "TBW;TBWC;>;)TBW;"
        }
    .end annotation

    .line 151
    .local p0, "settings":Lfreemarker/ext/beans/BeansWrapperConfiguration;, "TBWC;"
    .local p1, "instanceCache":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/ClassLoader;Ljava/util/Map<TBWC;Ljava/lang/ref/WeakReference<TBW;>;>;>;"
    .local p2, "instanceCacheRefQue":Ljava/lang/ref/ReferenceQueue;, "Ljava/lang/ref/ReferenceQueue<TBW;>;"
    .local p3, "beansWrapperSubclassFactory":Lfreemarker/ext/beans/_BeansAPI$_BeansWrapperSubclassFactory;, "Lfreemarker/ext/beans/_BeansAPI$_BeansWrapperSubclassFactory<TBW;TBWC;>;"
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 155
    .local v0, "tccl":Ljava/lang/ClassLoader;
    monitor-enter p1

    .line 156
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 157
    .local v1, "tcclScopedCache":Ljava/util/Map;, "Ljava/util/Map<TBWC;Ljava/lang/ref/WeakReference<TBW;>;>;"
    if-nez v1, :cond_0

    .line 158
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object v1, v2

    .line 159
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    const/4 v2, 0x0

    .local v2, "instanceRef":Ljava/lang/ref/Reference;, "Ljava/lang/ref/Reference<TBW;>;"
    goto :goto_0

    .line 162
    .end local v2    # "instanceRef":Ljava/lang/ref/Reference;, "Ljava/lang/ref/Reference<TBW;>;"
    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    .line 164
    .restart local v2    # "instanceRef":Ljava/lang/ref/Reference;, "Ljava/lang/ref/Reference<TBW;>;"
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 166
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/ext/beans/BeansWrapper;

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 167
    .local v4, "instance":Lfreemarker/ext/beans/BeansWrapper;, "TBW;"
    :goto_1
    if-eqz v4, :cond_2

    .line 168
    return-object v4

    .line 172
    :cond_2
    invoke-static {p0}, Lfreemarker/ext/beans/_BeansAPI;->clone(Lfreemarker/ext/beans/BeansWrapperConfiguration;)Lfreemarker/ext/beans/BeansWrapperConfiguration;

    move-result-object p0

    .line 173
    invoke-interface {p3, p0}, Lfreemarker/ext/beans/_BeansAPI$_BeansWrapperSubclassFactory;->create(Lfreemarker/ext/beans/BeansWrapperConfiguration;)Lfreemarker/ext/beans/BeansWrapper;

    move-result-object v4

    .line 174
    invoke-virtual {v4}, Lfreemarker/ext/beans/BeansWrapper;->isWriteProtected()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 178
    monitor-enter p1

    .line 179
    :try_start_1
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    move-object v2, v5

    .line 180
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/ext/beans/BeansWrapper;

    .line 181
    .local v3, "concurrentInstance":Lfreemarker/ext/beans/BeansWrapper;, "TBW;"
    :cond_3
    if-nez v3, :cond_4

    .line 182
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-interface {v1, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 184
    :cond_4
    move-object v4, v3

    .line 186
    .end local v3    # "concurrentInstance":Lfreemarker/ext/beans/BeansWrapper;, "TBW;"
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    invoke-static {p1, p2}, Lfreemarker/ext/beans/_BeansAPI;->removeClearedReferencesFromCache(Ljava/util/Map;Ljava/lang/ref/ReferenceQueue;)V

    .line 190
    return-object v4

    .line 186
    :catchall_0
    move-exception v3

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v3

    .line 175
    :cond_5
    new-instance v3, Lfreemarker/core/BugException;

    invoke-direct {v3}, Lfreemarker/core/BugException;-><init>()V

    throw v3

    .line 164
    .end local v1    # "tcclScopedCache":Ljava/util/Map;, "Ljava/util/Map<TBWC;Ljava/lang/ref/WeakReference<TBW;>;>;"
    .end local v2    # "instanceRef":Ljava/lang/ref/Reference;, "Ljava/lang/ref/Reference<TBW;>;"
    .end local v4    # "instance":Lfreemarker/ext/beans/BeansWrapper;, "TBW;"
    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public static getClassIntrospectorBuilder(Lfreemarker/ext/beans/BeansWrapperConfiguration;)Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    .locals 1
    .param p0, "bwc"    # Lfreemarker/ext/beans/BeansWrapperConfiguration;

    .line 227
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->getClassIntrospectorBuilder()Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    move-result-object v0

    return-object v0
.end method

.method private static getConstructorDescriptor(Ljava/lang/Class;[Ljava/lang/Object;)Lfreemarker/ext/beans/CallableMemberDescriptor;
    .locals 9
    .param p1, "args"    # [Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Lfreemarker/ext/beans/CallableMemberDescriptor;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 65
    .local p0, "pClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-nez p1, :cond_0

    sget-object p1, Lfreemarker/template/utility/CollectionUtils;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    .line 67
    :cond_0
    new-instance v0, Lfreemarker/ext/beans/ArgumentTypes;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfreemarker/ext/beans/ArgumentTypes;-><init>([Ljava/lang/Object;Z)V

    .line 68
    .local v0, "argTypes":Lfreemarker/ext/beans/ArgumentTypes;
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .local v2, "fixedArgMemberDescs":Ljava/util/List;, "Ljava/util/List<Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;>;"
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .local v3, "varArgsMemberDescs":Ljava/util/List;, "Ljava/util/List<Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;>;"
    invoke-virtual {p0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v4

    .line 73
    .local v4, "constrs":[Ljava/lang/reflect/Constructor;, "[Ljava/lang/reflect/Constructor<*>;"
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    array-length v6, v4

    if-ge v5, v6, :cond_2

    .line 74
    aget-object v6, v4, v5

    .line 75
    .local v6, "constr":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    new-instance v7, Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;

    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;-><init>(Ljava/lang/reflect/Constructor;[Ljava/lang/Class;)V

    .line 76
    .local v7, "memberDesc":Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;
    invoke-static {v6}, Lfreemarker/ext/beans/_MethodUtil;->isVarargs(Ljava/lang/reflect/Member;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 77
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .end local v6    # "constr":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    .end local v7    # "memberDesc":Lfreemarker/ext/beans/ReflectionCallableMemberDescriptor;
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 83
    .end local v5    # "i":I
    :cond_2
    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Lfreemarker/ext/beans/ArgumentTypes;->getMostSpecific(Ljava/util/List;Z)Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;

    move-result-object v5

    .line 84
    .local v5, "contrDesc":Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;
    sget-object v6, Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;->NO_SUCH_METHOD:Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;

    if-ne v5, v6, :cond_3

    .line 85
    invoke-virtual {v0, v3, v1}, Lfreemarker/ext/beans/ArgumentTypes;->getMostSpecific(Ljava/util/List;Z)Lfreemarker/ext/beans/MaybeEmptyCallableMemberDescriptor;

    move-result-object v5

    .line 88
    :cond_3
    instance-of v1, v5, Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;

    if-eqz v1, :cond_6

    .line 89
    sget-object v1, Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;->NO_SUCH_METHOD:Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;

    if-eq v5, v1, :cond_5

    .line 93
    sget-object v1, Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;->AMBIGUOUS_METHOD:Lfreemarker/ext/beans/EmptyCallableMemberDescriptor;

    if-ne v5, v1, :cond_4

    .line 94
    new-instance v1, Ljava/lang/NoSuchMethodException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "There are multiple public "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 95
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " constructors that match the compatible parameter list with the same preferability."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 98
    :cond_4
    new-instance v1, Ljava/lang/NoSuchMethodException;

    invoke-direct {v1}, Ljava/lang/NoSuchMethodException;-><init>()V

    throw v1

    .line 90
    :cond_5
    new-instance v1, Ljava/lang/NoSuchMethodException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "There\'s no public "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 91
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " constructor with compatible parameter list."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 101
    :cond_6
    move-object v1, v5

    check-cast v1, Lfreemarker/ext/beans/CallableMemberDescriptor;

    return-object v1
.end method

.method private static newInstance(Lfreemarker/ext/beans/CallableMemberDescriptor;[Ljava/lang/Object;Lfreemarker/ext/beans/BeansWrapper;)Ljava/lang/Object;
    .locals 8
    .param p0, "constrDesc"    # Lfreemarker/ext/beans/CallableMemberDescriptor;
    .param p1, "args"    # [Ljava/lang/Object;
    .param p2, "bw"    # Lfreemarker/ext/beans/BeansWrapper;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalArgumentException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 108
    if-nez p1, :cond_0

    sget-object p1, Lfreemarker/template/utility/CollectionUtils;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    .line 111
    :cond_0
    invoke-virtual {p0}, Lfreemarker/ext/beans/CallableMemberDescriptor;->isVarargs()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 114
    invoke-virtual {p0}, Lfreemarker/ext/beans/CallableMemberDescriptor;->getParamTypes()[Ljava/lang/Class;

    move-result-object v0

    .line 115
    .local v0, "paramTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    .line 117
    .local v1, "fixedArgCnt":I
    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .local v2, "packedArgs":[Ljava/lang/Object;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v1, :cond_1

    .line 119
    aget-object v4, p1, v3

    aput-object v4, v2, v3

    .line 118
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 122
    .end local v3    # "i":I
    :cond_1
    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    .line 123
    .local v3, "compType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    array-length v4, p1

    sub-int/2addr v4, v1

    .line 124
    .local v4, "varArgCnt":I
    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    .line 125
    .local v5, "varArgsArray":Ljava/lang/Object;
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_1
    if-ge v6, v4, :cond_2

    .line 126
    add-int v7, v1, v6

    aget-object v7, p1, v7

    invoke-static {v5, v6, v7}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 125
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 128
    .end local v6    # "i":I
    :cond_2
    aput-object v5, v2, v1

    .line 129
    .end local v0    # "paramTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    .end local v1    # "fixedArgCnt":I
    .end local v3    # "compType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v4    # "varArgCnt":I
    .end local v5    # "varArgsArray":Ljava/lang/Object;
    goto :goto_2

    .line 130
    .end local v2    # "packedArgs":[Ljava/lang/Object;
    :cond_3
    move-object v2, p1

    .line 133
    .restart local v2    # "packedArgs":[Ljava/lang/Object;
    :goto_2
    invoke-virtual {p0, p2, v2}, Lfreemarker/ext/beans/CallableMemberDescriptor;->invokeConstructor(Lfreemarker/ext/beans/BeansWrapper;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Ljava/lang/Class;[Ljava/lang/Object;Lfreemarker/ext/beans/BeansWrapper;)Ljava/lang/Object;
    .locals 1
    .param p1, "args"    # [Ljava/lang/Object;
    .param p2, "bw"    # Lfreemarker/ext/beans/BeansWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            "Lfreemarker/ext/beans/BeansWrapper;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 55
    .local p0, "pClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-static {p0, p1}, Lfreemarker/ext/beans/_BeansAPI;->getConstructorDescriptor(Ljava/lang/Class;[Ljava/lang/Object;)Lfreemarker/ext/beans/CallableMemberDescriptor;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lfreemarker/ext/beans/_BeansAPI;->newInstance(Lfreemarker/ext/beans/CallableMemberDescriptor;[Ljava/lang/Object;Lfreemarker/ext/beans/BeansWrapper;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static removeClearedReferencesFromCache(Ljava/util/Map;Ljava/lang/ref/ReferenceQueue;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<BW:",
            "Lfreemarker/ext/beans/BeansWrapper;",
            "BWC:",
            "Lfreemarker/ext/beans/BeansWrapperConfiguration;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/Map<",
            "TBWC;",
            "Ljava/lang/ref/WeakReference<",
            "TBW;>;>;>;",
            "Ljava/lang/ref/ReferenceQueue<",
            "TBW;>;)V"
        }
    .end annotation

    .line 203
    .local p0, "instanceCache":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/ClassLoader;Ljava/util/Map<TBWC;Ljava/lang/ref/WeakReference<TBW;>;>;>;"
    .local p1, "instanceCacheRefQue":Ljava/lang/ref/ReferenceQueue;, "Ljava/lang/ref/ReferenceQueue<TBW;>;"
    nop

    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    move-object v1, v0

    .local v1, "clearedRef":Ljava/lang/ref/Reference;, "Ljava/lang/ref/Reference<+TBW;>;"
    if-eqz v0, :cond_3

    .line 204
    monitor-enter p0

    .line 205
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 206
    .local v2, "tcclScopedCache":Ljava/util/Map;, "Ljava/util/Map<TBWC;Ljava/lang/ref/WeakReference<TBW;>;>;"
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .local v3, "it2":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/ref/WeakReference<TBW;>;>;"
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 207
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    .line 208
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 209
    goto :goto_2

    .line 212
    .end local v2    # "tcclScopedCache":Ljava/util/Map;, "Ljava/util/Map<TBWC;Ljava/lang/ref/WeakReference<TBW;>;>;"
    .end local v3    # "it2":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/ref/WeakReference<TBW;>;>;"
    :cond_1
    goto :goto_1

    .line 213
    :cond_2
    :goto_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 215
    :cond_3
    return-void
.end method
