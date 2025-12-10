.class Lfreemarker/core/NewBI$ConstructorFunction;
.super Ljava/lang/Object;
.source "NewBI.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/NewBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ConstructorFunction"
.end annotation


# instance fields
.field private final cl:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final env:Lfreemarker/core/Environment;

.field final synthetic this$0:Lfreemarker/core/NewBI;


# direct methods
.method public constructor <init>(Lfreemarker/core/NewBI;Ljava/lang/String;Lfreemarker/core/Environment;Lfreemarker/template/Template;)V
    .locals 4
    .param p1, "this$0"    # Lfreemarker/core/NewBI;
    .param p2, "classname"    # Ljava/lang/String;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .param p4, "template"    # Lfreemarker/template/Template;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lfreemarker/core/NewBI$ConstructorFunction;->this$0:Lfreemarker/core/NewBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p3, p0, Lfreemarker/core/NewBI$ConstructorFunction;->env:Lfreemarker/core/Environment;

    .line 61
    invoke-virtual {p3}, Lfreemarker/core/Environment;->getNewBuiltinClassResolver()Lfreemarker/core/TemplateClassResolver;

    move-result-object v0

    invoke-interface {v0, p2, p3, p4}, Lfreemarker/core/TemplateClassResolver;->resolve(Ljava/lang/String;Lfreemarker/core/Environment;Lfreemarker/template/Template;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/NewBI$ConstructorFunction;->cl:Ljava/lang/Class;

    .line 62
    const-class v0, Lfreemarker/template/TemplateModel;

    iget-object v1, p0, Lfreemarker/core/NewBI$ConstructorFunction;->cl:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 66
    const-class v0, Lfreemarker/ext/beans/BeanModel;

    iget-object v1, p0, Lfreemarker/core/NewBI$ConstructorFunction;->cl:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v1, " built-in"

    if-nez v0, :cond_2

    .line 70
    sget-object v0, Lfreemarker/core/NewBI;->JYTHON_MODEL_CLASS:Ljava/lang/Class;

    if-eqz v0, :cond_1

    sget-object v0, Lfreemarker/core/NewBI;->JYTHON_MODEL_CLASS:Ljava/lang/Class;

    iget-object v2, p0, Lfreemarker/core/NewBI$ConstructorFunction;->cl:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v2, "Jython Models cannot be instantiated using the ?"

    iget-object v3, p1, Lfreemarker/core/NewBI;->key:Ljava/lang/String;

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, p3, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    .line 74
    :cond_1
    :goto_0
    return-void

    .line 67
    :cond_2
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v2, "Bean Models cannot be instantiated using the ?"

    iget-object v3, p1, Lfreemarker/core/NewBI;->key:Ljava/lang/String;

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, p3, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    .line 63
    :cond_3
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    iget-object v1, p0, Lfreemarker/core/NewBI$ConstructorFunction;->cl:Ljava/lang/Class;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " does not implement freemarker.template.TemplateModel"

    const-string v3, "Class "

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, p3, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .param p1, "arguments"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lfreemarker/core/NewBI$ConstructorFunction;->env:Lfreemarker/core/Environment;

    invoke-virtual {v0}, Lfreemarker/core/Environment;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    .line 79
    .local v0, "ow":Lfreemarker/template/ObjectWrapper;
    instance-of v1, v0, Lfreemarker/ext/beans/BeansWrapper;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfreemarker/ext/beans/BeansWrapper;

    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Lfreemarker/ext/beans/BeansWrapper;->getDefaultInstance()Lfreemarker/ext/beans/BeansWrapper;

    move-result-object v1

    :goto_0
    nop

    .line 83
    .local v1, "bw":Lfreemarker/ext/beans/BeansWrapper;
    iget-object v2, p0, Lfreemarker/core/NewBI$ConstructorFunction;->cl:Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lfreemarker/ext/beans/BeansWrapper;->newInstance(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method
