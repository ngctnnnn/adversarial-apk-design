.class Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;
.super Ljava/lang/Object;
.source "FreeMarkerJspApplicationContext.java"

# interfaces
.implements Ljavax/servlet/jsp/JspApplicationContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;
    }
.end annotation


# static fields
.field private static final LOG:Lfreemarker/log/Logger;

.field private static final expressionFactoryImpl:Ljavax/el/ExpressionFactory;


# instance fields
.field private final additionalResolvers:Ljavax/el/CompositeELResolver;

.field private final elResolver:Ljavax/el/CompositeELResolver;

.field private final listeners:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    const-string v0, "freemarker.jsp"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->LOG:Lfreemarker/log/Logger;

    .line 50
    invoke-static {}, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->findExpressionFactoryImplementation()Ljavax/el/ExpressionFactory;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->expressionFactoryImpl:Ljavax/el/ExpressionFactory;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->listeners:Ljava/util/LinkedList;

    .line 53
    new-instance v0, Ljavax/el/CompositeELResolver;

    invoke-direct {v0}, Ljavax/el/CompositeELResolver;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->elResolver:Ljavax/el/CompositeELResolver;

    .line 54
    new-instance v0, Ljavax/el/CompositeELResolver;

    invoke-direct {v0}, Ljavax/el/CompositeELResolver;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->additionalResolvers:Ljavax/el/CompositeELResolver;

    .line 56
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->elResolver:Ljavax/el/CompositeELResolver;

    new-instance v1, Ljavax/servlet/jsp/el/ImplicitObjectELResolver;

    invoke-direct {v1}, Ljavax/servlet/jsp/el/ImplicitObjectELResolver;-><init>()V

    invoke-virtual {v0, v1}, Ljavax/el/CompositeELResolver;->add(Ljavax/el/ELResolver;)V

    .line 57
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->elResolver:Ljavax/el/CompositeELResolver;

    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->additionalResolvers:Ljavax/el/CompositeELResolver;

    invoke-virtual {v0, v1}, Ljavax/el/CompositeELResolver;->add(Ljavax/el/ELResolver;)V

    .line 58
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->elResolver:Ljavax/el/CompositeELResolver;

    new-instance v1, Ljavax/el/MapELResolver;

    invoke-direct {v1}, Ljavax/el/MapELResolver;-><init>()V

    invoke-virtual {v0, v1}, Ljavax/el/CompositeELResolver;->add(Ljavax/el/ELResolver;)V

    .line 59
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->elResolver:Ljavax/el/CompositeELResolver;

    new-instance v1, Ljavax/el/ResourceBundleELResolver;

    invoke-direct {v1}, Ljavax/el/ResourceBundleELResolver;-><init>()V

    invoke-virtual {v0, v1}, Ljavax/el/CompositeELResolver;->add(Ljavax/el/ELResolver;)V

    .line 60
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->elResolver:Ljavax/el/CompositeELResolver;

    new-instance v1, Ljavax/el/ListELResolver;

    invoke-direct {v1}, Ljavax/el/ListELResolver;-><init>()V

    invoke-virtual {v0, v1}, Ljavax/el/CompositeELResolver;->add(Ljavax/el/ELResolver;)V

    .line 61
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->elResolver:Ljavax/el/CompositeELResolver;

    new-instance v1, Ljavax/el/ArrayELResolver;

    invoke-direct {v1}, Ljavax/el/ArrayELResolver;-><init>()V

    invoke-virtual {v0, v1}, Ljavax/el/CompositeELResolver;->add(Ljavax/el/ELResolver;)V

    .line 62
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->elResolver:Ljavax/el/CompositeELResolver;

    new-instance v1, Ljavax/el/BeanELResolver;

    invoke-direct {v1}, Ljavax/el/BeanELResolver;-><init>()V

    invoke-virtual {v0, v1}, Ljavax/el/CompositeELResolver;->add(Ljavax/el/ELResolver;)V

    .line 63
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->elResolver:Ljavax/el/CompositeELResolver;

    new-instance v1, Ljavax/servlet/jsp/el/ScopedAttributeELResolver;

    invoke-direct {v1}, Ljavax/servlet/jsp/el/ScopedAttributeELResolver;-><init>()V

    invoke-virtual {v0, v1}, Ljavax/el/CompositeELResolver;->add(Ljavax/el/ELResolver;)V

    .line 64
    return-void
.end method

.method static synthetic access$000(Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;)Ljavax/el/CompositeELResolver;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;

    .line 48
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->elResolver:Ljavax/el/CompositeELResolver;

    return-object v0
.end method

.method static synthetic access$200()Ljavax/el/ExpressionFactory;
    .locals 1

    .line 48
    sget-object v0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->expressionFactoryImpl:Ljavax/el/ExpressionFactory;

    return-object v0
