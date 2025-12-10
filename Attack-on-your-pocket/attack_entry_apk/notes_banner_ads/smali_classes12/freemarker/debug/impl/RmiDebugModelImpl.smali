.class Lfreemarker/debug/impl/RmiDebugModelImpl;
.super Ljava/rmi/server/UnicastRemoteObject;
.source "RmiDebugModelImpl.java"

# interfaces
.implements Lfreemarker/debug/DebugModel;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final model:Lfreemarker/template/TemplateModel;

.field private final type:I


# direct methods
.method constructor <init>(Lfreemarker/template/TemplateModel;I)V
    .locals 1
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .param p2, "extraTypes"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Ljava/rmi/server/UnicastRemoteObject;-><init>()V

    .line 54
    iput-object p1, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    .line 55
    invoke-static {p1}, Lfreemarker/debug/impl/RmiDebugModelImpl;->calculateType(Lfreemarker/template/TemplateModel;)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->type:I

    .line 56
    return-void
.end method

.method private static calculateType(Lfreemarker/template/TemplateModel;)I
    .locals 2
    .param p0, "model"    # Lfreemarker/template/TemplateModel;

    .line 151
    const/4 v0, 0x0

    .line 152
    .local v0, "type":I
    instance-of v1, p0, Lfreemarker/template/TemplateScalarModel;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 153
    :cond_0
    instance-of v1, p0, Lfreemarker/template/TemplateNumberModel;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x2

    .line 154
    :cond_1
    instance-of v1, p0, Lfreemarker/template/TemplateDateModel;

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x4

    .line 155
    :cond_2
    instance-of v1, p0, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x8

    .line 156
    :cond_3
    instance-of v1, p0, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x10

    .line 157
    :cond_4
    instance-of v1, p0, Lfreemarker/template/TemplateCollectionModel;

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x20

    .line 158
    :cond_5
    instance-of v1, p0, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v1, :cond_6

    add-int/lit16 v0, v0, 0x80

    goto :goto_0

    .line 159
    :cond_6
    instance-of v1, p0, Lfreemarker/template/TemplateHashModel;

    if-eqz v1, :cond_7

    add-int/lit8 v0, v0, 0x40

    .line 160
    :cond_7
    :goto_0
    instance-of v1, p0, Lfreemarker/template/TemplateMethodModelEx;

    if-eqz v1, :cond_8

    add-int/lit16 v0, v0, 0x200

    goto :goto_1

    .line 161
    :cond_8
    instance-of v1, p0, Lfreemarker/template/TemplateMethodModel;

    if-eqz v1, :cond_9

    add-int/lit16 v0, v0, 0x100

    .line 162
    :cond_9
    :goto_1
    instance-of v1, p0, Lfreemarker/template/TemplateTransformModel;

    if-eqz v1, :cond_a

    add-int/lit16 v0, v0, 0x400

    .line 163
    :cond_a
    return v0
.end method

.method private static getDebugModel(Lfreemarker/template/TemplateModel;)Lfreemarker/debug/DebugModel;
    .locals 1
    .param p0, "tm"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 59
    invoke-static {p0}, Lfreemarker/debug/impl/RmiDebuggedEnvironmentImpl;->getCachedWrapperFor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/debug/DebugModel;

    return-object v0
.end method


# virtual methods
.method public get(I)Lfreemarker/debug/DebugModel;
    .locals 1
    .param p1, "index"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v0, p1}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/debug/impl/RmiDebugModelImpl;->getDebugModel(Lfreemarker/template/TemplateModel;)Lfreemarker/debug/DebugModel;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/String;)Lfreemarker/debug/DebugModel;
    .locals 1
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 121
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateHashModel;

    invoke-interface {v0, p1}, Lfreemarker/template/TemplateHashModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/debug/impl/RmiDebugModelImpl;->getDebugModel(Lfreemarker/template/TemplateModel;)Lfreemarker/debug/DebugModel;

    move-result-object v0

    return-object v0
.end method

