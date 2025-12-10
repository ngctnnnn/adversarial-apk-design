.class public Lfreemarker/ext/beans/BeanModel;
.super Ljava/lang/Object;
.source "BeanModel.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModelEx;
.implements Lfreemarker/template/AdapterTemplateModel;
.implements Lfreemarker/ext/util/WrapperTemplateModel;
.implements Lfreemarker/template/TemplateModelWithAPISupport;


# static fields
.field static final FACTORY:Lfreemarker/ext/util/ModelFactory;

.field private static final LOG:Lfreemarker/log/Logger;

.field static final UNKNOWN:Lfreemarker/template/TemplateModel;


# instance fields
.field private memberCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lfreemarker/template/TemplateModel;",
            ">;"
        }
    .end annotation
.end field

.field protected final object:Ljava/lang/Object;

.field protected final wrapper:Lfreemarker/ext/beans/BeansWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 65
    const-string v0, "freemarker.beans"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/beans/BeanModel;->LOG:Lfreemarker/log/Logger;

    .line 70
    new-instance v0, Lfreemarker/template/SimpleScalar;

    const-string v1, "UNKNOWN"

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfreemarker/ext/beans/BeanModel;->UNKNOWN:Lfreemarker/template/TemplateModel;

    .line 72
    new-instance v0, Lfreemarker/ext/beans/BeanModel$1;

    invoke-direct {v0}, Lfreemarker/ext/beans/BeanModel$1;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/BeanModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lfreemarker/ext/beans/BeansWrapper;)V
    .locals 1
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "wrapper"    # Lfreemarker/ext/beans/BeansWrapper;

    .line 102
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lfreemarker/ext/beans/BeanModel;-><init>(Ljava/lang/Object;Lfreemarker/ext/beans/BeansWrapper;Z)V

    .line 103
    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Lfreemarker/ext/beans/BeansWrapper;Z)V
    .locals 2
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "wrapper"    # Lfreemarker/ext/beans/BeansWrapper;
    .param p3, "inrospectNow"    # Z

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    .line 108
    iput-object p2, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    .line 109
    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p2}, Lfreemarker/ext/beans/BeansWrapper;->getClassIntrospector()Lfreemarker/ext/beans/ClassIntrospector;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/ClassIntrospector;->get(Ljava/lang/Class;)Ljava/util/Map;

    .line 113
    :cond_0
    return-void
.end method

