.class public Lfreemarker/template/DefaultMapAdapter;
.super Lfreemarker/template/WrappingTemplateModel;
.source "DefaultMapAdapter.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModelEx2;
.implements Lfreemarker/template/AdapterTemplateModel;
.implements Lfreemarker/ext/util/WrapperTemplateModel;
.implements Lfreemarker/template/TemplateModelWithAPISupport;
.implements Ljava/io/Serializable;


# instance fields
.field private final map:Ljava/util/Map;


# direct methods
.method private constructor <init>(Ljava/util/Map;Lfreemarker/template/ObjectWrapper;)V
    .locals 0
    .param p1, "map"    # Ljava/util/Map;
    .param p2, "wrapper"    # Lfreemarker/template/ObjectWrapper;

    .line 66
    invoke-direct {p0, p2}, Lfreemarker/template/WrappingTemplateModel;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 67
    iput-object p1, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    .line 68
    return-void
.end method

.method public static adapt(Ljava/util/Map;Lfreemarker/template/utility/ObjectWrapperWithAPISupport;)Lfreemarker/template/DefaultMapAdapter;
    .locals 1
    .param p0, "map"    # Ljava/util/Map;
    .param p1, "wrapper"    # Lfreemarker/template/utility/ObjectWrapperWithAPISupport;

    .line 62
    new-instance v0, Lfreemarker/template/DefaultMapAdapter;

    invoke-direct {v0, p0, p1}, Lfreemarker/template/DefaultMapAdapter;-><init>(Ljava/util/Map;Lfreemarker/template/ObjectWrapper;)V

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 6
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 74
    :try_start_0
    iget-object v0, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    .line 83
    .local v0, "val":Ljava/lang/Object;
    nop

    .line 85
    if-nez v0, :cond_6

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    instance-of v1, v1, Ljava/util/SortedMap;

    if-nez v1, :cond_3

    .line 89
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    .line 91
    .local v1, "charKey":Ljava/lang/Character;
    :try_start_1
    iget-object v2, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    .line 92
    if-nez v0, :cond_2

    .line 93
    invoke-virtual {p0, v3}, Lfreemarker/template/DefaultMapAdapter;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    .line 94
    .local v2, "wrappedNull":Lfreemarker/template/TemplateModel;
    if-eqz v2, :cond_1

    iget-object v4, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v4, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    return-object v2

    .line 95
    :cond_1
    :goto_0
    return-object v3

    .line 108
    .end local v2    # "wrappedNull":Lfreemarker/template/TemplateModel;
    :cond_2
    nop

    .line 109
    .end local v1    # "charKey":Ljava/lang/Character;
    goto :goto_2

    .line 104
    .restart local v1    # "charKey":Ljava/lang/Character;
    :catch_0
    move-exception v2

    .line 105
    .local v2, "e":Ljava/lang/NullPointerException;
    new-instance v3, Lfreemarker/core/_TemplateModelException;

    new-instance v4, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v4, v1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v5, "NullPointerException while getting Map entry with Character key "

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v3

    .line 100
    .end local v2    # "e":Ljava/lang/NullPointerException;
    :catch_1
    move-exception v2

    .line 101
    .local v2, "e":Ljava/lang/ClassCastException;
    new-instance v3, Lfreemarker/core/_TemplateModelException;

    new-instance v4, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v4, v1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v5, "Class casting exception while getting Map entry with Character key "

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v3

    .line 110
    .end local v1    # "charKey":Ljava/lang/Character;
    .end local v2    # "e":Ljava/lang/ClassCastException;
    :cond_3
    invoke-virtual {p0, v3}, Lfreemarker/template/DefaultMapAdapter;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 111
    .local v1, "wrappedNull":Lfreemarker/template/TemplateModel;
    if-eqz v1, :cond_5

    iget-object v2, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 114
    :cond_4
    return-object v1

    .line 112
    :cond_5
    :goto_1
    return-object v3

    .line 119
    .end local v1    # "wrappedNull":Lfreemarker/template/TemplateModel;
    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Lfreemarker/template/DefaultMapAdapter;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 79
    .end local v0    # "val":Ljava/lang/Object;
    :catch_2
    move-exception v0

    .line 80
    .local v0, "e":Ljava/lang/NullPointerException;
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v2, p1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v3, "NullPointerException while getting Map entry with String key "

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v1

    .line 75
    .end local v0    # "e":Ljava/lang/NullPointerException;
    :catch_3
    move-exception v0

    .line 76
    .local v0, "e":Ljava/lang/ClassCastException;
    new-instance v1, Lfreemarker/core/_TemplateModelException;

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v2, p1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v3, "ClassCastException while getting Map entry with String key "

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v1
.end method

.method public getAPI()Lfreemarker/template/TemplateModel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 159
    invoke-virtual {p0}, Lfreemarker/template/DefaultMapAdapter;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    check-cast v0, Lfreemarker/template/utility/ObjectWrapperWithAPISupport;

    iget-object v1, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    invoke-interface {v0, v1}, Lfreemarker/template/utility/ObjectWrapperWithAPISupport;->wrapAsAPI(Ljava/lang/Object;)Lfreemarker/template/TemplateHashModel;

    move-result-object v0

    return-object v0
.end method

.method public getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1, "hint"    # Ljava/lang/Class;

    .line 149
    iget-object v0, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    return-object v0
.end method

.method public getWrappedObject()Ljava/lang/Object;
    .locals 1

    .line 154
    iget-object v0, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 124
    iget-object v0, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public keyValuePairIterator()Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    .locals 3

    .line 144
    new-instance v0, Lfreemarker/template/MapKeyValuePairIterator;

    iget-object v1, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    invoke-virtual {p0}, Lfreemarker/template/DefaultMapAdapter;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/template/MapKeyValuePairIterator;-><init>(Ljava/util/Map;Lfreemarker/template/ObjectWrapper;)V

    return-object v0
.end method

.method public keys()Lfreemarker/template/TemplateCollectionModel;
    .locals 3

    .line 134
    new-instance v0, Lfreemarker/template/SimpleCollection;

    iget-object v1, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/template/DefaultMapAdapter;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/template/SimpleCollection;-><init>(Ljava/util/Collection;Lfreemarker/template/ObjectWrapper;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 129
    iget-object v0, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public values()Lfreemarker/template/TemplateCollectionModel;
    .locals 3

    .line 139
    new-instance v0, Lfreemarker/template/SimpleCollection;

    iget-object v1, p0, Lfreemarker/template/DefaultMapAdapter;->map:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/template/DefaultMapAdapter;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/template/SimpleCollection;-><init>(Ljava/util/Collection;Lfreemarker/template/ObjectWrapper;)V

    return-object v0
.end method
