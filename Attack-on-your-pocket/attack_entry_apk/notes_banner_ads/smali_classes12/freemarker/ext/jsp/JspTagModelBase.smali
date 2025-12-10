.class Lfreemarker/ext/jsp/JspTagModelBase;
.super Ljava/lang/Object;
.source "JspTagModelBase.java"


# instance fields
.field private final dynaSetter:Ljava/lang/reflect/Method;

.field private final propertySetters:Ljava/util/Map;

.field private final tagClass:Ljava/lang/Class;

.field protected final tagName:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 7
    .param p1, "tagName"    # Ljava/lang/String;
    .param p2, "tagClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/beans/IntrospectionException;
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/JspTagModelBase;->propertySetters:Ljava/util/Map;

    .line 54
    iput-object p1, p0, Lfreemarker/ext/jsp/JspTagModelBase;->tagName:Ljava/lang/String;

    .line 55
    iput-object p2, p0, Lfreemarker/ext/jsp/JspTagModelBase;->tagClass:Ljava/lang/Class;

    .line 56
    invoke-static {p2}, Ljava/beans/Introspector;->getBeanInfo(Ljava/lang/Class;)Ljava/beans/BeanInfo;

    move-result-object v0

    .line 57
    .local v0, "bi":Ljava/beans/BeanInfo;
    invoke-interface {v0}, Ljava/beans/BeanInfo;->getPropertyDescriptors()[Ljava/beans/PropertyDescriptor;

    move-result-object v1

    .line 58
    .local v1, "pda":[Ljava/beans/PropertyDescriptor;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_1

    .line 59
    aget-object v3, v1, v2

    .line 60
    .local v3, "pd":Ljava/beans/PropertyDescriptor;
    invoke-virtual {v3}, Ljava/beans/PropertyDescriptor;->getWriteMethod()Ljava/lang/reflect/Method;

    move-result-object v4

    .line 61
    .local v4, "m":Ljava/lang/reflect/Method;
    if-eqz v4, :cond_0

    .line 62
    iget-object v5, p0, Lfreemarker/ext/jsp/JspTagModelBase;->propertySetters:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/beans/PropertyDescriptor;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .end local v3    # "pd":Ljava/beans/PropertyDescriptor;
    .end local v4    # "m":Ljava/lang/reflect/Method;
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 69
    .end local v2    # "i":I
    :cond_1
    :try_start_0
    const-string v2, "setDynamicAttribute"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/Object;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-virtual {p2, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .local v2, "dynaSetter":Ljava/lang/reflect/Method;
    goto :goto_1

    .line 71
    .end local v2    # "dynaSetter":Ljava/lang/reflect/Method;
    :catch_0
    move-exception v2

    .line 72
    .local v2, "nsme":Ljava/lang/NoSuchMethodException;
    const/4 v3, 0x0

    move-object v2, v3

    .line 74
    .local v2, "dynaSetter":Ljava/lang/reflect/Method;
    :goto_1
    iput-object v2, p0, Lfreemarker/ext/jsp/JspTagModelBase;->dynaSetter:Ljava/lang/reflect/Method;

    .line 75
    return-void
.end method

.method private isCommonRuntimeException(Ljava/lang/RuntimeException;)Z
    .locals 2
    .param p1, "e"    # Ljava/lang/RuntimeException;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 163
    .local v0, "eClass":Ljava/lang/Class;
    const-class v1, Ljava/lang/NullPointerException;

    if-eq v0, v1, :cond_1

    const-class v1, Ljava/lang/IllegalArgumentException;

    if-eq v0, v1, :cond_1

    const-class v1, Ljava/lang/ClassCastException;

    if-eq v0, v1, :cond_1

    const-class v1, Ljava/lang/IndexOutOfBoundsException;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    return v1
.end method


# virtual methods
.method getTagInstance()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lfreemarker/ext/jsp/JspTagModelBase;->tagClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method setupTag(Ljava/lang/Object;Ljava/util/Map;Lfreemarker/template/ObjectWrapper;)V
    .locals 22
    .param p1, "tag"    # Ljava/lang/Object;
    .param p2, "args"    # Ljava/util/Map;
    .param p3, "wrapper"    # Lfreemarker/template/ObjectWrapper;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 85
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    if-eqz p2, :cond_6

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 86
    instance-of v0, v3, Lfreemarker/template/ObjectWrapperAndUnwrapper;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lfreemarker/template/ObjectWrapperAndUnwrapper;

    goto :goto_0

    .line 88
    :cond_0
    invoke-static {}, Lfreemarker/ext/beans/BeansWrapper;->getDefaultInstance()Lfreemarker/ext/beans/BeansWrapper;

    move-result-object v0

    :goto_0
    move-object v4, v0

    .line 89
    .local v4, "unwrapper":Lfreemarker/template/ObjectWrapperAndUnwrapper;
    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    .line 90
    .local v5, "argArray":[Ljava/lang/Object;
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .local v6, "iter":Ljava/util/Iterator;
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/Map$Entry;

    .line 92
    .local v7, "entry":Ljava/util/Map$Entry;
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/template/TemplateModel;

    invoke-interface {v4, v0}, Lfreemarker/template/ObjectWrapperAndUnwrapper;->unwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;

    move-result-object v8

    .line 93
    .local v8, "arg":Ljava/lang/Object;
    const/4 v9, 0x0

    aput-object v8, v5, v9

    .line 94
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    .line 95
    .local v10, "paramName":Ljava/lang/Object;
    iget-object v0, v1, Lfreemarker/ext/jsp/JspTagModelBase;->propertySetters:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/reflect/Method;

    .line 96
    .local v11, "setterMethod":Ljava/lang/reflect/Method;
    const/4 v12, 0x0

    if-nez v11, :cond_2

    .line 97
    iget-object v0, v1, Lfreemarker/ext/jsp/JspTagModelBase;->dynaSetter:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    .line 102
    iget-object v0, v1, Lfreemarker/ext/jsp/JspTagModelBase;->dynaSetter:Ljava/lang/reflect/Method;

    aget-object v9, v5, v9

    filled-new-array {v12, v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 98
    :cond_1
    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Unknown property "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, " on instance of "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v12, v1, Lfreemarker/ext/jsp/JspTagModelBase;->tagClass:Ljava/lang/Class;

    .line 100
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 105
    :cond_2
    instance-of v0, v8, Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    .line 106
    move-object v0, v8

    check-cast v0, Ljava/math/BigDecimal;

    .line 107
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v13

    aget-object v13, v13, v9

    .line 106
    invoke-static {v0, v13}, Lfreemarker/ext/beans/BeansWrapper;->coerceBigDecimal(Ljava/math/BigDecimal;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v9

    .line 110
    :cond_3
    :try_start_0
    invoke-virtual {v11, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    nop

    .line 135
    .end local v7    # "entry":Ljava/util/Map$Entry;
    .end local v8    # "arg":Ljava/lang/Object;
    .end local v10    # "paramName":Ljava/lang/Object;
    .end local v11    # "setterMethod":Ljava/lang/reflect/Method;
    :goto_2
    goto/16 :goto_1

    .line 111
    .restart local v7    # "entry":Ljava/util/Map$Entry;
    .restart local v8    # "arg":Ljava/lang/Object;
    .restart local v10    # "paramName":Ljava/lang/Object;
    .restart local v11    # "setterMethod":Ljava/lang/reflect/Method;
    :catch_0
    move-exception v0

    .line 112
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v13

    aget-object v13, v13, v9

    .line 113
    .local v13, "setterType":Ljava/lang/Class;
    new-instance v14, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v15, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v15, v10}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    move/from16 v21, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v12, Lfreemarker/core/_DelayedShortClassName;

    invoke-direct {v12, v13}, Lfreemarker/core/_DelayedShortClassName;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, ", actual value\'s type: "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    aget-object v9, v5, v21

    if-eqz v9, :cond_4

    new-instance v9, Lfreemarker/core/_DelayedShortClassName;

    aget-object v12, v5, v21

    .line 118
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v9, v12}, Lfreemarker/core/_DelayedShortClassName;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    :cond_4
    const-string v9, "Null"

    :goto_3
    move-object/from16 v19, v9

    const-string v20, "). See cause exception for the more specific cause..."

    move-object/from16 v16, v15

    const-string v15, "Failed to set JSP tag parameter "

    const-string v17, " (declared type: "

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v14, v9}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 120
    .local v14, "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    instance-of v9, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v9, :cond_5

    const-class v9, Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_5

    aget-object v9, v5, v21

    if-eqz v9, :cond_5

    aget-object v9, v5, v21

    instance-of v9, v9, Ljava/lang/String;

    if-eqz v9, :cond_5

    .line 122
    const-string v20, "<@my.box style=\"info\" message=\"Hello ${name}!\" width=200 />"

    const-string v21, "."

    const-string v15, "This problem is often caused by unnecessary parameter quotation. Paramters aren\'t quoted in FTL, similarly as they aren\'t quoted in most languages. For example, these parameter assignments are wrong: "

    const-string v16, "<@my.tag p1=\"true\" p2=\"10\" p3=\"${someVariable}\" p4=\"${x+1}\" />"

    const-string v17, ". The correct form is: "

    const-string v18, "<@my.tag p1=true p2=10 p3=someVariable p4=x+1 />"

    const-string v19, ". Only string literals are quoted (regardless of where they occur): "

    filled-new-array/range {v15 .. v21}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v14, v9}, Lfreemarker/core/_ErrorDescriptionBuilder;->tip([Ljava/lang/Object;)Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 132
    :cond_5
    new-instance v9, Lfreemarker/core/_TemplateModelException;

    const/4 v12, 0x0

    invoke-direct {v9, v0, v12, v14}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    throw v9

    .line 137
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v4    # "unwrapper":Lfreemarker/template/ObjectWrapperAndUnwrapper;
    .end local v5    # "argArray":[Ljava/lang/Object;
    .end local v6    # "iter":Ljava/util/Iterator;
    .end local v7    # "entry":Ljava/util/Map$Entry;
    .end local v8    # "arg":Ljava/lang/Object;
    .end local v10    # "paramName":Ljava/lang/Object;
    .end local v11    # "setterMethod":Ljava/lang/reflect/Method;
    .end local v13    # "setterType":Ljava/lang/Class;
    .end local v14    # "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    :cond_6
    return-void
.end method

.method protected final toTemplateModelExceptionOrRethrow(Ljava/lang/Exception;)Lfreemarker/template/TemplateModelException;
    .locals 3
    .param p1, "e"    # Ljava/lang/Exception;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 140
    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v0}, Lfreemarker/ext/jsp/JspTagModelBase;->isCommonRuntimeException(Ljava/lang/RuntimeException;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    .line 143
    :cond_1
    :goto_0
    instance-of v0, p1, Lfreemarker/template/TemplateModelException;

    if-nez v0, :cond_3

    .line 146
    instance-of v0, p1, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$TemplateExceptionWrapperJspException;

    if-eqz v0, :cond_2

    .line 147
    move-object v0, p1

    check-cast v0, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$TemplateExceptionWrapperJspException;

    invoke-virtual {v0}, Lfreemarker/ext/jsp/SimpleTagDirectiveModel$TemplateExceptionWrapperJspException;->getCause()Lfreemarker/template/TemplateException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/ext/jsp/JspTagModelBase;->toTemplateModelExceptionOrRethrow(Ljava/lang/Exception;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0

    .line 149
    :cond_2
    new-instance v0, Lfreemarker/template/TemplateModelException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error while invoking the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/jsp/JspTagModelBase;->tagName:Ljava/lang/String;

    .line 150
    invoke-static {v2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " JSP custom tag; see cause exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Lfreemarker/template/TemplateException;

    invoke-direct {v0, v1, v2, p1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;)V

    .line 149
    return-object v0

    .line 144
    :cond_3
    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateModelException;

    throw v0
.end method