.method private invokeThroughDescriptor(Ljava/lang/Object;Ljava/util/Map;)Lfreemarker/template/TemplateModel;
    .locals 8
    .param p1, "desc"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Lfreemarker/template/TemplateModel;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 211
    .local p2, "classInfo":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    monitor-enter p0

    .line 212
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->memberCache:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->memberCache:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateModel;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 213
    .local v0, "cachedModel":Lfreemarker/template/TemplateModel;
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 215
    if-eqz v0, :cond_1

    .line 216
    return-object v0

    .line 219
    :cond_1
    sget-object v2, Lfreemarker/ext/beans/BeanModel;->UNKNOWN:Lfreemarker/template/TemplateModel;

    .line 220
    .local v2, "resultModel":Lfreemarker/template/TemplateModel;
    instance-of v3, p1, Lfreemarker/ext/beans/FastPropertyDescriptor;

    if-eqz v3, :cond_4

    .line 221
    move-object v3, p1

    check-cast v3, Lfreemarker/ext/beans/FastPropertyDescriptor;

    .line 222
    .local v3, "pd":Lfreemarker/ext/beans/FastPropertyDescriptor;
    invoke-virtual {v3}, Lfreemarker/ext/beans/FastPropertyDescriptor;->getIndexedReadMethod()Ljava/lang/reflect/Method;

    move-result-object v4

    .line 223
    .local v4, "indexedReadMethod":Ljava/lang/reflect/Method;
    if-eqz v4, :cond_3

    .line 224
    iget-object v5, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v5}, Lfreemarker/ext/beans/BeansWrapper;->getPreferIndexedReadMethod()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfreemarker/ext/beans/FastPropertyDescriptor;->getReadMethod()Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 225
    iget-object v5, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    iget-object v6, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    invoke-virtual {v3}, Lfreemarker/ext/beans/FastPropertyDescriptor;->getReadMethod()Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v5, v6, v7, v1}, Lfreemarker/ext/beans/BeansWrapper;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    move-object v2, v1

    .end local v2    # "resultModel":Lfreemarker/template/TemplateModel;
    .local v1, "resultModel":Lfreemarker/template/TemplateModel;
    goto :goto_1

    .line 228
    .end local v1    # "resultModel":Lfreemarker/template/TemplateModel;
    .restart local v2    # "resultModel":Lfreemarker/template/TemplateModel;
    :cond_2
    new-instance v1, Lfreemarker/ext/beans/SimpleMethodModel;

    iget-object v5, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    .line 230
    invoke-static {p2, v4}, Lfreemarker/ext/beans/ClassIntrospector;->getArgTypes(Ljava/util/Map;Ljava/lang/reflect/Method;)[Ljava/lang/Class;

    move-result-object v6

    iget-object v7, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-direct {v1, v5, v4, v6, v7}, Lfreemarker/ext/beans/SimpleMethodModel;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Class;Lfreemarker/ext/beans/BeansWrapper;)V

    move-object v0, v1

    move-object v2, v1

    .end local v2    # "resultModel":Lfreemarker/template/TemplateModel;
    .restart local v1    # "resultModel":Lfreemarker/template/TemplateModel;
    goto :goto_1

    .line 233
    .end local v1    # "resultModel":Lfreemarker/template/TemplateModel;
    .restart local v2    # "resultModel":Lfreemarker/template/TemplateModel;
    :cond_3
    iget-object v5, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    iget-object v6, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    invoke-virtual {v3}, Lfreemarker/ext/beans/FastPropertyDescriptor;->getReadMethod()Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v5, v6, v7, v1}, Lfreemarker/ext/beans/BeansWrapper;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    move-object v2, v1

    .line 236
    .end local v3    # "pd":Lfreemarker/ext/beans/FastPropertyDescriptor;
    .end local v4    # "indexedReadMethod":Ljava/lang/reflect/Method;
    :goto_1
    goto :goto_3

    :cond_4
    instance-of v1, p1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_5

    .line 237
    iget-object v1, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    iget-object v3, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v3, v4}, Lfreemarker/ext/beans/BeansWrapper;->readField(Ljava/lang/Object;Ljava/lang/reflect/Field;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    goto :goto_3

    .line 239
    :cond_5
    instance-of v1, p1, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_6

    .line 240
    move-object v1, p1

    check-cast v1, Ljava/lang/reflect/Method;

    .line 241
    .local v1, "method":Ljava/lang/reflect/Method;
    new-instance v3, Lfreemarker/ext/beans/SimpleMethodModel;

    iget-object v4, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    .line 242
    invoke-static {p2, v1}, Lfreemarker/ext/beans/ClassIntrospector;->getArgTypes(Ljava/util/Map;Ljava/lang/reflect/Method;)[Ljava/lang/Class;

    move-result-object v5

    iget-object v6, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-direct {v3, v4, v1, v5, v6}, Lfreemarker/ext/beans/SimpleMethodModel;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Class;Lfreemarker/ext/beans/BeansWrapper;)V

    move-object v0, v3

    move-object v2, v3

    .end local v1    # "method":Ljava/lang/reflect/Method;
    goto :goto_2

    .line 243
    :cond_6
    instance-of v1, p1, Lfreemarker/ext/beans/OverloadedMethods;

    if-eqz v1, :cond_7

    .line 244
    new-instance v1, Lfreemarker/ext/beans/OverloadedMethodsModel;

    iget-object v3, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfreemarker/ext/beans/OverloadedMethods;

    iget-object v5, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-direct {v1, v3, v4, v5}, Lfreemarker/ext/beans/OverloadedMethodsModel;-><init>(Ljava/lang/Object;Lfreemarker/ext/beans/OverloadedMethods;Lfreemarker/ext/beans/BeansWrapper;)V

    move-object v0, v1

    move-object v2, v1

    goto :goto_3

    .line 243
    :cond_7
    :goto_2
    nop

    .line 249
    :goto_3
    if-eqz v0, :cond_9

    .line 250
    monitor-enter p0

    .line 251
    :try_start_1
    iget-object v1, p0, Lfreemarker/ext/beans/BeanModel;->memberCache:Ljava/util/HashMap;

    if-nez v1, :cond_8

    .line 252
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lfreemarker/ext/beans/BeanModel;->memberCache:Ljava/util/HashMap;

    .line 254
    :cond_8
    iget-object v1, p0, Lfreemarker/ext/beans/BeanModel;->memberCache:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 257
    :cond_9
    :goto_4
    return-object v2

    .line 213
    .end local v0    # "cachedModel":Lfreemarker/template/TemplateModel;
    .end local v2    # "resultModel":Lfreemarker/template/TemplateModel;
    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private logNoSuchKey(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    .line 194
    .local p2, "keyMap":Ljava/util/Map;, "Ljava/util/Map<**>;"
    sget-object v0, Lfreemarker/ext/beans/BeanModel;->LOG:Lfreemarker/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuoteNoXSS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " was not found on instance of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". Introspection information for the class is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;)V

    .line 197
    return-void
.end method


# virtual methods
.method clearMemberCache()V
    .locals 1

    .line 261
    monitor-enter p0

    .line 262
    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lfreemarker/ext/beans/BeanModel;->memberCache:Ljava/util/HashMap;

    .line 263
    monitor-exit p0

    .line 264
    return-void

    .line 263
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 9
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 145
    .local v0, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    iget-object v1, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v1}, Lfreemarker/ext/beans/BeansWrapper;->getClassIntrospector()Lfreemarker/ext/beans/ClassIntrospector;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfreemarker/ext/beans/ClassIntrospector;->get(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v1

    .line 146
    .local v1, "classInfo":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    const/4 v2, 0x0

    .line 149
    .local v2, "retval":Lfreemarker/template/TemplateModel;
    :try_start_0
    iget-object v3, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v3}, Lfreemarker/ext/beans/BeansWrapper;->isMethodsShadowItems()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 150
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 151
    .local v3, "fd":Ljava/lang/Object;
    if-eqz v3, :cond_0

    .line 152
    invoke-direct {p0, v3, v1}, Lfreemarker/ext/beans/BeanModel;->invokeThroughDescriptor(Ljava/lang/Object;Ljava/util/Map;)Lfreemarker/template/TemplateModel;

    move-result-object v5

    move-object v2, v5

    .end local v2    # "retval":Lfreemarker/template/TemplateModel;
    .local v5, "retval":Lfreemarker/template/TemplateModel;
    goto :goto_0

    .line 154
    .end local v5    # "retval":Lfreemarker/template/TemplateModel;
    .restart local v2    # "retval":Lfreemarker/template/TemplateModel;
    :cond_0
    invoke-virtual {p0, v1, v0, p1}, Lfreemarker/ext/beans/BeanModel;->invokeGenericGet(Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v5

    move-object v2, v5

    .line 156
    .end local v3    # "fd":Ljava/lang/Object;
    :goto_0
    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {p0, v1, v0, p1}, Lfreemarker/ext/beans/BeanModel;->invokeGenericGet(Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 158
    .local v3, "model":Lfreemarker/template/TemplateModel;
    iget-object v5, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v5, v4}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v5

    .line 159
    .local v5, "nullModel":Lfreemarker/template/TemplateModel;
    if-eq v3, v5, :cond_2

    sget-object v6, Lfreemarker/ext/beans/BeanModel;->UNKNOWN:Lfreemarker/template/TemplateModel;

    if-eq v3, v6, :cond_2

    .line 160
    return-object v3

    .line 162
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 163
    .local v6, "fd":Ljava/lang/Object;
    if-eqz v6, :cond_3

    .line 164
    invoke-direct {p0, v6, v1}, Lfreemarker/ext/beans/BeanModel;->invokeThroughDescriptor(Ljava/lang/Object;Ljava/util/Map;)Lfreemarker/template/TemplateModel;

    move-result-object v7

    move-object v2, v7

    .line 165
    sget-object v7, Lfreemarker/ext/beans/BeanModel;->UNKNOWN:Lfreemarker/template/TemplateModel;

    if-ne v2, v7, :cond_3

    if-ne v3, v5, :cond_3

    .line 169
    move-object v2, v5

    .line 173
    .end local v3    # "model":Lfreemarker/template/TemplateModel;
    .end local v5    # "nullModel":Lfreemarker/template/TemplateModel;
    .end local v6    # "fd":Ljava/lang/Object;
    :cond_3
    :goto_1
    sget-object v3, Lfreemarker/ext/beans/BeanModel;->UNKNOWN:Lfreemarker/template/TemplateModel;

    if-ne v2, v3, :cond_6

    .line 174
    iget-object v3, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v3}, Lfreemarker/ext/beans/BeansWrapper;->isStrict()Z

    move-result v3

    if-nez v3, :cond_5

    .line 176
    sget-object v3, Lfreemarker/ext/beans/BeanModel;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v3}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 177
    invoke-direct {p0, p1, v1}, Lfreemarker/ext/beans/BeanModel;->logNoSuchKey(Ljava/lang/String;Ljava/util/Map;)V

    .line 179
    :cond_4
    iget-object v3, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v3, v4}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    move-object v2, v3

    goto :goto_2

    .line 175
    :cond_5
    new-instance v3, Lfreemarker/ext/beans/InvalidPropertyException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "No such bean property: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/ext/beans/InvalidPropertyException;-><init>(Ljava/lang/String;)V

    .end local v0    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v1    # "classInfo":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .end local v2    # "retval":Lfreemarker/template/TemplateModel;
    .end local p1    # "key":Ljava/lang/String;
    throw v3
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .restart local v0    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v1    # "classInfo":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .restart local v2    # "retval":Lfreemarker/template/TemplateModel;
    .restart local p1    # "key":Ljava/lang/String;
    :cond_6
    :goto_2
    return-object v2

    .line 184
    :catch_0
    move-exception v3

    .line 185
    .local v3, "e":Ljava/lang/Exception;
    new-instance v4, Lfreemarker/core/_TemplateModelException;

    new-instance v5, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v5, p1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v6, p0}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    const-string v7, "An error has occurred when reading existing sub-variable "

    const-string v8, "; see cause exception! The type of the containing value was: "

    filled-new-array {v7, v5, v8, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v4

    .line 182
    .end local v3    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v3

    .line 183
    .local v3, "e":Lfreemarker/template/TemplateModelException;
    throw v3
.end method

.method public getAPI()Lfreemarker/template/TemplateModel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 376
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    iget-object v1, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/BeansWrapper;->wrapAsAPI(Ljava/lang/Object;)Lfreemarker/template/TemplateHashModel;

    move-result-object v0

    return-object v0
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 314
    .local p1, "hint":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    return-object v0
.end method

.method getAsClassicCompatibleString()Ljava/lang/String;
    .locals 2

    .line 352
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    const-string v1, "null"

    if-nez v0, :cond_0

    .line 353
    return-object v1

    .line 355
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 356
    .local v0, "s":Ljava/lang/String;
    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    .line 319
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    return-object v0
.end method

.method protected hasPlainGetMethod()Z
    .locals 2

    .line 204
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v0}, Lfreemarker/ext/beans/BeansWrapper;->getClassIntrospector()Lfreemarker/ext/beans/ClassIntrospector;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/ClassIntrospector;->get(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lfreemarker/ext/beans/ClassIntrospector;->GENERIC_GET_KEY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected invokeGenericGet(Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 4
    .param p1, "classInfo"    # Ljava/util/Map;
    .param p3, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lfreemarker/template/TemplateModel;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 269
    .local p2, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospector;->GENERIC_GET_KEY:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    .line 270
    .local v0, "genericGet":Ljava/lang/reflect/Method;
    if-nez v0, :cond_0

    .line 271
    sget-object v1, Lfreemarker/ext/beans/BeanModel;->UNKNOWN:Lfreemarker/template/TemplateModel;

    return-object v1

    .line 274
    :cond_0
    iget-object v1, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    iget-object v2, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lfreemarker/ext/beans/BeansWrapper;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1
.end method

.method public isEmpty()Z
    .locals 4

    .line 293
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 294
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 296
    :cond_1
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    .line 297
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0

    .line 299
    :cond_2
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/Iterator;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v0}, Lfreemarker/ext/beans/BeansWrapper;->is2324Bugfixed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 300
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    .line 302
    :cond_3
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 303
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0

    .line 305
    :cond_4
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    return v1
.end method

.method protected keySet()Ljava/util/Set;
    .locals 2

    .line 371
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v0}, Lfreemarker/ext/beans/BeansWrapper;->getClassIntrospector()Lfreemarker/ext/beans/ClassIntrospector;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/ClassIntrospector;->keySet(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public keys()Lfreemarker/template/TemplateCollectionModel;
    .locals 4

    .line 329
    new-instance v0, Lfreemarker/core/CollectionAndSequence;

    new-instance v1, Lfreemarker/template/SimpleSequence;

    invoke-virtual {p0}, Lfreemarker/ext/beans/BeanModel;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-direct {v1, v2, v3}, Lfreemarker/template/SimpleSequence;-><init>(Ljava/util/Collection;Lfreemarker/template/ObjectWrapper;)V

    invoke-direct {v0, v1}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/TemplateSequenceModel;)V

    return-object v0
