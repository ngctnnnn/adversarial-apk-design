.class public Lfreemarker/ext/jython/JythonNumberModel;
.super Lfreemarker/ext/jython/JythonModel;
.source "JythonNumberModel.java"

# interfaces
.implements Lfreemarker/template/TemplateNumberModel;


# static fields
.field static final FACTORY:Lfreemarker/ext/util/ModelFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 41
    new-instance v0, Lfreemarker/ext/jython/JythonNumberModel$1;

    invoke-direct {v0}, Lfreemarker/ext/jython/JythonNumberModel$1;-><init>()V

    sput-object v0, Lfreemarker/ext/jython/JythonNumberModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-void
.end method

.method public constructor <init>(Lorg/python/core/PyObject;Lfreemarker/ext/jython/JythonWrapper;)V
    .locals 0
    .param p1, "object"    # Lorg/python/core/PyObject;
    .param p2, "wrapper"    # Lfreemarker/ext/jython/JythonWrapper;

    .line 51
    invoke-direct {p0, p1, p2}, Lfreemarker/ext/jython/JythonModel;-><init>(Lorg/python/core/PyObject;Lfreemarker/ext/jython/JythonWrapper;)V

    .line 52
    return-void
.end method


# virtual methods
.method public getAsNumber()Ljava/lang/Number;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 62
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jython/JythonNumberModel;->object:Lorg/python/core/PyObject;

    const-class v1, Ljava/lang/Number;

    invoke-virtual {v0, v1}, Lorg/python/core/PyObject;->__tojava__(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 63
    .local v0, "value":Ljava/lang/Object;
    if-eqz v0, :cond_1

    sget-object v1, Lorg/python/core/Py;->NoConversion:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    return-object v1

    .line 64
    :cond_1
    :goto_0
    iget-object v1, p0, Lfreemarker/ext/jython/JythonNumberModel;->object:Lorg/python/core/PyObject;

    invoke-virtual {v1}, Lorg/python/core/PyObject;->__float__()Lorg/python/core/PyFloat;

    move-result-object v1

    invoke-virtual {v1}, Lorg/python/core/PyFloat;->getValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1
    :try_end_0
    .catch Lorg/python/core/PyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 67
    .end local v0    # "value":Ljava/lang/Object;
    :catch_0
    move-exception v0

    .line 68
    .local v0, "e":Lorg/python/core/PyException;
    new-instance v1, Lfreemarker/template/TemplateModelException;

    invoke-direct {v1, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method
