.class public Lfreemarker/ext/rhino/RhinoWrapper;
.super Lfreemarker/ext/beans/BeansWrapper;
.source "RhinoWrapper.java"


# static fields
.field private static final UNDEFINED_INSTANCE:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 45
    :try_start_0
    new-instance v0, Lfreemarker/ext/rhino/RhinoWrapper$1;

    invoke-direct {v0}, Lfreemarker/ext/rhino/RhinoWrapper$1;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/rhino/RhinoWrapper;->UNDEFINED_INSTANCE:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    nop

    .line 56
    return-void

    .line 53
    :catch_0
    move-exception v0

    .line 54
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 51
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    .line 52
    .local v0, "e":Ljava/lang/RuntimeException;
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lfreemarker/ext/beans/BeansWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method protected getModelFactory(Ljava/lang/Class;)Lfreemarker/ext/util/ModelFactory;
    .locals 1
    .param p1, "clazz"    # Ljava/lang/Class;

    .line 83
    const-class v0, Lorg/mozilla/javascript/Scriptable;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    sget-object v0, Lfreemarker/ext/rhino/RhinoScriptableModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-object v0

    .line 86
    :cond_0
    invoke-super {p0, p1}, Lfreemarker/ext/beans/BeansWrapper;->getModelFactory(Ljava/lang/Class;)Lfreemarker/ext/util/ModelFactory;

    move-result-object v0

    return-object v0
.end method

.method public wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "obj"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 61
    sget-object v0, Lfreemarker/ext/rhino/RhinoWrapper;->UNDEFINED_INSTANCE:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    sget-object v0, Lorg/mozilla/javascript/UniqueTag;->NOT_FOUND:Lorg/mozilla/javascript/UniqueTag;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    sget-object v0, Lorg/mozilla/javascript/UniqueTag;->NULL_VALUE:Lorg/mozilla/javascript/UniqueTag;

    if-ne p1, v0, :cond_1

    .line 72
    invoke-super {p0, v1}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 75
    :cond_1
    instance-of v0, p1, Lorg/mozilla/javascript/Wrapper;

    if-eqz v0, :cond_2

    .line 76
    move-object v0, p1

    check-cast v0, Lorg/mozilla/javascript/Wrapper;

    invoke-interface {v0}, Lorg/mozilla/javascript/Wrapper;->unwrap()Ljava/lang/Object;

    move-result-object p1

    .line 78
    :cond_2
    invoke-super {p0, p1}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 62
    :cond_3
    :goto_0
    return-object v1
.end method
