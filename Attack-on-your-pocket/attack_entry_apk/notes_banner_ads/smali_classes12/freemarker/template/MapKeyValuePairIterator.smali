.class public Lfreemarker/template/MapKeyValuePairIterator;
.super Ljava/lang/Object;
.source "MapKeyValuePairIterator.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;


# instance fields
.field private final entrySetIterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "**>;>;"
        }
    .end annotation
.end field

.field private final objectWrapper:Lfreemarker/template/ObjectWrapper;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lfreemarker/template/ObjectWrapper;)V
    .locals 1
    .param p2, "objectWrapper"    # Lfreemarker/template/ObjectWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "**>;",
            "Lfreemarker/template/ObjectWrapper;",
            ")V"
        }
    .end annotation

    .line 41
    .local p1, "map":Ljava/util/Map;, "Ljava/util/Map<**>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/MapKeyValuePairIterator;->entrySetIterator:Ljava/util/Iterator;

    .line 43
    iput-object p2, p0, Lfreemarker/template/MapKeyValuePairIterator;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    .line 44
    return-void
.end method

.method static synthetic access$000(Lfreemarker/template/MapKeyValuePairIterator;Ljava/lang/Object;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p0, "x0"    # Lfreemarker/template/MapKeyValuePairIterator;
    .param p1, "x1"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1}, Lfreemarker/template/MapKeyValuePairIterator;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method private wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "obj"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 70
    instance-of v0, p1, Lfreemarker/template/TemplateModel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateModel;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/template/MapKeyValuePairIterator;->objectWrapper:Lfreemarker/template/ObjectWrapper;

    invoke-interface {v0, p1}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 48
    iget-object v0, p0, Lfreemarker/template/MapKeyValuePairIterator;->entrySetIterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    .locals 2

    .line 53
    iget-object v0, p0, Lfreemarker/template/MapKeyValuePairIterator;->entrySetIterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 54
    .local v0, "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<**>;"
    new-instance v1, Lfreemarker/template/MapKeyValuePairIterator$1;

    invoke-direct {v1, p0, v0}, Lfreemarker/template/MapKeyValuePairIterator$1;-><init>(Lfreemarker/template/MapKeyValuePairIterator;Ljava/util/Map$Entry;)V

    return-object v1
.end method
