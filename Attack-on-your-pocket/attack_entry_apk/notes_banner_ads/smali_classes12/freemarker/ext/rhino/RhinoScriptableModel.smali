.class public Lfreemarker/ext/rhino/RhinoScriptableModel;
.super Ljava/lang/Object;
.source "RhinoScriptableModel.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModelEx;
.implements Lfreemarker/template/TemplateSequenceModel;
.implements Lfreemarker/template/AdapterTemplateModel;
.implements Lfreemarker/template/TemplateScalarModel;
.implements Lfreemarker/template/TemplateBooleanModel;
.implements Lfreemarker/template/TemplateNumberModel;


# static fields
.field static final FACTORY:Lfreemarker/ext/util/ModelFactory;


# instance fields
.field private final scriptable:Lorg/mozilla/javascript/Scriptable;

.field private final wrapper:Lfreemarker/ext/beans/BeansWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 47
    new-instance v0, Lfreemarker/ext/rhino/RhinoScriptableModel$1;

    invoke-direct {v0}, Lfreemarker/ext/rhino/RhinoScriptableModel$1;-><init>()V

    sput-object v0, Lfreemarker/ext/rhino/RhinoScriptableModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-void
.end method

.method public constructor <init>(Lorg/mozilla/javascript/Scriptable;Lfreemarker/ext/beans/BeansWrapper;)V
    .locals 0
    .param p1, "scriptable"    # Lorg/mozilla/javascript/Scriptable;
    .param p2, "wrapper"    # Lfreemarker/ext/beans/BeansWrapper;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    .line 60
    iput-object p2, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    .line 61
    return-void
.end method


# virtual methods
.method public get(I)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, p1}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v0

    .line 76
    .local v0, "retval":Ljava/lang/Object;
    instance-of v1, v0, Lorg/mozilla/javascript/Function;

    if-eqz v1, :cond_0

    .line 77
    new-instance v1, Lfreemarker/ext/rhino/RhinoFunctionModel;

    move-object v2, v0

    check-cast v2, Lorg/mozilla/javascript/Function;

    iget-object v3, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    iget-object v4, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-direct {v1, v2, v3, v4}, Lfreemarker/ext/rhino/RhinoFunctionModel;-><init>(Lorg/mozilla/javascript/Function;Lorg/mozilla/javascript/Scriptable;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object v1

    .line 79
    :cond_0
    iget-object v1, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v1, v0}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1
.end method

.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, p1}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 66
    .local v0, "retval":Ljava/lang/Object;
    instance-of v1, v0, Lorg/mozilla/javascript/Function;

    if-eqz v1, :cond_0

    .line 67
    new-instance v1, Lfreemarker/ext/rhino/RhinoFunctionModel;

    move-object v2, v0

    check-cast v2, Lorg/mozilla/javascript/Function;

    iget-object v3, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    iget-object v4, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-direct {v1, v2, v3, v4}, Lfreemarker/ext/rhino/RhinoFunctionModel;-><init>(Lorg/mozilla/javascript/Function;Lorg/mozilla/javascript/Scriptable;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object v1

    .line 69
    :cond_0
    iget-object v1, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v1, v0}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .param p1, "hint"    # Ljava/lang/Class;

    .line 142
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    invoke-static {p1, v0}, Lorg/mozilla/javascript/NativeJavaObject;->coerceType(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lorg/mozilla/javascript/EvaluatorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 143
    :catch_0
    move-exception v0

    .line 144
    .local v0, "e":Lorg/mozilla/javascript/EvaluatorException;
    const-class v1, Ljava/lang/Object;

    iget-object v2, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v2}, Lorg/mozilla/javascript/NativeJavaObject;->coerceType(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public getAsBoolean()Z
    .locals 1

    .line 117
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0}, Lorg/mozilla/javascript/Context;->toBoolean(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getAsNumber()Ljava/lang/Number;
    .locals 2

    .line 122
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getScriptable()Lorg/mozilla/javascript/Scriptable;
    .locals 1

    .line 131
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    return-object v0
.end method

.method getWrapper()Lfreemarker/ext/beans/BeansWrapper;
    .locals 1

    .line 135
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 85
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {v0}, Lorg/mozilla/javascript/Scriptable;->getIds()[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public keys()Lfreemarker/template/TemplateCollectionModel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    iget-object v1, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {v1}, Lorg/mozilla/javascript/Scriptable;->getIds()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateCollectionModel;

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 95
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {v0}, Lorg/mozilla/javascript/Scriptable;->getIds()[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public values()Lfreemarker/template/TemplateCollectionModel;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {v0}, Lorg/mozilla/javascript/Scriptable;->getIds()[Ljava/lang/Object;

    move-result-object v0

    .line 101
    .local v0, "ids":[Ljava/lang/Object;
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 102
    .local v1, "values":[Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_1

    .line 103
    aget-object v3, v0, v2

    .line 104
    .local v3, "id":Ljava/lang/Object;
    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_0

    .line 105
    iget-object v4, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    .line 106
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 105
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v2

    goto :goto_1

    .line 108
    :cond_0
    iget-object v4, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->scriptable:Lorg/mozilla/javascript/Scriptable;

    .line 109
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 108
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v2

    .line 102
    .end local v3    # "id":Ljava/lang/Object;
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 112
    .end local v2    # "i":I
    :cond_1
    iget-object v2, p0, Lfreemarker/ext/rhino/RhinoScriptableModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v2, v1}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateCollectionModel;

    return-object v2
.end method
