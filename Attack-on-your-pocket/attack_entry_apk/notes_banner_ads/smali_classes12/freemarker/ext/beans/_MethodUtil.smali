.class public final Lfreemarker/ext/beans/_MethodUtil;
.super Ljava/lang/Object;
.source "_MethodUtil.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    return-void
.end method

.method private static collectAssignables(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Set;)V
    .locals 4
    .param p0, "c1"    # Ljava/lang/Class;
    .param p1, "c2"    # Ljava/lang/Class;
    .param p2, "s"    # Ljava/util/Set;

    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    .line 179
    .local v0, "sc":Ljava/lang/Class;
    if-eqz v0, :cond_1

    .line 180
    invoke-static {v0, p1, p2}, Lfreemarker/ext/beans/_MethodUtil;->collectAssignables(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Set;)V

    .line 182
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v1

    .line 183
    .local v1, "itf":[Ljava/lang/Class;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_2

    .line 184
    aget-object v3, v1, v2

    invoke-static {v3, p1, p2}, Lfreemarker/ext/beans/_MethodUtil;->collectAssignables(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Set;)V

    .line 183
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 186
    .end local v2    # "i":I
    :cond_2
    return-void
.end method

.method public static getAssignables(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Set;
    .locals 1
    .param p0, "c1"    # Ljava/lang/Class;
    .param p1, "c2"    # Ljava/lang/Class;

    .line 169
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 170
    .local v0, "s":Ljava/util/Set;
    invoke-static {p0, p1, v0}, Lfreemarker/ext/beans/_MethodUtil;->collectAssignables(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Set;)V

    .line 171
    return-object v0
.end method

.method public static getBeanPropertyNameFromReaderMethodName(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;
    .locals 5
    .param p0, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 303
    .local p1, "returnType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-string v0, "get"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 304
    const/4 v0, 0x3

    .local v0, "start":I
    goto :goto_0

    .line 305
    .end local v0    # "start":I
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_3

    const-string v0, "is"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 306
    const/4 v0, 0x2

    .line 310
    .restart local v0    # "start":I
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    .line 312
    .local v2, "ln":I
    if-ne v0, v2, :cond_1

    .line 313
    return-object v1

    .line 315
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 317
    .local v1, "c1":C
    add-int/lit8 v3, v0, 0x1

    if-ge v3, v2, :cond_2

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 318
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    sub-int v4, v2, v0

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 319
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, p0, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 317
    :goto_1
    return-object v3

    .line 308
    .end local v0    # "start":I
    .end local v1    # "c1":C
    .end local v2    # "ln":I
    :cond_3
    return-object v1
.end method

.method public static getInheritableAnnotation(Ljava/lang/Class;Ljava/lang/reflect/Constructor;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Constructor<",
            "*>;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 383
    .local p0, "contextClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p1, "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    .local p2, "annotationClass":Ljava/lang/Class;, "Ljava/lang/Class<TT;>;"
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    .line 384
    .local v0, "result":Ljava/lang/annotation/Annotation;, "TT;"
    if-eqz v0, :cond_0

    .line 385
    return-object v0

    .line 388
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    .line 390
    .local v1, "paramTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    .line 391
    const-class v2, Ljava/lang/Object;

    if-eq p0, v2, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    .line 395
    :cond_2
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    .end local p1    # "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    .local v2, "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    move-object p1, v2

    goto :goto_0

    .line 396
    .end local v2    # "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    .restart local p1    # "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    :catch_0
    move-exception v2

    .line 397
    .local v2, "e":Ljava/lang/NoSuchMethodException;
    const/4 p1, 0x0

    .line 399
    .end local v2    # "e":Ljava/lang/NoSuchMethodException;
    :goto_0
    if-eqz p1, :cond_1

    .line 400
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    .line 401
    if-eqz v0, :cond_1

    .line 402
    return-object v0

    .line 392
    :cond_3
    :goto_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static getInheritableAnnotation(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 3
    .param p1, "field"    # Ljava/lang/reflect/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 413
    .local p0, "contextClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p2, "annotationClass":Ljava/lang/Class;, "Ljava/lang/Class<TT;>;"
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    .line 414
    .local v0, "result":Ljava/lang/annotation/Annotation;, "TT;"
    if-eqz v0, :cond_0

    .line 415
    return-object v0

    .line 417
    :cond_0
    nop

    .line 418
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    .line 417
    const/4 v2, 0x1

    invoke-static {p0, v1, v2, p2}, Lfreemarker/ext/beans/_MethodUtil;->getInheritableFieldAnnotation(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    return-object v1
.end method

.method public static getInheritableAnnotation(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 4
    .param p1, "method"    # Ljava/lang/reflect/Method;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 328
    .local p0, "contextClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p2, "annotationClass":Ljava/lang/Class;, "Ljava/lang/Class<TT;>;"
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    .line 329
    .local v0, "result":Ljava/lang/annotation/Annotation;, "TT;"
    if-eqz v0, :cond_0

    .line 330
    return-object v0

    .line 332
    :cond_0
    nop

    .line 333
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    .line 332
    const/4 v3, 0x1

    invoke-static {p0, v1, v2, v3, p2}, Lfreemarker/ext/beans/_MethodUtil;->getInheritableMethodAnnotation(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;ZLjava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    return-object v1
.end method

.method private static getInheritableFieldAnnotation(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 7
    .param p1, "fieldName"    # Ljava/lang/String;
    .param p2, "skipCheckingDirectField"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 425
    .local p0, "contextClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p3, "annotationClass":Ljava/lang/Class;, "Ljava/lang/Class<TT;>;"
    if-nez p2, :cond_0

    .line 428
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 431
    .local v0, "similarField":Ljava/lang/reflect/Field;
    goto :goto_0

    .line 429
    .end local v0    # "similarField":Ljava/lang/reflect/Field;
    :catch_0
    move-exception v0

    .line 430
    .local v0, "e":Ljava/lang/NoSuchFieldException;
    const/4 v1, 0x0

    move-object v0, v1

    .line 432
    .local v0, "similarField":Ljava/lang/reflect/Field;
    :goto_0
    if-eqz v0, :cond_0

    .line 433
    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    .line 434
    .local v1, "result":Ljava/lang/annotation/Annotation;, "TT;"
    if-eqz v1, :cond_0

    .line 435
    return-object v1

    .line 439
    .end local v0    # "similarField":Ljava/lang/reflect/Field;
    .end local v1    # "result":Ljava/lang/annotation/Annotation;, "TT;"
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 440
    .local v4, "anInterface":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "java."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 443
    :try_start_1
    invoke-virtual {v4, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 446
    .local v5, "similarInterfaceField":Ljava/lang/reflect/Field;
    goto :goto_2

    .line 444
    .end local v5    # "similarInterfaceField":Ljava/lang/reflect/Field;
    :catch_1
    move-exception v5

    .line 445
    .local v5, "e":Ljava/lang/NoSuchFieldException;
    const/4 v6, 0x0

    move-object v5, v6

    .line 447
    .local v5, "similarInterfaceField":Ljava/lang/reflect/Field;
    :goto_2
    if-eqz v5, :cond_1

    .line 448
    invoke-virtual {v5, p3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    .line 449
    .local v6, "result":Ljava/lang/annotation/Annotation;, "TT;"
    if-eqz v6, :cond_1

    .line 450
    return-object v6

    .line 439
    .end local v4    # "anInterface":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v5    # "similarInterfaceField":Ljava/lang/reflect/Field;
    .end local v6    # "result":Ljava/lang/annotation/Annotation;, "TT;"
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 455
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    .line 456
    .local v0, "superClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_4

    if-nez v0, :cond_3

    goto :goto_3

    .line 459
    :cond_3
    invoke-static {v0, p1, v2, p3}, Lfreemarker/ext/beans/_MethodUtil;->getInheritableFieldAnnotation(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    return-object v1

    .line 457
    :cond_4
    :goto_3
    const/4 v1, 0x0

    return-object v1
.end method

.method private static getInheritableMethodAnnotation(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;ZLjava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 7
    .param p1, "methodName"    # Ljava/lang/String;
    .param p3, "skipCheckingDirectMethod"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 340
    .local p0, "contextClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p2, "methodParamTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    .local p4, "annotationClass":Ljava/lang/Class;, "Ljava/lang/Class<TT;>;"
    if-nez p3, :cond_0

    .line 343
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 346
    .local v0, "similarMethod":Ljava/lang/reflect/Method;
    goto :goto_0

    .line 344
    .end local v0    # "similarMethod":Ljava/lang/reflect/Method;
    :catch_0
    move-exception v0

    .line 345
    .local v0, "e":Ljava/lang/NoSuchMethodException;
    const/4 v1, 0x0

    move-object v0, v1

    .line 347
    .local v0, "similarMethod":Ljava/lang/reflect/Method;
    :goto_0
    if-eqz v0, :cond_0

    .line 348
    invoke-virtual {v0, p4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    .line 349
    .local v1, "result":Ljava/lang/annotation/Annotation;, "TT;"
    if-eqz v1, :cond_0

    .line 350
    return-object v1

    .line 354
    .end local v0    # "similarMethod":Ljava/lang/reflect/Method;
    .end local v1    # "result":Ljava/lang/annotation/Annotation;, "TT;"
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 355
    .local v4, "anInterface":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "java."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 358
    :try_start_1
    invoke-virtual {v4, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 361
    .local v5, "similarInterfaceMethod":Ljava/lang/reflect/Method;
    goto :goto_2

    .line 359
    .end local v5    # "similarInterfaceMethod":Ljava/lang/reflect/Method;
    :catch_1
    move-exception v5

    .line 360
    .local v5, "e":Ljava/lang/NoSuchMethodException;
    const/4 v6, 0x0

    move-object v5, v6

    .line 362
    .local v5, "similarInterfaceMethod":Ljava/lang/reflect/Method;
    :goto_2
    if-eqz v5, :cond_1

    .line 363
    invoke-virtual {v5, p4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    .line 364
    .local v6, "result":Ljava/lang/annotation/Annotation;, "TT;"
    if-eqz v6, :cond_1

    .line 365
    return-object v6

    .line 354
    .end local v4    # "anInterface":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v5    # "similarInterfaceMethod":Ljava/lang/reflect/Method;
    .end local v6    # "result":Ljava/lang/annotation/Annotation;, "TT;"
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 370
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    .line 371
    .local v0, "superClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_4

    if-nez v0, :cond_3

    goto :goto_3

    .line 374
    :cond_3
    invoke-static {v0, p1, p2, v2, p4}, Lfreemarker/ext/beans/_MethodUtil;->getInheritableMethodAnnotation(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;ZLjava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    return-object v1

    .line 372
    :cond_4
    :goto_3
    const/4 v1, 0x0

    return-object v1
.end method

.method private static getMethodWithClosestNonSubInterfaceReturnType(Ljava/lang/Class;Ljava/util/Collection;)Ljava/lang/reflect/Method;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Collection<",
            "Ljava/lang/reflect/Method;",
            ">;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 505
    .local p0, "returnType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p1, "methods":Ljava/util/Collection;, "Ljava/util/Collection<Ljava/lang/reflect/Method;>;"
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 507
    .local v0, "nullResultReturnTypeInterfaces":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/Class<*>;>;"
    :cond_0
    nop

    .line 508
    invoke-static {p0, p1, v0}, Lfreemarker/ext/beans/_MethodUtil;->getMethodWithClosestNonSubInterfaceReturnType(Ljava/lang/Class;Ljava/util/Collection;Ljava/util/Set;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 509
    .local v1, "result":Ljava/lang/reflect/Method;
    if-eqz v1, :cond_1

    .line 510
    return-object v1

    .line 513
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    .line 514
    .end local v1    # "result":Ljava/lang/reflect/Method;
    if-nez p0, :cond_0

    .line 515
    const/4 v1, 0x0

    return-object v1
.end method

.method private static getMethodWithClosestNonSubInterfaceReturnType(Ljava/lang/Class;Ljava/util/Collection;Ljava/util/Set;)Ljava/lang/reflect/Method;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Collection<",
            "Ljava/lang/reflect/Method;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 520
    .local p0, "returnType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p1, "methods":Ljava/util/Collection;, "Ljava/util/Collection<Ljava/lang/reflect/Method;>;"
    .local p2, "nullResultReturnTypeInterfaces":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/Class<*>;>;"
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    .line 521
    .local v0, "returnTypeIsInterface":Z
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 522
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 523
    return-object v1

    .line 525
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    .line 526
    .local v3, "method":Ljava/lang/reflect/Method;
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    if-ne v4, p0, :cond_1

    .line 527
    return-object v3

    .line 529
    .end local v3    # "method":Ljava/lang/reflect/Method;
    :cond_1
    goto :goto_0

    .line 531
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    .line 532
    .local v5, "subInterface":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-static {v5, p1, p2}, Lfreemarker/ext/beans/_MethodUtil;->getMethodWithClosestNonSubInterfaceReturnType(Ljava/lang/Class;Ljava/util/Collection;Ljava/util/Set;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 533
    .local v6, "result":Ljava/lang/reflect/Method;
    if-eqz v6, :cond_3

    .line 534
    return-object v6

    .line 531
    .end local v5    # "subInterface":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v6    # "result":Ljava/lang/reflect/Method;
    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 537
    :cond_4
    if-eqz v0, :cond_5

    .line 538
    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 540
    :cond_5
    return-object v1
.end method

.method public static getMethodWithClosestNonSubReturnType(Ljava/lang/Class;Ljava/util/Collection;)Ljava/lang/reflect/Method;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Collection<",
            "Ljava/lang/reflect/Method;",
            ">;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 465
    .local p0, "returnType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p1, "methods":Ljava/util/Collection;, "Ljava/util/Collection<Ljava/lang/reflect/Method;>;"
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    .line 466
    .local v1, "method":Ljava/lang/reflect/Method;
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, p0, :cond_0

    .line 467
    return-object v1

    .line 469
    .end local v1    # "method":Ljava/lang/reflect/Method;
    :cond_0
    goto :goto_0

    .line 471
    :cond_1
    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    .line 477
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    .line 478
    .local v0, "superClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :goto_1
    if-eqz v0, :cond_5

    const-class v2, Ljava/lang/Object;

    if-eq v0, v2, :cond_5

    .line 479
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    .line 480
    .local v3, "method":Ljava/lang/reflect/Method;
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    if-ne v4, v0, :cond_3

    .line 481
    return-object v3

    .line 483
    .end local v3    # "method":Ljava/lang/reflect/Method;
    :cond_3
    goto :goto_2

    .line 484
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    .line 488
    :cond_5
    invoke-static {p0, p1}, Lfreemarker/ext/beans/_MethodUtil;->getMethodWithClosestNonSubInterfaceReturnType(Ljava/lang/Class;Ljava/util/Collection;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 489
    .local v2, "result":Ljava/lang/reflect/Method;
    if-eqz v2, :cond_6

    .line 490
    return-object v2

    .line 494
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    .line 495
    .local v4, "method":Ljava/lang/reflect/Method;
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ljava/lang/Object;

    if-ne v5, v6, :cond_7

    .line 496
    return-object v4

    .line 498
    .end local v4    # "method":Ljava/lang/reflect/Method;
    :cond_7
    goto :goto_3

    .line 500
    :cond_8
    return-object v1

    .line 473
    .end local v0    # "superClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v2    # "result":Ljava/lang/reflect/Method;
    :cond_9
    :goto_4
    return-object v1
.end method

.method public static getParameterTypes(Ljava/lang/reflect/Member;)[Ljava/lang/Class;
    .locals 2
    .param p0, "member"    # Ljava/lang/reflect/Member;

    .line 189
    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 190
    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    return-object v0

    .line 192
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_1

    .line 193
    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    return-object v0

    .line 195
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\"member\" must be Method or Constructor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static invocationErrorMessageStart(Ljava/lang/Object;Z)[Ljava/lang/Object;
    .locals 3
    .param p0, "member"    # Ljava/lang/Object;
    .param p1, "isConstructor"    # Z

    .line 251
    if-eqz p1, :cond_0

    const-string v0, "constructor "

    goto :goto_0

    :cond_0
    const-string v0, "method "

    :goto_0
    new-instance v1, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v1, p0}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v2, "Java "

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static invocationErrorMessageStart(Ljava/lang/reflect/Member;)[Ljava/lang/Object;
    .locals 1
    .param p0, "member"    # Ljava/lang/reflect/Member;

    .line 247
    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, v0}, Lfreemarker/ext/beans/_MethodUtil;->invocationErrorMessageStart(Ljava/lang/Object;Z)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static isMoreOrSameSpecificParameterType(Ljava/lang/Class;Ljava/lang/Class;ZI)I
    .locals 7
    .param p0, "specific"    # Ljava/lang/Class;
    .param p1, "generic"    # Ljava/lang/Class;
    .param p2, "bugfixed"    # Z
    .param p3, "ifHigherThan"    # I

    .line 73
    const/4 v0, 0x0

    const/4 v1, 0x4

    if-lt p3, v1, :cond_0

    return v0

    .line 74
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 76
    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    .line 78
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    .line 79
    .local v2, "specificIsPrim":Z
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    .line 80
    .local v3, "genericIsPrim":Z
    const/4 v4, 0x3

    if-eqz v2, :cond_c

    .line 81
    if-eqz v3, :cond_5

    .line 82
    if-lt p3, v4, :cond_3

    return v0

    .line 83
    :cond_3
    invoke-static {p0, p1}, Lfreemarker/ext/beans/_MethodUtil;->isWideningPrimitiveNumberConversion(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v0, v4

    :cond_4
    return v0

    .line 85
    :cond_5
    if-eqz p2, :cond_b

    .line 86
    invoke-static {p0}, Lfreemarker/template/utility/ClassUtil;->primitiveClassToBoxingClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    .line 87
    .local v5, "specificAsBoxed":Ljava/lang/Class;
    if-ne v5, p1, :cond_6

    .line 89
    const/4 v0, 0x2

    return v0

    .line 90
    :cond_6
    invoke-virtual {p1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 92
    return v1

    .line 93
    :cond_7
    if-lt p3, v4, :cond_8

    .line 94
    return v0

    .line 95
    :cond_8
    const-class v1, Ljava/lang/Number;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-class v1, Ljava/lang/Number;

    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 97
    invoke-static {v5, p1}, Lfreemarker/ext/beans/_MethodUtil;->isWideningBoxedNumberConversion(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v0, v4

    :cond_9
    return v0

    .line 99
    :cond_a
    return v0

    .line 102
    .end local v5    # "specificAsBoxed":Ljava/lang/Class;
    :cond_b
    return v0

    .line 106
    :cond_c
    if-lt p3, v4, :cond_d

    return v0

    .line 107
    :cond_d
    if-eqz p2, :cond_f

    if-nez v3, :cond_f

    const-class v1, Ljava/lang/Number;

    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-class v1, Ljava/lang/Number;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 109
    invoke-static {p0, p1}, Lfreemarker/ext/beans/_MethodUtil;->isWideningBoxedNumberConversion(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v0, v4

    :cond_e
    return v0

    .line 111
    :cond_f
    return v0
.end method

.method public static isVarargs(Ljava/lang/reflect/Member;)Z
    .locals 1
    .param p0, "member"    # Ljava/lang/reflect/Member;

    .line 199
    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 200
    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->isVarArgs()Z

    move-result v0

    return v0

    .line 202
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_1

    .line 203
    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    move-result v0

    return v0

    .line 205
    :cond_1
    new-instance v0, Lfreemarker/core/BugException;

    invoke-direct {v0}, Lfreemarker/core/BugException;-><init>()V

    throw v0
.end method

.method private static isWideningBoxedNumberConversion(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2
    .param p0, "source"    # Ljava/lang/Class;
    .param p1, "target"    # Ljava/lang/Class;

    .line 142
    const-class v0, Ljava/lang/Short;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    const-class v0, Ljava/lang/Byte;

    if-ne p0, v0, :cond_0

    .line 143
    return v1

    .line 144
    :cond_0
    const-class v0, Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    const-class v0, Ljava/lang/Short;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/Byte;

    if-ne p0, v0, :cond_2

    .line 146
    :cond_1
    return v1

    .line 147
    :cond_2
    const-class v0, Ljava/lang/Long;

    if-ne p1, v0, :cond_4

    const-class v0, Ljava/lang/Integer;

    if-eq p0, v0, :cond_3

    const-class v0, Ljava/lang/Short;

    if-eq p0, v0, :cond_3

    const-class v0, Ljava/lang/Byte;

    if-ne p0, v0, :cond_4

    .line 150
    :cond_3
    return v1

    .line 151
    :cond_4
    const-class v0, Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    const-class v0, Ljava/lang/Long;

    if-eq p0, v0, :cond_5

    const-class v0, Ljava/lang/Integer;

    if-eq p0, v0, :cond_5

    const-class v0, Ljava/lang/Short;

    if-eq p0, v0, :cond_5

    const-class v0, Ljava/lang/Byte;

    if-ne p0, v0, :cond_6

    .line 154
    :cond_5
    return v1

    .line 155
    :cond_6
    const-class v0, Ljava/lang/Double;

    if-ne p1, v0, :cond_8

    const-class v0, Ljava/lang/Float;

    if-eq p0, v0, :cond_7

    const-class v0, Ljava/lang/Long;

    if-eq p0, v0, :cond_7

    const-class v0, Ljava/lang/Integer;

    if-eq p0, v0, :cond_7

    const-class v0, Ljava/lang/Short;

    if-eq p0, v0, :cond_7

    const-class v0, Ljava/lang/Byte;

    if-ne p0, v0, :cond_8

    .line 159
    :cond_7
    return v1

    .line 161
    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method private static isWideningPrimitiveNumberConversion(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2
    .param p0, "source"    # Ljava/lang/Class;
    .param p1, "target"    # Ljava/lang/Class;

    .line 118
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    .line 119
    return v1

    .line 120
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_2

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_1

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    .line 122
    :cond_1
    return v1

    .line 123
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_3

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_3

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    .line 126
    :cond_3
    return v1

    .line 127
    :cond_4
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_6

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_5

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_5

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    .line 130
    :cond_5
    return v1

    .line 131
    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_8

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_7

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_7

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_7

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p0, v0, :cond_7

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_8

    .line 135
    :cond_7
    return v1

    .line 137
    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static newInvocationTemplateModelException(Ljava/lang/Object;Lfreemarker/ext/beans/CallableMemberDescriptor;Ljava/lang/Throwable;)Lfreemarker/template/TemplateModelException;
    .locals 3
    .param p0, "object"    # Ljava/lang/Object;
    .param p1, "callableMemberDescriptor"    # Lfreemarker/ext/beans/CallableMemberDescriptor;
    .param p2, "e"    # Ljava/lang/Throwable;

    .line 264
    new-instance v0, Lfreemarker/ext/beans/_MethodUtil$1;

    invoke-direct {v0, p1}, Lfreemarker/ext/beans/_MethodUtil$1;-><init>(Ljava/lang/Object;)V

    .line 272
    invoke-virtual {p1}, Lfreemarker/ext/beans/CallableMemberDescriptor;->isStatic()Z

    move-result v1

    .line 273
    invoke-virtual {p1}, Lfreemarker/ext/beans/CallableMemberDescriptor;->isConstructor()Z

    move-result v2

    .line 264
    invoke-static {p0, v0, v1, v2, p2}, Lfreemarker/ext/beans/_MethodUtil;->newInvocationTemplateModelException(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Throwable;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method private static newInvocationTemplateModelException(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Throwable;)Lfreemarker/template/TemplateModelException;
    .locals 5
    .param p0, "parentObject"    # Ljava/lang/Object;
    .param p1, "member"    # Ljava/lang/Object;
    .param p2, "isStatic"    # Z
    .param p3, "isConstructor"    # Z
    .param p4, "e"    # Ljava/lang/Throwable;

    .line 279
    nop

    :goto_0
    instance-of v0, p4, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    .line 280
    move-object v0, p4

    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    .line 281
    .local v0, "cause":Ljava/lang/Throwable;
    if-eqz v0, :cond_0

    .line 282
    move-object p4, v0

    .line 286
    .end local v0    # "cause":Ljava/lang/Throwable;
    goto :goto_0

    .line 288
    :cond_0
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    .line 289
    invoke-static {p1, p3}, Lfreemarker/ext/beans/_MethodUtil;->invocationErrorMessageStart(Ljava/lang/Object;Z)[Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, " when invoked on "

    aput-object v4, v2, v3

    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const-string v4, " object "

    aput-object v4, v2, v3

    new-instance v3, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v3, p0}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    goto :goto_2

    .line 289
    :cond_2
    :goto_1
    const-string v2, ""

    .line 292
    :goto_2
    const-string v3, "; see cause exception in the Java stack trace."

    const-string v4, " threw an exception"

    filled-new-array {v1, v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p4, v1}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 288
    return-object v0
.end method

.method public static newInvocationTemplateModelException(Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/Throwable;)Lfreemarker/template/TemplateModelException;
    .locals 2
    .param p0, "object"    # Ljava/lang/Object;
    .param p1, "member"    # Ljava/lang/reflect/Member;
    .param p2, "e"    # Ljava/lang/Throwable;

    .line 255
    nop

    .line 258
    invoke-interface {p1}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, p1, Ljava/lang/reflect/Constructor;

    .line 255
    invoke-static {p0, p1, v0, v1, p2}, Lfreemarker/ext/beans/_MethodUtil;->newInvocationTemplateModelException(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Throwable;)Lfreemarker/template/TemplateModelException;

    move-result-object v0

    return-object v0
.end method

.method public static toString(Ljava/lang/reflect/Member;)Ljava/lang/String;
    .locals 7
    .param p0, "member"    # Ljava/lang/reflect/Member;

    .line 212
    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\"member\" must be a Method or Constructor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 216
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .local v0, "sb":Ljava/lang/StringBuilder;
    invoke-interface {p0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    .line 219
    const-string/jumbo v1, "static "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    :cond_2
    invoke-interface {p0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    .line 223
    .local v1, "className":Ljava/lang/String;
    if-eqz v1, :cond_3

    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    :cond_3
    invoke-interface {p0}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    invoke-static {p0}, Lfreemarker/ext/beans/_MethodUtil;->getParameterTypes(Ljava/lang/reflect/Member;)[Ljava/lang/Class;

    move-result-object v2

    .line 231
    .local v2, "paramTypes":[Ljava/lang/Class;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_6

    .line 232
    if-eqz v3, :cond_4

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    :cond_4
    aget-object v4, v2, v3

    invoke-static {v4}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    .line 234
    .local v4, "paramTypeDecl":Ljava/lang/String;
    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    if-ne v3, v5, :cond_5

    const-string v5, "[]"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p0}, Lfreemarker/ext/beans/_MethodUtil;->isVarargs(Ljava/lang/reflect/Member;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 235
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    const-string v5, "..."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 238
    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .end local v4    # "paramTypeDecl":Ljava/lang/String;
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 241
    .end local v3    # "i":I
    :cond_6
    const/16 v3, 0x29

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method
