.class Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;
.super Lorg/python/core/PyObject;
.source "JythonWrapper.java"

# interfaces
.implements Lfreemarker/template/TemplateModelAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/jython/JythonWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TemplateModelToJythonAdapter"
.end annotation


# instance fields
.field private final model:Lfreemarker/template/TemplateModel;

.field final synthetic this$0:Lfreemarker/ext/jython/JythonWrapper;


# direct methods
.method constructor <init>(Lfreemarker/ext/jython/JythonWrapper;Lfreemarker/template/TemplateModel;)V
    .locals 0
    .param p2, "model"    # Lfreemarker/template/TemplateModel;

    .line 176
    iput-object p1, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->this$0:Lfreemarker/ext/jython/JythonWrapper;

    invoke-direct {p0}, Lorg/python/core/PyObject;-><init>()V

    .line 177
    iput-object p2, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    .line 178
    return-void
.end method

.method private getModelClass()Ljava/lang/String;
    .locals 1

    .line 274
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public __call__([Lorg/python/core/PyObject;[Ljava/lang/String;)Lorg/python/core/PyObject;
    .locals 5
    .param p1, "args"    # [Lorg/python/core/PyObject;
    .param p2, "keywords"    # [Ljava/lang/String;

    .line 219
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateMethodModel;

    if-eqz v0, :cond_3

    .line 220
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateMethodModelEx;

    .line 221
    .local v0, "isEx":Z
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .local v1, "list":Ljava/util/List;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    :try_start_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    .line 224
    if-eqz v0, :cond_0

    iget-object v3, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->this$0:Lfreemarker/ext/jython/JythonWrapper;

    aget-object v4, p1, v2

    .line 226
    invoke-virtual {v3, v4}, Lfreemarker/ext/jython/JythonWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    goto :goto_1

    :cond_0
    aget-object v3, p1, v2

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    aget-object v3, p1, v2

    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 224
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 231
    .end local v2    # "i":I
    :cond_2
    iget-object v2, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->this$0:Lfreemarker/ext/jython/JythonWrapper;

    iget-object v3, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    check-cast v3, Lfreemarker/template/TemplateMethodModelEx;

    invoke-interface {v3, v1}, Lfreemarker/template/TemplateMethodModelEx;->exec(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/template/TemplateModel;

    invoke-virtual {v2, v3}, Lfreemarker/ext/jython/JythonWrapper;->unwrap(Lfreemarker/template/TemplateModel;)Lorg/python/core/PyObject;

    move-result-object v2
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 232
    :catch_0
    move-exception v2

    .line 233
    .local v2, "e":Lfreemarker/template/TemplateModelException;
    invoke-static {v2}, Lorg/python/core/Py;->JavaError(Ljava/lang/Throwable;)Lorg/python/core/PyException;

    move-result-object v3

    throw v3

    .line 236
    .end local v0    # "isEx":Z
    .end local v1    # "list":Ljava/util/List;
    .end local v2    # "e":Lfreemarker/template/TemplateModelException;
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call of non-method model ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->getModelClass()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/python/core/Py;->TypeError(Ljava/lang/String;)Lorg/python/core/PyException;

    move-result-object v0

    throw v0
.end method

.method public __finditem__(I)Lorg/python/core/PyObject;
    .locals 2
    .param p1, "index"    # I

    .line 207
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_0

    .line 209
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->this$0:Lfreemarker/ext/jython/JythonWrapper;

    iget-object v1, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    check-cast v1, Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v1, p1}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/jython/JythonWrapper;->unwrap(Lfreemarker/template/TemplateModel;)Lorg/python/core/PyObject;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 210
    :catch_0
    move-exception v0

    .line 211
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    invoke-static {v0}, Lorg/python/core/Py;->JavaError(Ljava/lang/Throwable;)Lorg/python/core/PyException;

    move-result-object v1

    throw v1

    .line 214
    .end local v0    # "e":Lfreemarker/template/TemplateModelException;
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item lookup on non-sequence model ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->getModelClass()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/python/core/Py;->TypeError(Ljava/lang/String;)Lorg/python/core/PyException;

    move-result-object v0

    throw v0
.end method

.method public __finditem__(Ljava/lang/String;)Lorg/python/core/PyObject;
    .locals 2
    .param p1, "key"    # Ljava/lang/String;

    .line 195
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateHashModel;

    if-eqz v0, :cond_0

    .line 197
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->this$0:Lfreemarker/ext/jython/JythonWrapper;

    iget-object v1, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    check-cast v1, Lfreemarker/template/TemplateHashModel;

    invoke-interface {v1, p1}, Lfreemarker/template/TemplateHashModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/jython/JythonWrapper;->unwrap(Lfreemarker/template/TemplateModel;)Lorg/python/core/PyObject;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 198
    :catch_0
    move-exception v0

    .line 199
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    invoke-static {v0}, Lorg/python/core/Py;->JavaError(Ljava/lang/Throwable;)Lorg/python/core/PyException;

    move-result-object v1

    throw v1

    .line 202
    .end local v0    # "e":Lfreemarker/template/TemplateModelException;
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item lookup on non-hash model ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->getModelClass()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/python/core/Py;->TypeError(Ljava/lang/String;)Lorg/python/core/PyException;

    move-result-object v0

    throw v0
.end method

.method public __finditem__(Lorg/python/core/PyObject;)Lorg/python/core/PyObject;
    .locals 1
    .param p1, "key"    # Lorg/python/core/PyObject;

    .line 187
    instance-of v0, p1, Lorg/python/core/PyInteger;

    if-eqz v0, :cond_0

    .line 188
    move-object v0, p1

    check-cast v0, Lorg/python/core/PyInteger;

    invoke-virtual {v0}, Lorg/python/core/PyInteger;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->__finditem__(I)Lorg/python/core/PyObject;

    move-result-object v0

    return-object v0

    .line 190
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->__finditem__(Ljava/lang/String;)Lorg/python/core/PyObject;

    move-result-object v0

    return-object v0
.end method

.method public __len__()I
    .locals 2

    .line 242
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_0

    .line 243
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    return v0

    .line 245
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v0, :cond_1

    .line 246
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateHashModelEx;

    invoke-interface {v0}, Lfreemarker/template/TemplateHashModelEx;->size()I

    move-result v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 250
    :cond_1
    nop

    .line 252
    const/4 v0, 0x0

    return v0

    .line 248
    :catch_0
    move-exception v0

    .line 249
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    invoke-static {v0}, Lorg/python/core/Py;->JavaError(Ljava/lang/Throwable;)Lorg/python/core/PyException;

    move-result-object v1

    throw v1
.end method

.method public __nonzero__()Z
    .locals 3

    .line 258
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v0, :cond_0

    .line 259
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v0

    return v0

    .line 261
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateSequenceModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 262
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    .line 264
    :cond_2
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateHashModel;

    if-eqz v0, :cond_3

    .line 265
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateHashModelEx;

    invoke-interface {v0}, Lfreemarker/template/TemplateHashModelEx;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr v0, v1

    return v0

    .line 269
    :cond_3
    nop

    .line 270
    return v2

    .line 267
    :catch_0
    move-exception v0

    .line 268
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    invoke-static {v0}, Lorg/python/core/Py;->JavaError(Ljava/lang/Throwable;)Lorg/python/core/PyException;

    move-result-object v1

    throw v1
.end method

.method public getTemplateModel()Lfreemarker/template/TemplateModel;
    .locals 1

    .line 182
    iget-object v0, p0, Lfreemarker/ext/jython/JythonWrapper$TemplateModelToJythonAdapter;->model:Lfreemarker/template/TemplateModel;

    return-object v0
.end method
