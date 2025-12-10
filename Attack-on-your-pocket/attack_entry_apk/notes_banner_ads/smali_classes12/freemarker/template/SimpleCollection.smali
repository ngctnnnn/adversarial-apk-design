.class public Lfreemarker/template/SimpleCollection;
.super Lfreemarker/template/WrappingTemplateModel;
.source "SimpleCollection.java"

# interfaces
.implements Lfreemarker/template/TemplateCollectionModel;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/SimpleCollection$SimpleTemplateModelIterator;
    }
.end annotation


# instance fields
.field private final iterable:Ljava/lang/Iterable;

.field private final iterator:Ljava/util/Iterator;

.field private iteratorOwned:Z


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 1
    .param p1, "iterable"    # Ljava/lang/Iterable;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 61
    invoke-direct {p0}, Lfreemarker/template/WrappingTemplateModel;-><init>()V

    .line 62
    iput-object p1, p0, Lfreemarker/template/SimpleCollection;->iterable:Ljava/lang/Iterable;

    .line 63
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/template/SimpleCollection;->iterator:Ljava/util/Iterator;

    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;Lfreemarker/template/ObjectWrapper;)V
    .locals 1
    .param p1, "iterable"    # Ljava/lang/Iterable;
    .param p2, "wrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 93
    invoke-direct {p0, p2}, Lfreemarker/template/WrappingTemplateModel;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 94
    iput-object p1, p0, Lfreemarker/template/SimpleCollection;->iterable:Ljava/lang/Iterable;

    .line 95
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/template/SimpleCollection;->iterator:Ljava/util/Iterator;

    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .param p1, "collection"    # Ljava/util/Collection;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 73
    invoke-direct {p0, p1}, Lfreemarker/template/SimpleCollection;-><init>(Ljava/lang/Iterable;)V

    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lfreemarker/template/ObjectWrapper;)V
    .locals 0
    .param p1, "collection"    # Ljava/util/Collection;
    .param p2, "wrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 80
    invoke-direct {p0, p1, p2}, Lfreemarker/template/SimpleCollection;-><init>(Ljava/lang/Iterable;Lfreemarker/template/ObjectWrapper;)V

    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .param p1, "iterator"    # Ljava/util/Iterator;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52
    invoke-direct {p0}, Lfreemarker/template/WrappingTemplateModel;-><init>()V

    .line 53
    iput-object p1, p0, Lfreemarker/template/SimpleCollection;->iterator:Ljava/util/Iterator;

    .line 54
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/template/SimpleCollection;->iterable:Ljava/lang/Iterable;

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lfreemarker/template/ObjectWrapper;)V
    .locals 1
    .param p1, "iterator"    # Ljava/util/Iterator;
    .param p2, "wrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 84
    invoke-direct {p0, p2}, Lfreemarker/template/WrappingTemplateModel;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 85
    iput-object p1, p0, Lfreemarker/template/SimpleCollection;->iterator:Ljava/util/Iterator;

    .line 86
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/template/SimpleCollection;->iterable:Ljava/lang/Iterable;

    .line 87
    return-void
.end method

.method static synthetic access$000(Lfreemarker/template/SimpleCollection;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/template/SimpleCollection;

    .line 41
    iget-boolean v0, p0, Lfreemarker/template/SimpleCollection;->iteratorOwned:Z

    return v0
.end method

.method static synthetic access$002(Lfreemarker/template/SimpleCollection;Z)Z
    .locals 0
    .param p0, "x0"    # Lfreemarker/template/SimpleCollection;
    .param p1, "x1"    # Z

    .line 41
    iput-boolean p1, p0, Lfreemarker/template/SimpleCollection;->iteratorOwned:Z

    return p1
.end method


# virtual methods
.method public iterator()Lfreemarker/template/TemplateModelIterator;
    .locals 3

    .line 109
    iget-object v0, p0, Lfreemarker/template/SimpleCollection;->iterator:Ljava/util/Iterator;

    if-eqz v0, :cond_0

    new-instance v0, Lfreemarker/template/SimpleCollection$SimpleTemplateModelIterator;

    iget-object v1, p0, Lfreemarker/template/SimpleCollection;->iterator:Ljava/util/Iterator;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfreemarker/template/SimpleCollection$SimpleTemplateModelIterator;-><init>(Lfreemarker/template/SimpleCollection;Ljava/util/Iterator;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/template/SimpleCollection$SimpleTemplateModelIterator;

    iget-object v1, p0, Lfreemarker/template/SimpleCollection;->iterable:Ljava/lang/Iterable;

    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lfreemarker/template/SimpleCollection$SimpleTemplateModelIterator;-><init>(Lfreemarker/template/SimpleCollection;Ljava/util/Iterator;Z)V

    .line 109
    :goto_0
    return-object v0
.end method