.end method

.method public size()I
    .locals 2

    .line 324
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v0}, Lfreemarker/ext/beans/BeansWrapper;->getClassIntrospector()Lfreemarker/ext/beans/ClassIntrospector;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/ClassIntrospector;->keyCount(Ljava/lang/Class;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 361
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->object:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected unwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;
    .locals 1
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 284
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/BeansWrapper;->unwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public values()Lfreemarker/template/TemplateCollectionModel;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 334
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lfreemarker/ext/beans/BeanModel;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .local v0, "values":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Object;>;"
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeanModel;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v1

    .line 336
    .local v1, "it":Lfreemarker/template/TemplateModelIterator;
    :goto_0
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 337
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v2}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v2

    .line 338
    .local v2, "key":Ljava/lang/String;
    invoke-virtual {p0, v2}, Lfreemarker/ext/beans/BeanModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .end local v2    # "key":Ljava/lang/String;
    goto :goto_0

    .line 340
    :cond_0
    new-instance v2, Lfreemarker/core/CollectionAndSequence;

    new-instance v3, Lfreemarker/template/SimpleSequence;

    iget-object v4, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-direct {v3, v0, v4}, Lfreemarker/template/SimpleSequence;-><init>(Ljava/util/Collection;Lfreemarker/template/ObjectWrapper;)V

    invoke-direct {v2, v3}, Lfreemarker/core/CollectionAndSequence;-><init>(Lfreemarker/template/TemplateSequenceModel;)V

    return-object v2
.end method

.method protected wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "obj"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 279
    iget-object v0, p0, Lfreemarker/ext/beans/BeanModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v0}, Lfreemarker/ext/beans/BeansWrapper;->getOuterIdentity()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    invoke-interface {v0, p1}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method
