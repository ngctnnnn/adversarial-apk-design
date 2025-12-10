.class public Lfreemarker/template/utility/JythonRuntime;
.super Lorg/python/util/PythonInterpreter;
.source "JythonRuntime.java"

# interfaces
.implements Lfreemarker/template/TemplateTransformModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lorg/python/util/PythonInterpreter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lfreemarker/template/utility/JythonRuntime;)Lorg/python/core/PySystemState;
    .locals 1
    .param p0, "x0"    # Lfreemarker/template/utility/JythonRuntime;

    .line 36
    iget-object v0, p0, Lfreemarker/template/utility/JythonRuntime;->systemState:Lorg/python/core/PySystemState;

    return-object v0
.end method


# virtual methods
.method public getWriter(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;
    .locals 3
    .param p1, "out"    # Ljava/io/Writer;
    .param p2, "args"    # Ljava/util/Map;

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .local v0, "buf":Ljava/lang/StringBuilder;
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v1

    .line 43
    .local v1, "env":Lfreemarker/core/Environment;
    new-instance v2, Lfreemarker/template/utility/JythonRuntime$1;

    invoke-direct {v2, p0, v0, p1, v1}, Lfreemarker/template/utility/JythonRuntime$1;-><init>(Lfreemarker/template/utility/JythonRuntime;Ljava/lang/StringBuilder;Ljava/io/Writer;Lfreemarker/core/Environment;)V

    return-object v2
.end method
