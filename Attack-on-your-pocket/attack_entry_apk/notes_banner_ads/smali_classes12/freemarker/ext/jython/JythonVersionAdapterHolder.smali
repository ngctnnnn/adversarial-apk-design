.class Lfreemarker/ext/jython/JythonVersionAdapterHolder;
.super Ljava/lang/Object;
.source "JythonVersionAdapterHolder.java"


# static fields
.field static final INSTANCE:Lfreemarker/ext/jython/JythonVersionAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 41
    :try_start_0
    const-class v0, Lorg/python/core/PySystemState;

    const-string/jumbo v1, "version"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0}, Lfreemarker/template/utility/StringUtil;->versionStringToInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 45
    .local v0, "version":I
    nop

    .line 46
    const-class v1, Lfreemarker/ext/jython/JythonVersionAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 48
    .local v1, "cl":Ljava/lang/ClassLoader;
    const v2, 0x1e9808

    if-lt v0, v2, :cond_0

    .line 49
    :try_start_1
    const-string v2, "freemarker.ext.jython._Jython25VersionAdapter"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/ext/jython/JythonVersionAdapter;

    sput-object v2, Lfreemarker/ext/jython/JythonVersionAdapterHolder;->INSTANCE:Lfreemarker/ext/jython/JythonVersionAdapter;

    goto :goto_0

    .line 61
    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_1

    .line 52
    :cond_0
    const v2, 0x1e8c50

    if-lt v0, v2, :cond_1

    .line 53
    const-string v2, "freemarker.ext.jython._Jython22VersionAdapter"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/ext/jython/JythonVersionAdapter;

    sput-object v2, Lfreemarker/ext/jython/JythonVersionAdapterHolder;->INSTANCE:Lfreemarker/ext/jython/JythonVersionAdapter;

    goto :goto_0

    .line 57
    :cond_1
    const-string v2, "freemarker.ext.jython._Jython20And21VersionAdapter"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/ext/jython/JythonVersionAdapter;

    sput-object v2, Lfreemarker/ext/jython/JythonVersionAdapterHolder;->INSTANCE:Lfreemarker/ext/jython/JythonVersionAdapter;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    :goto_0
    nop

    .line 64
    .end local v0    # "version":I
    .end local v1    # "cl":Ljava/lang/ClassLoader;
    return-void

    .line 62
    .restart local v0    # "version":I
    .restart local v1    # "cl":Ljava/lang/ClassLoader;
    .local v2, "e":Ljava/lang/ReflectiveOperationException;
    :goto_1
    invoke-static {v2}, Lfreemarker/ext/jython/JythonVersionAdapterHolder;->adapterCreationException(Ljava/lang/Exception;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    .line 43
    .end local v0    # "version":I
    .end local v1    # "cl":Ljava/lang/ClassLoader;
    .end local v2    # "e":Ljava/lang/ReflectiveOperationException;
    :catch_3
    move-exception v0

    .line 44
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to get Jython version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static adapterCreationException(Ljava/lang/Exception;)Ljava/lang/RuntimeException;
    .locals 2
    .param p0, "e"    # Ljava/lang/Exception;

    .line 67
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected exception when creating JythonVersionAdapter"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
