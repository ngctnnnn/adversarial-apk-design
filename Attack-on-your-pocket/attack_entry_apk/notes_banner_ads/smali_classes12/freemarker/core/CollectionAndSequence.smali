.class public final Lfreemarker/core/CollectionAndSequence;
.super Ljava/lang/Object;
.source "CollectionAndSequence.java"

# interfaces
.implements Lfreemarker/template/TemplateCollectionModel;
.implements Lfreemarker/template/TemplateSequenceModel;
.implements Ljava/io/Serializable;


# instance fields
.field private collection:Lfreemarker/template/TemplateCollectionModel;

.field private data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfreemarker/template/TemplateModel;",
            ">;"
        }
    .end annotation
.end field

.field private sequence:Lfreemarker/template/TemplateSequenceModel;


# direct methods
.method public constructor <init>(Lfreemarker/template/TemplateCollectionModel;)V
    .locals 0
    .param p1, "collection"    # Lfreemarker/template/TemplateCollectionModel;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lfreemarker/core/CollectionAndSequence;->collection:Lfreemarker/template/TemplateCollectionModel;

    .line 44
    return-void
.end method

.method public constructor <init>(Lfreemarker/template/TemplateSequenceModel;)V
    .locals 0
    .param p1, "sequence"    # Lfreemarker/template/TemplateSequenceModel;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lfreemarker/core/CollectionAndSequence;->sequence:Lfreemarker/template/TemplateSequenceModel;

    .line 48
    return-void
.end method

.method private initSequence()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->data:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfreemarker/core/CollectionAndSequence;->data:Ljava/util/ArrayList;

    .line 84
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->collection:Lfreemarker/template/TemplateCollectionModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v0

    .line 85
    .local v0, "it":Lfreemarker/template/TemplateModelIterator;
    :goto_0
    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 86
    iget-object v1, p0, Lfreemarker/core/CollectionAndSequence;->data:Ljava/util/ArrayList;

    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 89
    .end local v0    # "it":Lfreemarker/template/TemplateModelIterator;
    :cond_0
    return-void
.end method


# virtual methods
.method public get(I)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "i"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->sequence:Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->sequence:Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v0, p1}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 64
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/CollectionAndSequence;->initSequence()V

    .line 65
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateModel;

    return-object v0
.end method

.method public iterator()Lfreemarker/template/TemplateModelIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->collection:Lfreemarker/template/TemplateCollectionModel;

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->collection:Lfreemarker/template/TemplateCollectionModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v0

    return-object v0

    .line 55
    :cond_0
    new-instance v0, Lfreemarker/core/SequenceIterator;

    iget-object v1, p0, Lfreemarker/core/CollectionAndSequence;->sequence:Lfreemarker/template/TemplateSequenceModel;

    invoke-direct {v0, v1}, Lfreemarker/core/SequenceIterator;-><init>(Lfreemarker/template/TemplateSequenceModel;)V

    return-object v0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->sequence:Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->sequence:Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    return v0

    .line 73
    :cond_0
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->collection:Lfreemarker/template/TemplateCollectionModel;

    instance-of v0, v0, Lfreemarker/template/TemplateCollectionModelEx;

    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->collection:Lfreemarker/template/TemplateCollectionModel;

    check-cast v0, Lfreemarker/template/TemplateCollectionModelEx;

    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModelEx;->size()I

    move-result v0

    return v0

    .line 76
    :cond_1
    invoke-direct {p0}, Lfreemarker/core/CollectionAndSequence;->initSequence()V

    .line 77
    iget-object v0, p0, Lfreemarker/core/CollectionAndSequence;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
