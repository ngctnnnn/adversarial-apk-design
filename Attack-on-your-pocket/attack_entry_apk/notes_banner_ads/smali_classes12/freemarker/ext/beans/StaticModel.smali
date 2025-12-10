.class final Lfreemarker/ext/beans/StaticModel;
.super Ljava/lang/Object;
.source "StaticModel.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModelEx;


# static fields
.field private static final LOG:Lfreemarker/log/Logger;


# instance fields
.field private final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final wrapper:Lfreemarker/ext/beans/BeansWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 44
    const-string v0, "freemarker.beans"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/beans/StaticModel;->LOG:Lfreemarker/log/Logger;

    return-void
.end method

.method constructor <init>(Ljava/lang/Class;Lfreemarker/ext/beans/BeansWrapper;)V
    .locals 1
    .param p2, "wrapper"    # Lfreemarker/ext/beans/BeansWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lfreemarker/ext/beans/BeansWrapper;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 49
    .local p1, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    .line 50
    iput-object p1, p0, Lfreemarker/ext/beans/StaticModel;->clazz:Ljava/lang/Class;

    .line 51
    iput-object p2, p0, Lfreemarker/ext/beans/StaticModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    .line 52
    invoke-direct {p0}, Lfreemarker/ext/beans/StaticModel;->populate()V

    .line 53
    return-void
.end method

