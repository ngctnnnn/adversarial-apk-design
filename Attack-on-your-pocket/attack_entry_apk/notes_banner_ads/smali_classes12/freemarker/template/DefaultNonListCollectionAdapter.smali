.class public Lfreemarker/template/DefaultNonListCollectionAdapter;
.super Lfreemarker/template/WrappingTemplateModel;
.source "DefaultNonListCollectionAdapter.java"

# interfaces
.implements Lfreemarker/template/TemplateCollectionModelEx;
.implements Lfreemarker/template/AdapterTemplateModel;
.implements Lfreemarker/ext/util/WrapperTemplateModel;
.implements Lfreemarker/template/TemplateModelWithAPISupport;
.implements Ljava/io/Serializable;


# instance fields
.field private final collection:Ljava/util/Collection;


# direct methods
.method private constructor <init>(Ljava/util/Collection;Lfreemarker/template/utility/ObjectWrapperWithAPISupport;)V
    .locals 0
    .param p1, "collection"    # Ljava/util/Collection;
    .param p2, "wrapper"    # Lfreemarker/template/utility/ObjectWrapperWithAPISupport;

    .line 68
    invoke-direct {p0, p2}, Lfreemarker/template/WrappingTemplateModel;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 69
    iput-object p1, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    .line 70
    return-void
.end method

.method public static adapt(Ljava/util/Collection;Lfreemarker/template/utility/ObjectWrapperWithAPISupport;)Lfreemarker/template/DefaultNonListCollectionAdapter;
    .locals 1
    .param p0, "collection"    # Ljava/util/Collection;
    .param p1, "wrapper"    # Lfreemarker/template/utility/ObjectWrapperWithAPISupport;

    .line 64
    new-instance v0, Lfreemarker/template/DefaultNonListCollectionAdapter;

    invoke-direct {v0, p0, p1}, Lfreemarker/template/DefaultNonListCollectionAdapter;-><init>(Ljava/util/Collection;Lfreemarker/template/utility/ObjectWrapperWithAPISupport;)V

    return-object v0
.end method


# virtual methods
.method public contains(Lfreemarker/template/TemplateModel;)Z
    .locals 6
    .param p1, "item"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 98
    invoke-virtual {p0}, Lfreemarker/template/DefaultNonListCollectionAdapter;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    check-cast v0, Lfreemarker/template/ObjectWrapperAndUnwrapper;

    invoke-interface {v0, p1}, Lfreemarker/template/ObjectWrapperAndUnwrapper;->unwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;

    move-result-object v0

    .line 100
    .local v0, "itemPojo":Ljava/lang/Object;
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 101
    :catch_0
    move-exception v1

    .line 102
    .local v1, "e":Ljava/lang/ClassCastException;
    new-instance v2, Lfreemarker/core/_TemplateModelException;

    if-eqz v0, :cond_0

    new-instance v3, Lfreemarker/core/_DelayedShortClassName;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v3, v4}, Lfreemarker/core/_DelayedShortClassName;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    const-string v3, "Null"

    :goto_0
    const-string v4, ", doesn\'t match the type of (some of) the collection items; see cause exception."

    const-string v5, "Failed to check if the collection contains the item. Probably the item\'s Java type, "

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v2
.end method

.method public getAPI()Lfreemarker/template/TemplateModel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 111
    invoke-virtual {p0}, Lfreemarker/template/DefaultNonListCollectionAdapter;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    check-cast v0, Lfreemarker/template/utility/ObjectWrapperWithAPISupport;

    iget-object v1, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    invoke-interface {v0, v1}, Lfreemarker/template/utility/ObjectWrapperWithAPISupport;->wrapAsAPI(Ljava/lang/Object;)Lfreemarker/template/TemplateHashModel;

    move-result-object v0

    return-object v0
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1, "hint"    # Ljava/lang/Class;

    .line 94
    invoke-virtual {p0}, Lfreemarker/template/DefaultNonListCollectionAdapter;->getWrappedObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    .line 89
    iget-object v0, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 84
    iget-object v0, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lfreemarker/template/TemplateModelIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 74
    new-instance v0, Lfreemarker/template/IteratorToTemplateModelIteratorAdapter;

    iget-object v1, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/template/DefaultNonListCollectionAdapter;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/template/IteratorToTemplateModelIteratorAdapter;-><init>(Ljava/util/Iterator;Lfreemarker/template/ObjectWrapper;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 79
    iget-object v0, p0, Lfreemarker/template/DefaultNonListCollectionAdapter;->collection:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method
