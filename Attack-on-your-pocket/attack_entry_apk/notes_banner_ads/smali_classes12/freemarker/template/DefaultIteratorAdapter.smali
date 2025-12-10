.class public Lfreemarker/template/DefaultIteratorAdapter;
.super Lfreemarker/template/WrappingTemplateModel;
.source "DefaultIteratorAdapter.java"

# interfaces
.implements Lfreemarker/template/TemplateCollectionModel;
.implements Lfreemarker/template/AdapterTemplateModel;
.implements Lfreemarker/ext/util/WrapperTemplateModel;
.implements Lfreemarker/template/TemplateModelWithAPISupport;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/DefaultIteratorAdapter$SimpleTemplateModelIterator;
    }
.end annotation


# instance fields
.field private final iterator:Ljava/util/Iterator;

.field private iteratorOwnedBySomeone:Z


# direct methods
.method private constructor <init>(Ljava/util/Iterator;Lfreemarker/template/ObjectWrapper;)V
    .locals 0
    .param p1, "iterator"    # Ljava/util/Iterator;
    .param p2, "wrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 64
    invoke-direct {p0, p2}, Lfreemarker/template/WrappingTemplateModel;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 65
    iput-object p1, p0, Lfreemarker/template/DefaultIteratorAdapter;->iterator:Ljava/util/Iterator;

    .line 66
    return-void
.end method

.method static synthetic access$100(Lfreemarker/template/DefaultIteratorAdapter;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/template/DefaultIteratorAdapter;

    .line 46
    iget-boolean v0, p0, Lfreemarker/template/DefaultIteratorAdapter;->iteratorOwnedBySomeone:Z

    return v0
.end method

.method static synthetic access$102(Lfreemarker/template/DefaultIteratorAdapter;Z)Z
    .locals 0
    .param p0, "x0"    # Lfreemarker/template/DefaultIteratorAdapter;
    .param p1, "x1"    # Z

    .line 46
    iput-boolean p1, p0, Lfreemarker/template/DefaultIteratorAdapter;->iteratorOwnedBySomeone:Z

    return p1
.end method

.method static synthetic access$200(Lfreemarker/template/DefaultIteratorAdapter;)Ljava/util/Iterator;
    .locals 1
    .param p0, "x0"    # Lfreemarker/template/DefaultIteratorAdapter;

    .line 46
    iget-object v0, p0, Lfreemarker/template/DefaultIteratorAdapter;->iterator:Ljava/util/Iterator;

    return-object v0
.end method

.method public static adapt(Ljava/util/Iterator;Lfreemarker/template/ObjectWrapper;)Lfreemarker/template/DefaultIteratorAdapter;
    .locals 1
    .param p0, "iterator"    # Ljava/util/Iterator;
    .param p1, "wrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 60
    new-instance v0, Lfreemarker/template/DefaultIteratorAdapter;

    invoke-direct {v0, p0, p1}, Lfreemarker/template/DefaultIteratorAdapter;-><init>(Ljava/util/Iterator;Lfreemarker/template/ObjectWrapper;)V

    return-object v0
.end method


# virtual methods
.method public getAPI()Lfreemarker/template/TemplateModel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 85
    invoke-virtual {p0}, Lfreemarker/template/DefaultIteratorAdapter;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    check-cast v0, Lfreemarker/template/utility/ObjectWrapperWithAPISupport;

    iget-object v1, p0, Lfreemarker/template/DefaultIteratorAdapter;->iterator:Ljava/util/Iterator;

    invoke-interface {v0, v1}, Lfreemarker/template/utility/ObjectWrapperWithAPISupport;->wrapAsAPI(Ljava/lang/Object;)Lfreemarker/template/TemplateHashModel;

    move-result-object v0

    return-object v0
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1, "hint"    # Ljava/lang/Class;

    .line 75
    invoke-virtual {p0}, Lfreemarker/template/DefaultIteratorAdapter;->getWrappedObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    .line 70
    iget-object v0, p0, Lfreemarker/template/DefaultIteratorAdapter;->iterator:Ljava/util/Iterator;

    return-object v0
.end method

.method public iterator()Lfreemarker/template/TemplateModelIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 80
    new-instance v0, Lfreemarker/template/DefaultIteratorAdapter$SimpleTemplateModelIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfreemarker/template/DefaultIteratorAdapter$SimpleTemplateModelIterator;-><init>(Lfreemarker/template/DefaultIteratorAdapter;Lfreemarker/template/DefaultIteratorAdapter$1;)V

    return-object v0
.end method
