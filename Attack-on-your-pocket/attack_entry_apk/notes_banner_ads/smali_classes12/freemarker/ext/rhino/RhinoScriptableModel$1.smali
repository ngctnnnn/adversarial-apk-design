.class final Lfreemarker/ext/rhino/RhinoScriptableModel$1;
.super Ljava/lang/Object;
.source "RhinoScriptableModel.java"

# interfaces
.implements Lfreemarker/ext/util/ModelFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/rhino/RhinoScriptableModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;Lfreemarker/template/ObjectWrapper;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "wrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 50
    new-instance v0, Lfreemarker/ext/rhino/RhinoScriptableModel;

    move-object v1, p1

    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    move-object v2, p2

    check-cast v2, Lfreemarker/ext/beans/BeansWrapper;

    invoke-direct {v0, v1, v2}, Lfreemarker/ext/rhino/RhinoScriptableModel;-><init>(Lorg/mozilla/javascript/Scriptable;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object v0
.end method
