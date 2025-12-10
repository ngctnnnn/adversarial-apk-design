.class public Lfreemarker/ext/ant/JythonAntTask;
.super Lorg/apache/tools/ant/Task;
.source "JythonAntTask.java"


# instance fields
.field private jythonOps:Lfreemarker/ext/ant/UnlinkedJythonOperations;

.field private script:Ljava/lang/String;

.field private scriptFile:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lorg/apache/tools/ant/Task;-><init>()V

    .line 42
    const-string v0, ""

    iput-object v0, p0, Lfreemarker/ext/ant/JythonAntTask;->script:Ljava/lang/String;

    return-void
.end method

.method private ensureJythonOpsExists()V
    .locals 5

    .line 68
    iget-object v0, p0, Lfreemarker/ext/ant/JythonAntTask;->jythonOps:Lfreemarker/ext/ant/UnlinkedJythonOperations;

    if-nez v0, :cond_0

    .line 71
    :try_start_0
    const-string v0, "freemarker.ext.ant.UnlinkedJythonOperationsImpl"

    invoke-static {v0}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 79
    .local v0, "clazz":Ljava/lang/Class;
    nop

    .line 81
    nop

    .line 82
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/ext/ant/UnlinkedJythonOperations;

    iput-object v1, p0, Lfreemarker/ext/ant/JythonAntTask;->jythonOps:Lfreemarker/ext/ant/UnlinkedJythonOperations;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    goto :goto_0

    .line 83
    :catch_0
    move-exception v1

    .line 84
    .local v1, "e":Ljava/lang/Exception;
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "An exception has been thrown when trying to create a freemarker.ext.ant.JythonAntTask object. The exception was: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 73
    .end local v0    # "clazz":Ljava/lang/Class;
    .end local v1    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    .line 74
    .local v0, "e":Ljava/lang/ClassNotFoundException;
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "A ClassNotFoundException has been thrown when trying to get the freemarker.ext.ant.UnlinkedJythonOperationsImpl class. The error message was: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 78
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 90
    .end local v0    # "e":Ljava/lang/ClassNotFoundException;
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public addText(Ljava/lang/String;)V
    .locals 2
    .param p1, "text"    # Ljava/lang/String;

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/ext/ant/JythonAntTask;->script:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/ant/JythonAntTask;->script:Ljava/lang/String;

    .line 52
    return-void
.end method

.method public execute(Ljava/util/Map;)V
    .locals 3
    .param p1, "vars"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tools/ant/BuildException;
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lfreemarker/ext/ant/JythonAntTask;->scriptFile:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 56
    invoke-direct {p0}, Lfreemarker/ext/ant/JythonAntTask;->ensureJythonOpsExists()V

    .line 57
    iget-object v0, p0, Lfreemarker/ext/ant/JythonAntTask;->jythonOps:Lfreemarker/ext/ant/UnlinkedJythonOperations;

    iget-object v1, p0, Lfreemarker/ext/ant/JythonAntTask;->scriptFile:Ljava/io/File;

    invoke-interface {v0, v1, p1}, Lfreemarker/ext/ant/UnlinkedJythonOperations;->execute(Ljava/io/File;Ljava/util/Map;)V

    .line 59
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/ant/JythonAntTask;->script:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 60
    invoke-direct {p0}, Lfreemarker/ext/ant/JythonAntTask;->ensureJythonOpsExists()V

    .line 61
    iget-object v0, p0, Lfreemarker/ext/ant/JythonAntTask;->project:Lorg/apache/tools/ant/Project;

    iget-object v1, p0, Lfreemarker/ext/ant/JythonAntTask;->script:Ljava/lang/String;

    iget-object v2, p0, Lfreemarker/ext/ant/JythonAntTask;->project:Lorg/apache/tools/ant/Project;

    .line 62
    invoke-virtual {v2}, Lorg/apache/tools/ant/Project;->getProperties()Ljava/util/Hashtable;

    move-result-object v2

    .line 61
    invoke-static {v0, v1, v2}, Lorg/apache/tools/ant/ProjectHelper;->replaceProperties(Lorg/apache/tools/ant/Project;Ljava/lang/String;Ljava/util/Hashtable;)Ljava/lang/String;

    move-result-object v0

    .line 63
    .local v0, "finalScript":Ljava/lang/String;
    iget-object v1, p0, Lfreemarker/ext/ant/JythonAntTask;->jythonOps:Lfreemarker/ext/ant/UnlinkedJythonOperations;

    invoke-interface {v1, v0, p1}, Lfreemarker/ext/ant/UnlinkedJythonOperations;->execute(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .end local v0    # "finalScript":Ljava/lang/String;
    :cond_1
    return-void
.end method

.method public setFile(Ljava/io/File;)V
    .locals 0
    .param p1, "scriptFile"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/tools/ant/BuildException;
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Lfreemarker/ext/ant/JythonAntTask;->ensureJythonOpsExists()V

    .line 47
    iput-object p1, p0, Lfreemarker/ext/ant/JythonAntTask;->scriptFile:Ljava/io/File;

    .line 48
    return-void
.end method
