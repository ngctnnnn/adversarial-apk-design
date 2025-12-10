.class public Lfreemarker/template/utility/ClassUtil;
.super Ljava/lang/Object;
.source "ClassUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException;
    }
.end annotation


# static fields
.field private static final PRIMITIVE_CLASSES_BY_NAME:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 97
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lfreemarker/template/utility/ClassUtil;->PRIMITIVE_CLASSES_BY_NAME:Ljava/util/Map;

    .line 98
    sget-object v0, Lfreemarker/template/utility/ClassUtil;->PRIMITIVE_CLASSES_BY_NAME:Ljava/util/Map;

    const-string v1, "boolean"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lfreemarker/template/utility/ClassUtil;->PRIMITIVE_CLASSES_BY_NAME:Ljava/util/Map;

    const-string v1, "byte"

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lfreemarker/template/utility/ClassUtil;->PRIMITIVE_CLASSES_BY_NAME:Ljava/util/Map;

    const-string v1, "char"

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lfreemarker/template/utility/ClassUtil;->PRIMITIVE_CLASSES_BY_NAME:Ljava/util/Map;

    const-string/jumbo v1, "short"

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lfreemarker/template/utility/ClassUtil;->PRIMITIVE_CLASSES_BY_NAME:Ljava/util/Map;

    const-string v1, "int"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lfreemarker/template/utility/ClassUtil;->PRIMITIVE_CLASSES_BY_NAME:Ljava/util/Map;

    const-string v1, "long"

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lfreemarker/template/utility/ClassUtil;->PRIMITIVE_CLASSES_BY_NAME:Ljava/util/Map;

    const-string v1, "float"

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lfreemarker/template/utility/ClassUtil;->PRIMITIVE_CLASSES_BY_NAME:Ljava/util/Map;

    const-string v1, "double"

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    return-void
.end method

.method private static appendTemplateModelTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/Class;)V
    .locals 2
    .param p0, "sb"    # Ljava/lang/StringBuilder;
    .param p1, "typeNamesAppended"    # Ljava/util/Set;
    .param p2, "cl"    # Ljava/lang/Class;

    .line 235
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 237
    .local v0, "initalLength":I
    const-class v1, Lfreemarker/template/TemplateNodeModelEx;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 238
    const-string v1, "extended node"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_0

    .line 239
    :cond_0
    const-class v1, Lfreemarker/template/TemplateNodeModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 240
    const-string v1, "node"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 243
    :cond_1
    :goto_0
    const-class v1, Lfreemarker/template/TemplateDirectiveModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 244
    const-string v1, "directive"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_1

    .line 245
    :cond_2
    const-class v1, Lfreemarker/template/TemplateTransformModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 246
    const-string/jumbo v1, "transform"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 249
    :cond_3
    :goto_1
    const-class v1, Lfreemarker/template/TemplateSequenceModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 250
    const-string v1, "sequence"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_3

    .line 251
    :cond_4
    const-class v1, Lfreemarker/template/TemplateCollectionModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 252
    const-class v1, Lfreemarker/template/TemplateCollectionModelEx;

    .line 253
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "extended_collection"

    goto :goto_2

    :cond_5
    const-string v1, "collection"

    .line 252
    :goto_2
    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_3

    .line 254
    :cond_6
    const-class v1, Lfreemarker/template/TemplateModelIterator;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 255
    const-string v1, "iterator"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 258
    :cond_7
    :goto_3
    const-class v1, Lfreemarker/template/TemplateMethodModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 259
    const-string v1, "method"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 262
    :cond_8
    const-class v1, Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 263
    const-string v1, "namespace"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_4

    .line 264
    :cond_9
    const-class v1, Lfreemarker/template/TemplateHashModelEx;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 265
    const-string v1, "extended_hash"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_4

    .line 266
    :cond_a
    const-class v1, Lfreemarker/template/TemplateHashModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 267
    const-string v1, "hash"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 270
    :cond_b
    :goto_4
    const-class v1, Lfreemarker/template/TemplateNumberModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 271
    const-string v1, "number"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 274
    :cond_c
    const-class v1, Lfreemarker/template/TemplateDateModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 275
    const-string v1, "date_or_time_or_datetime"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 278
    :cond_d
    const-class v1, Lfreemarker/template/TemplateBooleanModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 279
    const-string v1, "boolean"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 282
    :cond_e
    const-class v1, Lfreemarker/template/TemplateScalarModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 283
    const-string/jumbo v1, "string"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 286
    :cond_f
    const-class v1, Lfreemarker/core/TemplateMarkupOutputModel;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 287
    const-string v1, "markup_output"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 290
    :cond_10
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ne v1, v0, :cond_11

    .line 291
    const-string v1, "misc_template_model"

    invoke-static {p0, p1, v1}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 293
    :cond_11
    return-void
