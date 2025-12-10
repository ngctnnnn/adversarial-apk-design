.class public final Lfreemarker/template/utility/TemplateModelUtils;
.super Ljava/lang/Object;
.source "TemplateModelUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;,
        Lfreemarker/template/utility/TemplateModelUtils$HashUnionModel;,
        Lfreemarker/template/utility/TemplateModelUtils$AbstractHashUnionModel;,
        Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    return-void
.end method

.method public static final getKeyValuePairIterator(Lfreemarker/template/TemplateHashModelEx;)Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    .locals 2
    .param p0, "hash"    # Lfreemarker/template/TemplateHashModelEx;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 67
    instance-of v0, p0, Lfreemarker/template/TemplateHashModelEx2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateHashModelEx2;

    invoke-interface {v0}, Lfreemarker/template/TemplateHashModelEx2;->keyValuePairIterator()Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;-><init>(Lfreemarker/template/TemplateHashModelEx;Lfreemarker/template/utility/TemplateModelUtils$1;)V

    :goto_0
    return-object v0
.end method

.method public static wrapAsHashUnion(Lfreemarker/template/ObjectWrapper;Ljava/util/List;)Lfreemarker/template/TemplateHashModel;
    .locals 7
    .param p0, "objectWrapper"    # Lfreemarker/template/ObjectWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/template/ObjectWrapper;",
            "Ljava/util/List<",
            "*>;)",
            "Lfreemarker/template/TemplateHashModel;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 160
    .local p1, "hashLikeObjects":Ljava/util/List;, "Ljava/util/List<*>;"
    const-string v0, "hashLikeObjects"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .local v0, "hashes":Ljava/util/List;, "Ljava/util/List<Lfreemarker/template/TemplateHashModel;>;"
    const/4 v1, 0x1

    .line 165
    .local v1, "allTHMEx":Z
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 166
    .local v3, "hashLikeObject":Ljava/lang/Object;
    if-nez v3, :cond_0

    .line 167
    goto :goto_0

    .line 171
    :cond_0
    instance-of v4, v3, Lfreemarker/template/TemplateModel;

    if-eqz v4, :cond_1

    .line 172
    move-object v4, v3

    check-cast v4, Lfreemarker/template/TemplateModel;

    .local v4, "tm":Lfreemarker/template/TemplateModel;
    goto :goto_1

    .line 174
    .end local v4    # "tm":Lfreemarker/template/TemplateModel;
    :cond_1
    invoke-interface {p0, v3}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v4

    .line 177
    .restart local v4    # "tm":Lfreemarker/template/TemplateModel;
    :goto_1
    instance-of v5, v4, Lfreemarker/template/TemplateHashModelEx;

    if-nez v5, :cond_3

    .line 178
    const/4 v1, 0x0

    .line 179
    instance-of v5, v4, Lfreemarker/template/TemplateHashModel;

    if-eqz v5, :cond_2

    goto :goto_2

    .line 180
    :cond_2
    new-instance v2, Lfreemarker/template/TemplateModelException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "One of the objects of the hash union is not hash-like: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 182
    invoke-static {v4}, Lfreemarker/template/utility/ClassUtil;->getFTLTypeDescription(Lfreemarker/template/TemplateModel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 186
    :cond_3
    :goto_2
    move-object v5, v4

    check-cast v5, Lfreemarker/template/TemplateHashModel;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .end local v3    # "hashLikeObject":Ljava/lang/Object;
    .end local v4    # "tm":Lfreemarker/template/TemplateModel;
    goto :goto_0

    .line 189
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lfreemarker/template/utility/Constants;->EMPTY_HASH:Lfreemarker/template/TemplateHashModelEx;

    goto :goto_3

    .line 190
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateHashModel;

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    new-instance v2, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lfreemarker/template/utility/TemplateModelUtils$HashExUnionModel;-><init>(Ljava/util/List;Lfreemarker/template/utility/TemplateModelUtils$1;)V

    goto :goto_3

    :cond_7
    new-instance v2, Lfreemarker/template/utility/TemplateModelUtils$HashUnionModel;

    invoke-direct {v2, v0}, Lfreemarker/template/utility/TemplateModelUtils$HashUnionModel;-><init>(Ljava/util/List;)V

    .line 189
    :goto_3
    return-object v2
.end method

.method public static varargs wrapAsHashUnion(Lfreemarker/template/ObjectWrapper;[Ljava/lang/Object;)Lfreemarker/template/TemplateHashModel;
    .locals 1
    .param p0, "objectWrapper"    # Lfreemarker/template/ObjectWrapper;
    .param p1, "hashLikeObjects"    # [Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 117
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lfreemarker/template/utility/TemplateModelUtils;->wrapAsHashUnion(Lfreemarker/template/ObjectWrapper;Ljava/util/List;)Lfreemarker/template/TemplateHashModel;

    move-result-object v0

    return-object v0
.end method