.end method

.method private static findExpressionFactoryImplementation()Ljavax/el/ExpressionFactory;
    .locals 4

    .line 74
    const-string v0, "com.sun"

    invoke-static {v0}, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->tryExpressionFactoryImplementation(Ljava/lang/String;)Ljavax/el/ExpressionFactory;

    move-result-object v0

    .line 75
    .local v0, "ef":Ljavax/el/ExpressionFactory;
    if-nez v0, :cond_0

    .line 76
    const-string v1, "org.apache"

    invoke-static {v1}, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->tryExpressionFactoryImplementation(Ljava/lang/String;)Ljavax/el/ExpressionFactory;

    move-result-object v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    sget-object v1, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not find any implementation for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-class v3, Ljavax/el/ExpressionFactory;

    .line 79
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    .line 82
    :cond_0
    return-object v0
.end method

.method private static tryExpressionFactoryImplementation(Ljava/lang/String;)Ljavax/el/ExpressionFactory;
    .locals 5
    .param p0, "packagePrefix"    # Ljava/lang/String;

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".el.ExpressionFactoryImpl"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 88
    .local v0, "className":Ljava/lang/String;
    :try_start_0
    invoke-static {v0}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 89
    .local v1, "cl":Ljava/lang/Class;
    const-class v2, Ljavax/el/ExpressionFactory;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 90
    sget-object v2, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->LOG:Lfreemarker/log/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Using "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " as implementation of "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-class v4, Ljavax/el/ExpressionFactory;

    .line 91
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Lfreemarker/log/Logger;->info(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/el/ExpressionFactory;

    return-object v2

    .line 94
    :cond_0
    sget-object v2, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->LOG:Lfreemarker/log/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Class "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " does not implement "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-class v4, Ljavax/el/ExpressionFactory;

    .line 95
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v1    # "cl":Ljava/lang/Class;
    goto :goto_0

    .line 97
    :catch_0
    move-exception v1

    .line 98
    .local v1, "e":Ljava/lang/Exception;
    sget-object v2, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->LOG:Lfreemarker/log/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to instantiate "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 96
    .end local v1    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v1

    .line 99
    :goto_0
    nop

    .line 100
    :goto_1
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public addELContextListener(Ljavax/el/ELContextListener;)V
    .locals 2
    .param p1, "listener"    # Ljavax/el/ELContextListener;

    .line 68
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->listeners:Ljava/util/LinkedList;

    monitor-enter v0

    .line 69
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->listeners:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 70
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public addELResolver(Ljavax/el/ELResolver;)V
    .locals 1
    .param p1, "resolver"    # Ljavax/el/ELResolver;

    .line 105
    iget-object v0, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->additionalResolvers:Ljavax/el/CompositeELResolver;

    invoke-virtual {v0, p1}, Ljavax/el/CompositeELResolver;->add(Ljavax/el/ELResolver;)V

    .line 106
    return-void
.end method

.method createNewELContext(Lfreemarker/ext/jsp/FreeMarkerPageContext;)Ljavax/el/ELContext;
    .locals 5
    .param p1, "pageCtx"    # Lfreemarker/ext/jsp/FreeMarkerPageContext;

    .line 114
    new-instance v0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;

    invoke-direct {v0, p0, p1}, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext$FreeMarkerELContext;-><init>(Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;Lfreemarker/ext/jsp/FreeMarkerPageContext;)V

    .line 115
    .local v0, "ctx":Ljavax/el/ELContext;
    new-instance v1, Ljavax/el/ELContextEvent;

    invoke-direct {v1, v0}, Ljavax/el/ELContextEvent;-><init>(Ljavax/el/ELContext;)V

    .line 116
    .local v1, "event":Ljavax/el/ELContextEvent;
    iget-object v2, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->listeners:Ljava/util/LinkedList;

    monitor-enter v2

    .line 117
    :try_start_0
    iget-object v3, p0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->listeners:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .local v3, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljavax/el/ELContextListener;

    .line 119
    .local v4, "l":Ljavax/el/ELContextListener;
    invoke-interface {v4, v1}, Ljavax/el/ELContextListener;->contextCreated(Ljavax/el/ELContextEvent;)V

    .line 120
    .end local v4    # "l":Ljavax/el/ELContextListener;
    goto :goto_0

    .line 121
    .end local v3    # "iter":Ljava/util/Iterator;
    :cond_0
    monitor-exit v2

    .line 122
    return-object v0

    .line 121
    :catchall_0
    move-exception v3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v3
.end method

.method public getExpressionFactory()Ljavax/el/ExpressionFactory;
    .locals 1

    .line 110
    sget-object v0, Lfreemarker/ext/jsp/FreeMarkerJspApplicationContext;->expressionFactoryImpl:Ljavax/el/ExpressionFactory;

    return-object v0
.end method