.method public get(II)[Lfreemarker/debug/DebugModel;
    .locals 5
    .param p1, "fromIndex"    # I
    .param p2, "toIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 101
    sub-int v0, p2, p1

    new-array v0, v0, [Lfreemarker/debug/DebugModel;

    .line 102
    .local v0, "dm":[Lfreemarker/debug/DebugModel;
    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v1, Lfreemarker/template/TemplateSequenceModel;

    .line 103
    .local v1, "s":Lfreemarker/template/TemplateSequenceModel;
    move v2, p1

    .local v2, "i":I
    :goto_0
    if-ge v2, p2, :cond_0

    .line 104
    sub-int v3, v2, p1

    invoke-interface {v1, v2}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v4

    invoke-static {v4}, Lfreemarker/debug/impl/RmiDebugModelImpl;->getDebugModel(Lfreemarker/template/TemplateModel;)Lfreemarker/debug/DebugModel;

    move-result-object v4

    aput-object v4, v0, v3

    .line 103
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 106
    .end local v2    # "i":I
    :cond_0
    return-object v0
.end method

.method public get([Ljava/lang/String;)[Lfreemarker/debug/DebugModel;
    .locals 4
    .param p1, "keys"    # [Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 126
    array-length v0, p1

    new-array v0, v0, [Lfreemarker/debug/DebugModel;

    .line 127
    .local v0, "dm":[Lfreemarker/debug/DebugModel;
    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v1, Lfreemarker/template/TemplateHashModel;

    .line 128
    .local v1, "h":Lfreemarker/template/TemplateHashModel;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    .line 129
    aget-object v3, p1, v2

    invoke-interface {v1, v3}, Lfreemarker/template/TemplateHashModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    invoke-static {v3}, Lfreemarker/debug/impl/RmiDebugModelImpl;->getDebugModel(Lfreemarker/template/TemplateModel;)Lfreemarker/debug/DebugModel;

    move-result-object v3

    aput-object v3, v0, v2

    .line 128
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 131
    .end local v2    # "i":I
    :cond_0
    return-object v0
.end method

.method public getAsBoolean()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getAsDate()Ljava/util/Date;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateDateModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateDateModel;->getAsDate()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getAsNumber()Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateNumberModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateNumberModel;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCollection()[Lfreemarker/debug/DebugModel;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .local v0, "list":Ljava/util/List;
    iget-object v1, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v1, Lfreemarker/template/TemplateCollectionModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v1

    .line 113
    .local v1, "i":Lfreemarker/template/TemplateModelIterator;
    :goto_0
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 114
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v2

    invoke-static {v2}, Lfreemarker/debug/impl/RmiDebugModelImpl;->getDebugModel(Lfreemarker/template/TemplateModel;)Lfreemarker/debug/DebugModel;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 116
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lfreemarker/debug/DebugModel;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lfreemarker/debug/DebugModel;

    check-cast v2, [Lfreemarker/debug/DebugModel;

    return-object v2
.end method

.method public getDateType()I
    .locals 1

    .line 78
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateDateModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateDateModel;->getDateType()I

    move-result v0

    return v0
.end method

.method public getModelTypes()I
    .locals 1

    .line 147
    iget v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->type:I

    return v0
.end method

.method public keys()[Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateHashModelEx;

    .line 137
    .local v0, "h":Lfreemarker/template/TemplateHashModelEx;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .local v1, "list":Ljava/util/List;
    invoke-interface {v0}, Lfreemarker/template/TemplateHashModelEx;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v2

    invoke-interface {v2}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v2

    .line 139
    .local v2, "i":Lfreemarker/template/TemplateModelIterator;
    :goto_0
    invoke-interface {v2}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 140
    invoke-interface {v2}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v3

    check-cast v3, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v3}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 142
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    check-cast v3, [Ljava/lang/String;

    return-object v3
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    instance-of v0, v0, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_0

    .line 89
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    return v0

    .line 91
    :cond_0
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebugModelImpl;->model:Lfreemarker/template/TemplateModel;

    check-cast v0, Lfreemarker/template/TemplateHashModelEx;

    invoke-interface {v0}, Lfreemarker/template/TemplateHashModelEx;->size()I

    move-result v0

    return v0
.end method