.end method

.method private static appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V
    .locals 1
    .param p0, "sb"    # Ljava/lang/StringBuilder;
    .param p1, "typeNamesAppended"    # Ljava/util/Set;
    .param p2, "name"    # Ljava/lang/String;

    .line 312
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 313
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "+"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 317
    :cond_1
    return-void
.end method

.method public static boxingClassToPrimitiveClass(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .param p0, "boxingClass"    # Ljava/lang/Class;

    .line 401
    const-class v0, Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object v0

    .line 402
    :cond_0
    const-class v0, Ljava/lang/Boolean;

    if-ne p0, v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    return-object v0

    .line 403
    :cond_1
    const-class v0, Ljava/lang/Long;

    if-ne p0, v0, :cond_2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object v0

    .line 404
    :cond_2
    const-class v0, Ljava/lang/Double;

    if-ne p0, v0, :cond_3

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    return-object v0

    .line 405
    :cond_3
    const-class v0, Ljava/lang/Character;

    if-ne p0, v0, :cond_4

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    return-object v0

    .line 406
    :cond_4
    const-class v0, Ljava/lang/Float;

    if-ne p0, v0, :cond_5

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    return-object v0

    .line 407
    :cond_5
    const-class v0, Ljava/lang/Byte;

    if-ne p0, v0, :cond_6

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    return-object v0

    .line 408
    :cond_6
    const-class v0, Ljava/lang/Short;

    if-ne p0, v0, :cond_7

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    return-object v0

    .line 409
    :cond_7
    const-class v0, Ljava/lang/Void;

    if-ne p0, v0, :cond_8

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object v0

    .line 410
    :cond_8
    return-object p0
.end method

.method private static checkInputStreamNotNull(Ljava/io/InputStream;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3
    .param p0, "ins"    # Ljava/io/InputStream;
    .param p2, "resource"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 532
    .local p1, "baseClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-eqz p0, :cond_0

    .line 536
    return-void

    .line 533
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Class-loader resource not found (shown quoted): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 534
    invoke-static {p2}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". The base class was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static forName(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .param p0, "className"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 82
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 83
    .local v0, "ctcl":Ljava/lang/ClassLoader;
    if-eqz v0, :cond_0

    .line 84
    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 83
    .end local v0    # "ctcl":Ljava/lang/ClassLoader;
    :cond_0
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    goto :goto_1

    .line 86
    :catch_1
    move-exception v0

    .line 90
    :goto_0
    nop

    .line 92
    :goto_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static getArrayClass(Ljava/lang/Class;I)Ljava/lang/Class;
    .locals 1
    .param p1, "dimensions"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 124
    .local p0, "elementType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-nez p1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-array v0, p1, [I

    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static getFTLTypeDescription(Lfreemarker/template/TemplateModel;)Ljava/lang/String;
    .locals 7
    .param p0, "tm"    # Lfreemarker/template/TemplateModel;

    .line 328
    if-nez p0, :cond_0

    .line 329
    const-string v0, "Null"

    return-object v0

    .line 331
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 333
    .local v0, "typeNamesAppended":Ljava/util/Set;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .local v1, "sb":Ljava/lang/StringBuilder;
    invoke-static {p0}, Lfreemarker/template/utility/ClassUtil;->getPrimaryTemplateModelInterface(Lfreemarker/template/TemplateModel;)Ljava/lang/Class;

    move-result-object v2

    .line 336
    .local v2, "primaryInterface":Ljava/lang/Class;
    if-eqz v2, :cond_1

    .line 337
    invoke-static {v1, v0, v2}, Lfreemarker/template/utility/ClassUtil;->appendTemplateModelTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/Class;)V

    .line 340
    :cond_1
    instance-of v3, p0, Lfreemarker/core/Macro;

    if-eqz v3, :cond_3

    .line 341
    move-object v3, p0

    check-cast v3, Lfreemarker/core/Macro;

    invoke-virtual {v3}, Lfreemarker/core/Macro;->isFunction()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "function"

    goto :goto_0

    :cond_2
    const-string v3, "macro"

    :goto_0
    invoke-static {v1, v0, v3}, Lfreemarker/template/utility/ClassUtil;->appendTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 344
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lfreemarker/template/utility/ClassUtil;->appendTemplateModelTypeName(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/Class;)V

    .line 347
    invoke-static {p0}, Lfreemarker/template/utility/ClassUtil;->getUnwrappedClass(Lfreemarker/template/TemplateModel;)Ljava/lang/Class;

    move-result-object v3

    .line 348
    .local v3, "unwrappedClass":Ljava/lang/Class;
    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 349
    invoke-static {v3, v4}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;Z)Ljava/lang/String;

    move-result-object v5

    .local v5, "javaClassName":Ljava/lang/String;
    goto :goto_1

    .line 351
    .end local v5    # "javaClassName":Ljava/lang/String;
    :cond_4
    const/4 v5, 0x0

    .line 354
    .restart local v5    # "javaClassName":Ljava/lang/String;
    :goto_1
    const-string v6, " ("

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6, v4}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;Z)Ljava/lang/String;

    move-result-object v4

    .line 356
    .local v4, "modelClassName":Ljava/lang/String;
    if-nez v5, :cond_5

    .line 357
    const-string/jumbo v6, "wrapper: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 360
    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    const-string v6, " wrapped into "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    :goto_2
    const-string v6, ")"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6