.method private populate()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lfreemarker/ext/beans/StaticModel;->clazz:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 110
    iget-object v0, p0, Lfreemarker/ext/beans/StaticModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v0}, Lfreemarker/ext/beans/BeansWrapper;->getExposureLevel()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 111
    return-void

    .line 114
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/beans/StaticModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    .line 115
    invoke-virtual {v0}, Lfreemarker/ext/beans/BeansWrapper;->getClassIntrospector()Lfreemarker/ext/beans/ClassIntrospector;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getEffectiveMemberAccessPolicy()Lfreemarker/ext/beans/MemberAccessPolicy;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/StaticModel;->clazz:Ljava/lang/Class;

    invoke-interface {v0, v1}, Lfreemarker/ext/beans/MemberAccessPolicy;->forClass(Ljava/lang/Class;)Lfreemarker/ext/beans/ClassMemberAccessPolicy;

    move-result-object v0

    .line 117
    .local v0, "effClassMemberAccessPolicy":Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    iget-object v1, p0, Lfreemarker/ext/beans/StaticModel;->clazz:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 118
    .local v1, "fields":[Ljava/lang/reflect/Field;
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_3

    aget-object v5, v1, v3

    .line 119
    .local v5, "field":Ljava/lang/reflect/Field;
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    .line 120
    .local v6, "mod":I
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0, v5}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isFieldExposed(Ljava/lang/reflect/Field;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 121
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 125
    :try_start_0
    iget-object v7, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lfreemarker/ext/beans/StaticModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v9, v4, v5}, Lfreemarker/ext/beans/BeansWrapper;->readField(Ljava/lang/Object;Ljava/lang/reflect/Field;)Lfreemarker/template/TemplateModel;

    move-result-object v4

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 126
    :catch_0
    move-exception v4

    .line 128
    :goto_1
    goto :goto_2

    .line 133
    :cond_1
    iget-object v4, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .end local v5    # "field":Ljava/lang/reflect/Field;
    .end local v6    # "mod":I
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 137
    :cond_3
    iget-object v2, p0, Lfreemarker/ext/beans/StaticModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v2}, Lfreemarker/ext/beans/BeansWrapper;->getExposureLevel()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_b

    .line 138
    iget-object v2, p0, Lfreemarker/ext/beans/StaticModel;->clazz:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    .line 139
    .local v2, "methods":[Ljava/lang/reflect/Method;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_3
    array-length v5, v2

    if-ge v3, v5, :cond_8

    .line 140
    aget-object v5, v2, v3

    .line 141
    .local v5, "method":Ljava/lang/reflect/Method;
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    .line 142
    .restart local v6    # "mod":I
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 143
    invoke-interface {v0, v5}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isMethodExposed(Ljava/lang/reflect/Method;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 144
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    .line 145
    .local v7, "name":Ljava/lang/String;
    iget-object v8, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 146
    .local v8, "obj":Ljava/lang/Object;
    instance-of v9, v8, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_4

    .line 147
    new-instance v9, Lfreemarker/ext/beans/OverloadedMethods;

    iget-object v10, p0, Lfreemarker/ext/beans/StaticModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v10}, Lfreemarker/ext/beans/BeansWrapper;->is2321Bugfixed()Z

    move-result v10

    invoke-direct {v9, v10}, Lfreemarker/ext/beans/OverloadedMethods;-><init>(Z)V

    .line 148
    .local v9, "overloadedMethods":Lfreemarker/ext/beans/OverloadedMethods;
    move-object v10, v8

    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v10}, Lfreemarker/ext/beans/OverloadedMethods;->addMethod(Ljava/lang/reflect/Method;)V

    .line 149
    invoke-virtual {v9, v5}, Lfreemarker/ext/beans/OverloadedMethods;->addMethod(Ljava/lang/reflect/Method;)V

    .line 150
    iget-object v10, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    invoke-interface {v10, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .end local v9    # "overloadedMethods":Lfreemarker/ext/beans/OverloadedMethods;
    goto :goto_4

    :cond_4
    instance-of v9, v8, Lfreemarker/ext/beans/OverloadedMethods;

    if-eqz v9, :cond_5

    .line 152
    move-object v9, v8

    check-cast v9, Lfreemarker/ext/beans/OverloadedMethods;

    .line 153
    .restart local v9    # "overloadedMethods":Lfreemarker/ext/beans/OverloadedMethods;
    invoke-virtual {v9, v5}, Lfreemarker/ext/beans/OverloadedMethods;->addMethod(Ljava/lang/reflect/Method;)V

    .line 154
    .end local v9    # "overloadedMethods":Lfreemarker/ext/beans/OverloadedMethods;
    goto :goto_4

    .line 155
    :cond_5
    if-eqz v8, :cond_6

    .line 156
    sget-object v9, Lfreemarker/ext/beans/StaticModel;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v9}, Lfreemarker/log/Logger;->isInfoEnabled()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 157
    sget-object v9, Lfreemarker/ext/beans/StaticModel;->LOG:Lfreemarker/log/Logger;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Overwriting value ["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "] for  key \'"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "\' with ["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "] in static model for "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, p0, Lfreemarker/ext/beans/StaticModel;->clazz:Ljava/lang/Class;

    .line 159
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 157
    invoke-virtual {v9, v10}, Lfreemarker/log/Logger;->info(Ljava/lang/String;)V

    .line 162
    :cond_6
    iget-object v9, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    invoke-interface {v9, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .end local v5    # "method":Ljava/lang/reflect/Method;
    .end local v6    # "mod":I
    .end local v7    # "name":Ljava/lang/String;
    .end local v8    # "obj":Ljava/lang/Object;
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    .line 166
    .end local v3    # "i":I
    :cond_8
    iget-object v3, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .local v3, "entries":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/Object;>;>;"
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 168
    .local v5, "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 169
    .local v6, "value":Ljava/lang/Object;
    instance-of v7, v6, Ljava/lang/reflect/Method;

    if-eqz v7, :cond_9

    .line 170
    move-object v7, v6

    check-cast v7, Ljava/lang/reflect/Method;

    .line 171
    .local v7, "method":Ljava/lang/reflect/Method;
    new-instance v8, Lfreemarker/ext/beans/SimpleMethodModel;

    .line 172
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    iget-object v10, p0, Lfreemarker/ext/beans/StaticModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-direct {v8, v4, v7, v9, v10}, Lfreemarker/ext/beans/SimpleMethodModel;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Class;Lfreemarker/ext/beans/BeansWrapper;)V

    .line 171
    invoke-interface {v5, v8}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .end local v7    # "method":Ljava/lang/reflect/Method;
    goto :goto_6

    .line 173
    :cond_9
    instance-of v7, v6, Lfreemarker/ext/beans/OverloadedMethods;

    if-eqz v7, :cond_a

    .line 174
    new-instance v7, Lfreemarker/ext/beans/OverloadedMethodsModel;

    move-object v8, v6

    check-cast v8, Lfreemarker/ext/beans/OverloadedMethods;

    iget-object v9, p0, Lfreemarker/ext/beans/StaticModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-direct {v7, v4, v8, v9}, Lfreemarker/ext/beans/OverloadedMethodsModel;-><init>(Ljava/lang/Object;Lfreemarker/ext/beans/OverloadedMethods;Lfreemarker/ext/beans/BeansWrapper;)V

    invoke-interface {v5, v7}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 173
    :cond_a
    :goto_6
    nop

    .line 176
    .end local v5    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/Object;>;"
    .end local v6    # "value":Ljava/lang/Object;
    :goto_7
    goto :goto_5

    .line 178
    .end local v2    # "methods":[Ljava/lang/reflect/Method;
    .end local v3    # "entries":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/Object;>;>;"
    :cond_b
    return-void

    .line 106
    .end local v0    # "effClassMemberAccessPolicy":Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    .end local v1    # "fields":[Ljava/lang/reflect/Field;
    :cond_c
    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t wrap the non-public class "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/beans/StaticModel;->clazz:Ljava/lang/Class;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 64
    .local v0, "model":Ljava/lang/Object;
    instance-of v1, v0, Lfreemarker/template/TemplateModel;

    if-eqz v1, :cond_0

    .line 65
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateModel;

    return-object v1

    .line 67
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    .line 69
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/beans/StaticModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    move-object v2, v0

    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lfreemarker/ext/beans/BeansWrapper;->readField(Ljava/lang/Object;Ljava/lang/reflect/Field;)Lfreemarker/template/TemplateModel;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 70
    :catch_0
    move-exception v1

    .line 71
    .local v1, "e":Ljava/lang/IllegalAccessException;
    new-instance v2, Lfreemarker/template/TemplateModelException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Illegal access for field "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " of class "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfreemarker/ext/beans/StaticModel;->clazz:Ljava/lang/Class;

    .line 72
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 76
    .end local v1    # "e":Ljava/lang/IllegalAccessException;
    :cond_1
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No such key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " in class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/ext/beans/StaticModel;->clazz:Ljava/lang/Class;

    .line 77
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public isEmpty()Z
    .locals 1

    .line 86
    iget-object v0, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public keys()Lfreemarker/template/TemplateCollectionModel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lfreemarker/ext/beans/StaticModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v0}, Lfreemarker/ext/beans/BeansWrapper;->getOuterIdentity()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateCollectionModel;

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 91
    iget-object v0, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public values()Lfreemarker/template/TemplateCollectionModel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lfreemarker/ext/beans/StaticModel;->wrapper:Lfreemarker/ext/beans/BeansWrapper;

    invoke-virtual {v0}, Lfreemarker/ext/beans/BeansWrapper;->getOuterIdentity()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/StaticModel;->map:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateCollectionModel;

    return-object v0
.end method
