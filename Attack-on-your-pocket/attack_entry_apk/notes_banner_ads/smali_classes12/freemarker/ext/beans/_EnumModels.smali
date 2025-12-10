.class public Lfreemarker/ext/beans/_EnumModels;
.super Lfreemarker/ext/beans/ClassBasedModelFactory;
.source "_EnumModels.java"


# direct methods
.method public constructor <init>(Lfreemarker/ext/beans/BeansWrapper;)V
    .locals 0
    .param p1, "wrapper"    # Lfreemarker/ext/beans/BeansWrapper;

    .line 34
    invoke-direct {p0, p1}, Lfreemarker/ext/beans/ClassBasedModelFactory;-><init>(Lfreemarker/ext/beans/BeansWrapper;)V

    .line 35
    return-void
.end method


# virtual methods
.method protected createModel(Ljava/lang/Class;)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "clazz"    # Ljava/lang/Class;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    .line 40
    .local v0, "obj":[Ljava/lang/Object;
    if-nez v0, :cond_0

    .line 45
    const/4 v1, 0x0

    return-object v1

    .line 47
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .local v1, "map":Ljava/util/Map;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 49
    aget-object v3, v0, v2

    check-cast v3, Ljava/lang/Enum;

    .line 50
    .local v3, "value":Ljava/lang/Enum;
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .end local v3    # "value":Ljava/lang/Enum;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 52
    .end local v2    # "i":I
    :cond_1
    new-instance v2, Lfreemarker/ext/beans/SimpleMapModel;

    invoke-virtual {p0}, Lfreemarker/ext/beans/_EnumModels;->getWrapper()Lfreemarker/ext/beans/BeansWrapper;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lfreemarker/ext/beans/SimpleMapModel;-><init>(Ljava/util/Map;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object v2
.end method

.method public bridge synthetic get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 31
    invoke-super {p0, p1}, Lfreemarker/ext/beans/ClassBasedModelFactory;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic isEmpty()Z
    .locals 1

    .line 31
    invoke-super {p0}, Lfreemarker/ext/beans/ClassBasedModelFactory;->isEmpty()Z

    move-result v0

    return v0
.end method