.end method

.method private static getPrimaryTemplateModelInterface(Lfreemarker/template/TemplateModel;)Ljava/lang/Class;
    .locals 3
    .param p0, "tm"    # Lfreemarker/template/TemplateModel;

    .line 203
    instance-of v0, p0, Lfreemarker/ext/beans/BeanModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 204
    instance-of v0, p0, Lfreemarker/ext/beans/CollectionModel;

    if-eqz v0, :cond_0

    .line 205
    const-class v0, Lfreemarker/template/TemplateSequenceModel;

    return-object v0

    .line 206
    :cond_0
    instance-of v0, p0, Lfreemarker/ext/beans/IteratorModel;

    if-nez v0, :cond_9

    instance-of v0, p0, Lfreemarker/ext/beans/EnumerationModel;

    if-eqz v0, :cond_1

    goto :goto_1

    .line 208
    :cond_1
    instance-of v0, p0, Lfreemarker/ext/beans/MapModel;

    if-eqz v0, :cond_2

    .line 209
    const-class v0, Lfreemarker/template/TemplateHashModelEx;

    return-object v0

    .line 210
    :cond_2
    instance-of v0, p0, Lfreemarker/ext/beans/NumberModel;

    if-eqz v0, :cond_3

    .line 211
    const-class v0, Lfreemarker/template/TemplateNumberModel;

    return-object v0

    .line 212
    :cond_3
    instance-of v0, p0, Lfreemarker/ext/beans/BooleanModel;

    if-eqz v0, :cond_4

    .line 213
    const-class v0, Lfreemarker/template/TemplateBooleanModel;

    return-object v0

    .line 214
    :cond_4
    instance-of v0, p0, Lfreemarker/ext/beans/DateModel;

    if-eqz v0, :cond_5

    .line 215
    const-class v0, Lfreemarker/template/TemplateDateModel;

    return-object v0

    .line 216
    :cond_5
    instance-of v0, p0, Lfreemarker/ext/beans/StringModel;

    if-eqz v0, :cond_8

    .line 217
    move-object v0, p0

    check-cast v0, Lfreemarker/ext/beans/BeanModel;

    invoke-virtual {v0}, Lfreemarker/ext/beans/BeanModel;->getWrappedObject()Ljava/lang/Object;

    move-result-object v0

    .line 218
    .local v0, "wrapped":Ljava/lang/Object;
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_6

    const-class v1, Lfreemarker/template/TemplateScalarModel;

    goto :goto_0

    :cond_6
    instance-of v2, p0, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v2, :cond_7

    const-class v1, Lfreemarker/template/TemplateHashModelEx;

    :cond_7
    :goto_0
    return-object v1

    .line 222
    .end local v0    # "wrapped":Ljava/lang/Object;
    :cond_8
    return-object v1

    .line 207
    :cond_9
    :goto_1
    const-class v0, Lfreemarker/template/TemplateCollectionModel;

    return-object v0

    .line 224
    :cond_a
    instance-of v0, p0, Lfreemarker/ext/beans/SimpleMethodModel;

    if-nez v0, :cond_d

    instance-of v0, p0, Lfreemarker/ext/beans/OverloadedMethodsModel;

    if-eqz v0, :cond_b

    goto :goto_2

    .line 226
    :cond_b
    instance-of v0, p0, Lfreemarker/template/TemplateCollectionModel;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lfreemarker/template/TemplateCollectionModel;

    .line 227
    invoke-static {v0}, Lfreemarker/core/_CoreAPI;->isLazilyGeneratedSequenceModel(Lfreemarker/template/TemplateCollectionModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 228
    const-class v0, Lfreemarker/template/TemplateSequenceModel;

    return-object v0

    .line 230
    :cond_c
    return-object v1

    .line 225
    :cond_d
    :goto_2
    const-class v0, Lfreemarker/template/TemplateMethodModelEx;

    return-object v0
.end method

.method public static getReasourceAsStream(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/io/InputStream;
    .locals 3
    .param p1, "resource"    # Ljava/lang/String;
    .param p2, "optional"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 445
    .local p0, "baseClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 451
    .local v0, "ins":Ljava/io/InputStream;
    goto :goto_1

    .line 446
    .end local v0    # "ins":Ljava/io/InputStream;
    :catch_0
    move-exception v0

    .line 449
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    .line 450
    .local v1, "url":Ljava/net/URL;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v0, v2

    .line 452
    .end local v1    # "url":Ljava/net/URL;
    .local v0, "ins":Ljava/io/InputStream;
    :goto_1
    if-nez p2, :cond_1

    .line 453
    invoke-static {v0, p0, p1}, Lfreemarker/template/utility/ClassUtil;->checkInputStreamNotNull(Ljava/io/InputStream;Ljava/lang/Class;Ljava/lang/String;)V

    .line 455
    :cond_1
    return-object v0
.end method

.method public static getReasourceAsStream(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/io/InputStream;
    .locals 4
    .param p0, "classLoader"    # Ljava/lang/ClassLoader;
    .param p1, "resource"    # Ljava/lang/String;
    .param p2, "optional"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 469
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 473
    .local v0, "ins":Ljava/io/InputStream;
    goto :goto_1

    .line 470
    .end local v0    # "ins":Ljava/io/InputStream;
    :catch_0
    move-exception v0

    .line 471
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    .line 472
    .local v1, "url":Ljava/net/URL;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v0, v2

    .line 474
    .end local v1    # "url":Ljava/net/URL;
    .local v0, "ins":Ljava/io/InputStream;
    :goto_1
    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    goto :goto_2

    .line 475
    :cond_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Class-loader resource not found (shown quoted): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 476
    invoke-static {p1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". The base ClassLoader was: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 478
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static getShortClassName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .param p0, "pClass"    # Ljava/lang/Class;

    .line 133
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getShortClassName(Ljava/lang/Class;Z)Ljava/lang/String;
    .locals 4
    .param p0, "pClass"    # Ljava/lang/Class;
    .param p1, "shortenFreeMarkerClasses"    # Z

    .line 148
    if-nez p0, :cond_0

    .line 149
    const/4 v0, 0x0

    return-object v0

    .line 150
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "[]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 153
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 154
    .local v0, "cn":Ljava/lang/String;
    const-string v1, "java.lang."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0xa

    if-nez v1, :cond_8

    const-string v1, "java.util."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    .line 157
    :cond_2
    if-eqz p1, :cond_7

    .line 158
    const-string v1, "freemarker.template."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "f.t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x13

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 160
    :cond_3
    const-string v1, "freemarker.ext.beans."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "f.e.b"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x14

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 162
    :cond_4
    const-string v1, "freemarker.core."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "f.c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 164
    :cond_5
    const-string v1, "freemarker.ext."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "f.e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 166
    :cond_6
    const-string v1, "freemarker."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "f"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 171
    :cond_7
    return-object v0

    .line 155
    :cond_8
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static getShortClassNameOfObject(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p0, "obj"    # Ljava/lang/Object;

    .line 182
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfreemarker/template/utility/ClassUtil;->getShortClassNameOfObject(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getShortClassNameOfObject(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 1
    .param p0, "obj"    # Ljava/lang/Object;
    .param p1, "shortenFreeMarkerClasses"    # Z

    .line 192
    if-nez p0, :cond_0

    .line 193
    const-string v0, "Null"

    return-object v0

    .line 195
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getUnwrappedClass(Lfreemarker/template/TemplateModel;)Ljava/lang/Class;
    .locals 2
    .param p0, "tm"    # Lfreemarker/template/TemplateModel;

    .line 298
    :try_start_0
    instance-of v0, p0, Lfreemarker/ext/util/WrapperTemplateModel;

    if-eqz v0, :cond_0

    .line 299
    move-object v0, p0

    check-cast v0, Lfreemarker/ext/util/WrapperTemplateModel;

    invoke-interface {v0}, Lfreemarker/ext/util/WrapperTemplateModel;->getWrappedObject()Ljava/lang/Object;

    move-result-object v0

    .local v0, "unwrapped":Ljava/lang/Object;
    goto :goto_0

    .line 300
    .end local v0    # "unwrapped":Ljava/lang/Object;
    :cond_0
    instance-of v0, p0, Lfreemarker/template/AdapterTemplateModel;

    if-eqz v0, :cond_1

    .line 301
    move-object v0, p0

    check-cast v0, Lfreemarker/template/AdapterTemplateModel;

    const-class v1, Ljava/lang/Object;

    invoke-interface {v0, v1}, Lfreemarker/template/AdapterTemplateModel;->getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .restart local v0    # "unwrapped":Ljava/lang/Object;
    goto :goto_0

    .line 303
    .end local v0    # "unwrapped":Ljava/lang/Object;
    :cond_1
    const/4 v0, 0x0

    .line 307
    .restart local v0    # "unwrapped":Ljava/lang/Object;
    :goto_0
    goto :goto_1

    .line 305
    .end local v0    # "unwrapped":Ljava/lang/Object;
    :catchall_0
    move-exception v0

    .line 306
    .local v0, "e":Ljava/lang/Throwable;
    const/4 v1, 0x0

    move-object v0, v1

    .line 308
    .local v0, "unwrapped":Ljava/lang/Object;
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return-object v1
.end method

.method public static isNumerical(Ljava/lang/Class;)Z
    .locals 1
    .param p0, "type"    # Ljava/lang/Class;

    .line 421
    const-class v0, Ljava/lang/Number;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 422
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 421
    :goto_1
    return v0
.end method

.method public static loadProperties(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/Properties;
    .locals 5
    .param p1, "resource"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Properties;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 488
    .local p0, "baseClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 490
    .local v0, "props":Ljava/util/Properties;
    const/4 v1, 0x0

    .line 494
    .local v1, "ins":Ljava/io/InputStream;
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, v3

    .line 497
    nop

    .line 498
    :try_start_1
    invoke-static {v1, p0, p1}, Lfreemarker/template/utility/ClassUtil;->checkInputStreamNotNull(Ljava/io/InputStream;Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catch Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 500
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 505
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 508
    goto :goto_0

    .line 506
    :catch_0
    move-exception v2

    .line 509
    :goto_0
    const/4 v1, 0x0

    .line 510
    nop

    .line 519
    if-eqz v1, :cond_1

    .line 521
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 524
    :goto_1
    goto :goto_5

    .line 522
    :catch_1
    move-exception v2

    goto :goto_1

    .line 504
    :catchall_0
    move-exception v3

    goto :goto_2

    .line 501
    :catch_2
    move-exception v3

    .line 502
    .local v3, "e":Ljava/lang/Exception;
    :try_start_5
    new-instance v4, Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException;

    invoke-direct {v4, v2}, Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException;-><init>(Lfreemarker/template/utility/ClassUtil$1;)V

    .end local v0    # "props":Ljava/util/Properties;
    .end local v1    # "ins":Ljava/io/InputStream;
    .end local p0    # "baseClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local p1    # "resource":Ljava/lang/String;
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 505
    .end local v3    # "e":Ljava/lang/Exception;
    .restart local v0    # "props":Ljava/util/Properties;
    .restart local v1    # "ins":Ljava/io/InputStream;
    .restart local p0    # "baseClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p1    # "resource":Ljava/lang/String;
    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 508
    goto :goto_3

    .line 506
    :catch_3
    move-exception v4

    .line 509
    :goto_3
    const/4 v1, 0x0

    .line 510
    nop

    .end local v0    # "props":Ljava/util/Properties;
    .end local v1    # "ins":Ljava/io/InputStream;
    .end local p0    # "baseClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local p1    # "resource":Ljava/lang/String;
    :try_start_7
    throw v3

    .line 519
    .restart local v0    # "props":Ljava/util/Properties;
    .restart local v1    # "ins":Ljava/io/InputStream;
    .restart local p0    # "baseClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p1    # "resource":Ljava/lang/String;
    :catchall_1
    move-exception v2

    goto :goto_6

    .line 511
    :catch_4
    move-exception v3

    goto :goto_4

    .line 495
    :catch_5
    move-exception v3

    .line 496
    .restart local v3    # "e":Ljava/lang/Exception;
    new-instance v4, Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException;

    invoke-direct {v4, v2}, Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException;-><init>(Lfreemarker/template/utility/ClassUtil$1;)V

    .end local v0    # "props":Ljava/util/Properties;
    .end local v1    # "ins":Ljava/io/InputStream;
    .end local p0    # "baseClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local p1    # "resource":Ljava/lang/String;
    throw v4
    :try_end_7
    .catch Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 514
    .restart local v0    # "props":Ljava/util/Properties;
    .restart local v1    # "ins":Ljava/io/InputStream;
    .local v3, "e":Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException;
    .restart local p0    # "baseClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p1    # "resource":Ljava/lang/String;
    :goto_4
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v4

    .line 515
    .local v4, "url":Ljava/net/URL;
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v2

    :cond_0
    move-object v1, v2

    .line 516
    invoke-static {v1, p0, p1}, Lfreemarker/template/utility/ClassUtil;->checkInputStreamNotNull(Ljava/io/InputStream;Ljava/lang/Class;Ljava/lang/String;)V

    .line 517
    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 519
    .end local v3    # "e":Lfreemarker/template/utility/ClassUtil$MaybeZipFileClosedException;
    .end local v4    # "url":Ljava/net/URL;
    if-eqz v1, :cond_1

    .line 521
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_1

    .line 527
    :cond_1
    :goto_5
    return-object v0

    .line 519
    :goto_6
    if-eqz v1, :cond_2

    .line 521
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 524
    goto :goto_7

    .line 522
    :catch_6
    move-exception v3

    .line 526
    :cond_2
    :goto_7
    throw v2
.end method

.method public static primitiveClassToBoxingClass(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .param p0, "primitiveClass"    # Ljava/lang/Class;

    .line 382
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    const-class v0, Ljava/lang/Integer;

    return-object v0

    .line 383
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    return-object v0

    .line 384
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const-class v0, Ljava/lang/Long;

    return-object v0

    .line 385
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const-class v0, Ljava/lang/Double;

    return-object v0

    .line 386
    :cond_3
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const-class v0, Ljava/lang/Character;

    return-object v0

    .line 387
    :cond_4
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    const-class v0, Ljava/lang/Float;

    return-object v0

    .line 388
    :cond_5
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    const-class v0, Ljava/lang/Byte;

    return-object v0

    .line 389
    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    const-class v0, Ljava/lang/Short;

    return-object v0

    .line 390
    :cond_7
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_8

    const-class v0, Ljava/lang/Void;

    return-object v0

    .line 391
    :cond_8
    return-object p0
.end method

.method public static resolveIfPrimitiveTypeName(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .param p0, "typeName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 114
    sget-object v0, Lfreemarker/template/utility/ClassUtil;->PRIMITIVE_CLASSES_BY_NAME:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method
