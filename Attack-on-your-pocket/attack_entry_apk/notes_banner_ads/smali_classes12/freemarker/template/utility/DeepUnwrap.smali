.class public Lfreemarker/template/utility/DeepUnwrap;
.super Ljava/lang/Object;
.source "DeepUnwrap.java"


# static fields
.field private static final OBJECT_CLASS:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 48
    const-class v0, Ljava/lang/Object;

    sput-object v0, Lfreemarker/template/utility/DeepUnwrap;->OBJECT_CLASS:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static permissiveUnwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;
    .locals 1
    .param p0, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 88
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static premissiveUnwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;
    .locals 1
    .param p0, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 97
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static unwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;
    .locals 1
    .param p0, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 79
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static unwrap(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;
    .locals 6
    .param p0, "model"    # Lfreemarker/template/TemplateModel;
    .param p1, "nullModel"    # Lfreemarker/template/TemplateModel;
    .param p2, "permissive"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 113
    instance-of v0, p0, Lfreemarker/template/AdapterTemplateModel;

    if-eqz v0, :cond_0

    .line 114
    move-object v0, p0

    check-cast v0, Lfreemarker/template/AdapterTemplateModel;

    sget-object v1, Lfreemarker/template/utility/DeepUnwrap;->OBJECT_CLASS:Ljava/lang/Class;

    invoke-interface {v0, v1}, Lfreemarker/template/AdapterTemplateModel;->getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 116
    :cond_0
    instance-of v0, p0, Lfreemarker/ext/util/WrapperTemplateModel;

    if-eqz v0, :cond_1

    .line 117
    move-object v0, p0

    check-cast v0, Lfreemarker/ext/util/WrapperTemplateModel;

    invoke-interface {v0}, Lfreemarker/ext/util/WrapperTemplateModel;->getWrappedObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 119
    :cond_1
    if-ne p0, p1, :cond_2

    .line 120
    const/4 v0, 0x0

    return-object v0

    .line 122
    :cond_2
    instance-of v0, p0, Lfreemarker/template/TemplateScalarModel;

    if-eqz v0, :cond_3

    .line 123
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 125
    :cond_3
    instance-of v0, p0, Lfreemarker/template/TemplateNumberModel;

    if-eqz v0, :cond_4

    .line 126
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateNumberModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateNumberModel;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    return-object v0

    .line 128
    :cond_4
    instance-of v0, p0, Lfreemarker/template/TemplateDateModel;

    if-eqz v0, :cond_5

    .line 129
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateDateModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateDateModel;->getAsDate()Ljava/util/Date;

    move-result-object v0

    return-object v0

    .line 131
    :cond_5
    instance-of v0, p0, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v0, :cond_6

    .line 132
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v0}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 134
    :cond_6
    instance-of v0, p0, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v0, :cond_8

    .line 135
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateSequenceModel;

    .line 136
    .local v0, "seq":Lfreemarker/template/TemplateSequenceModel;
    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v1

    .line 137
    .local v1, "size":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .local v2, "list":Ljava/util/ArrayList;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v1, :cond_7

    .line 139
    invoke-interface {v0, v3}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v4

    invoke-static {v4, p1, p2}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 141
    .end local v3    # "i":I
    :cond_7
    return-object v2

    .line 143
    .end local v0    # "seq":Lfreemarker/template/TemplateSequenceModel;
    .end local v1    # "size":I
    .end local v2    # "list":Ljava/util/ArrayList;
    :cond_8
    instance-of v0, p0, Lfreemarker/template/TemplateCollectionModel;

    if-eqz v0, :cond_a

    .line 144
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateCollectionModel;

    .line 145
    .local v0, "coll":Lfreemarker/template/TemplateCollectionModel;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .local v1, "list":Ljava/util/ArrayList;
    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v2

    .line 147
    .local v2, "it":Lfreemarker/template/TemplateModelIterator;
    :goto_1
    invoke-interface {v2}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 148
    invoke-interface {v2}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v3

    invoke-static {v3, p1, p2}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 150
    :cond_9
    return-object v1

    .line 152
    .end local v0    # "coll":Lfreemarker/template/TemplateCollectionModel;
    .end local v1    # "list":Ljava/util/ArrayList;
    .end local v2    # "it":Lfreemarker/template/TemplateModelIterator;
    :cond_a
    instance-of v0, p0, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v0, :cond_e

    .line 153
    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateHashModelEx;

    .line 154
    .local v0, "hash":Lfreemarker/template/TemplateHashModelEx;
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    .local v1, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    instance-of v2, p0, Lfreemarker/template/TemplateHashModelEx2;

    if-eqz v2, :cond_c

    .line 156
    move-object v2, p0

    check-cast v2, Lfreemarker/template/TemplateHashModelEx2;

    invoke-interface {v2}, Lfreemarker/template/TemplateHashModelEx2;->keyValuePairIterator()Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;

    move-result-object v2

    .line 157
    .local v2, "kvps":Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    :goto_2
    invoke-interface {v2}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 158
    invoke-interface {v2}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->next()Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;

    move-result-object v3

    .line 159
    .local v3, "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    nop

    .line 160
    invoke-interface {v3}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getKey()Lfreemarker/template/TemplateModel;

    move-result-object v4

    invoke-static {v4, p1, p2}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;

    move-result-object v4

    .line 161
    invoke-interface {v3}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getValue()Lfreemarker/template/TemplateModel;

    move-result-object v5

    invoke-static {v5, p1, p2}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;

    move-result-object v5

    .line 159
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .end local v3    # "kvp":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    goto :goto_2

    .line 163
    .end local v2    # "kvps":Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    :cond_b
    goto :goto_4

    .line 164
    :cond_c
    invoke-interface {v0}, Lfreemarker/template/TemplateHashModelEx;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v2

    invoke-interface {v2}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v2

    .line 165
    .local v2, "keys":Lfreemarker/template/TemplateModelIterator;
    :goto_3
    invoke-interface {v2}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 166
    invoke-interface {v2}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v3

    invoke-static {v3, p1, p2}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 167
    .local v3, "key":Ljava/lang/String;
    invoke-interface {v0, v3}, Lfreemarker/template/TemplateHashModelEx;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v4

    invoke-static {v4, p1, p2}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .end local v3    # "key":Ljava/lang/String;
    goto :goto_3

    .line 170
    .end local v2    # "keys":Lfreemarker/template/TemplateModelIterator;
    :cond_d
    :goto_4
    return-object v1

    .line 172
    .end local v0    # "hash":Lfreemarker/template/TemplateHashModelEx;
    .end local v1    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    :cond_e
    if-eqz p2, :cond_f

    .line 173
    return-object p0

    .line 175
    :cond_f
    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot deep-unwrap model of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static unwrap(Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;
    .locals 4
    .param p0, "model"    # Lfreemarker/template/TemplateModel;
    .param p1, "permissive"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 101
    invoke-static {}, Lfreemarker/core/Environment;->getCurrentEnvironment()Lfreemarker/core/Environment;

    move-result-object v0

    .line 102
    .local v0, "env":Lfreemarker/core/Environment;
    const/4 v1, 0x0

    .line 103
    .local v1, "nullModel":Lfreemarker/template/TemplateModel;
    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {v0}, Lfreemarker/core/Environment;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v2

    .line 105
    .local v2, "wrapper":Lfreemarker/template/ObjectWrapper;
    if-eqz v2, :cond_0

    .line 106
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 109
    .end local v2    # "wrapper":Lfreemarker/template/ObjectWrapper;
    :cond_0
    invoke-static {p0, v1, p1}, Lfreemarker/template/utility/DeepUnwrap;->unwrap(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;Z)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method
