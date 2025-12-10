.class public Lfreemarker/ext/jython/_Jython22VersionAdapter;
.super Lfreemarker/ext/jython/JythonVersionAdapter;
.source "_Jython22VersionAdapter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lfreemarker/ext/jython/JythonVersionAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getPythonClassName(Lorg/python/core/PyObject;)Ljava/lang/String;
    .locals 1
    .param p1, "pyObject"    # Lorg/python/core/PyObject;

    .line 45
    invoke-virtual {p1}, Lorg/python/core/PyObject;->getType()Lorg/python/core/PyType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/python/core/PyType;->getFullName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isPyInstance(Ljava/lang/Object;)Z
    .locals 1
    .param p1, "obj"    # Ljava/lang/Object;

    .line 35
    instance-of v0, p1, Lorg/python/core/PyJavaInstance;

    return v0
.end method

.method public pyInstanceToJava(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "pyInstance"    # Ljava/lang/Object;

    .line 40
    move-object v0, p1

    check-cast v0, Lorg/python/core/PyJavaInstance;

    const-class v1, Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lorg/python/core/PyJavaInstance;->__tojava__(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
