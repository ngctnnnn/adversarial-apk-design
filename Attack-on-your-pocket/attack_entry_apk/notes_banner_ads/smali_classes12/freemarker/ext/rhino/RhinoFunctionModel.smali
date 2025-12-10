.class public Lfreemarker/ext/rhino/RhinoFunctionModel;
.super Lfreemarker/ext/rhino/RhinoScriptableModel;
.source "RhinoFunctionModel.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# instance fields
.field private final fnThis:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/Function;Lorg/mozilla/javascript/Scriptable;Lfreemarker/ext/beans/BeansWrapper;)V
    .locals 0
    .param p1, "function"    # Lorg/mozilla/javascript/Function;
    .param p2, "fnThis"    # Lorg/mozilla/javascript/Scriptable;
    .param p3, "wrapper"    # Lfreemarker/ext/beans/BeansWrapper;

    .line 43
    invoke-direct {p0, p1, p3}, Lfreemarker/ext/rhino/RhinoScriptableModel;-><init>(Lorg/mozilla/javascript/Scriptable;Lfreemarker/ext/beans/BeansWrapper;)V

    .line 44
    iput-object p2, p0, Lfreemarker/ext/rhino/RhinoFunctionModel;->fnThis:Lorg/mozilla/javascript/Scriptable;

    .line 45
    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 6
    .param p1, "arguments"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 49
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    move-result-object v0

    .line 50
    .local v0, "cx":Lorg/mozilla/javascript/Context;
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    .line 51
    .local v1, "args":[Ljava/lang/Object;
    invoke-virtual {p0}, Lfreemarker/ext/rhino/RhinoFunctionModel;->getWrapper()Lfreemarker/ext/beans/BeansWrapper;

    move-result-object v2

    .line 52
    .local v2, "wrapper":Lfreemarker/ext/beans/BeansWrapper;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_0

    .line 53
    aget-object v4, v1, v3

    check-cast v4, Lfreemarker/template/TemplateModel;

    invoke-virtual {v2, v4}, Lfreemarker/ext/beans/BeansWrapper;->unwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    .line 52
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 55
    .end local v3    # "i":I
    :cond_0
    invoke-virtual {p0}, Lfreemarker/ext/rhino/RhinoFunctionModel;->getScriptable()Lorg/mozilla/javascript/Scriptable;

    move-result-object v3

    check-cast v3, Lorg/mozilla/javascript/Function;

    iget-object v4, p0, Lfreemarker/ext/rhino/RhinoFunctionModel;->fnThis:Lorg/mozilla/javascript/Scriptable;

    .line 56
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v4

    iget-object v5, p0, Lfreemarker/ext/rhino/RhinoFunctionModel;->fnThis:Lorg/mozilla/javascript/Scriptable;

    .line 55
    invoke-interface {v3, v0, v4, v5, v1}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfreemarker/ext/beans/BeansWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    return-object v3
.end method
