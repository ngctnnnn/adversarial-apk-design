.class public Lfreemarker/ext/beans/BeansWrapper;
.super Ljava/lang/Object;
.source "BeansWrapper.java"

# interfaces
.implements Lfreemarker/template/utility/RichObjectWrapper;
.implements Lfreemarker/template/utility/WriteProtectable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecisionInput;,
        Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;
    }
.end annotation


# static fields
.field static final CAN_NOT_UNWRAP:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final ENUMERATION_FACTORY:Lfreemarker/ext/util/ModelFactory;

.field public static final EXPOSE_ALL:I = 0x0

.field public static final EXPOSE_NOTHING:I = 0x3

.field public static final EXPOSE_PROPERTIES_ONLY:I = 0x2

.field public static final EXPOSE_SAFE:I = 0x1

.field private static final ITERATOR_FACTORY:Lfreemarker/ext/util/ModelFactory;

.field private static final LOG:Lfreemarker/log/Logger;

.field private static volatile ftmaDeprecationWarnLogged:Z


# instance fields
.field private final BOOLEAN_FACTORY:Lfreemarker/ext/util/ModelFactory;

.field private classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

.field private defaultDateType:I

.field private final enumModels:Lfreemarker/ext/beans/ClassBasedModelFactory;

.field private final falseModel:Lfreemarker/ext/beans/BooleanModel;

.field private final incompatibleImprovements:Lfreemarker/template/Version;

.field private methodsShadowItems:Z

.field private final modelCache:Lfreemarker/ext/util/ModelCache;

.field private nullModel:Lfreemarker/template/TemplateModel;

.field private outerIdentity:Lfreemarker/template/ObjectWrapper;

.field private preferIndexedReadMethod:Z

.field private final sharedIntrospectionLock:Ljava/lang/Object;

.field private simpleMapWrapper:Z

.field private final staticModels:Lfreemarker/ext/beans/StaticModels;

.field private strict:Z

.field private final trueModel:Lfreemarker/ext/beans/BooleanModel;

.field private volatile writeProtected:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 89
    const-string v0, "freemarker.beans"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/beans/BeansWrapper;->LOG:Lfreemarker/log/Logger;

    .line 96
    sget-object v0, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;

    sput-object v0, Lfreemarker/ext/beans/BeansWrapper;->CAN_NOT_UNWRAP:Ljava/lang/Object;

    .line 986
    new-instance v0, Lfreemarker/ext/beans/BeansWrapper$4;

    invoke-direct {v0}, Lfreemarker/ext/beans/BeansWrapper$4;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/BeansWrapper;->ITERATOR_FACTORY:Lfreemarker/ext/util/ModelFactory;

    .line 993
    new-instance v0, Lfreemarker/ext/beans/BeansWrapper$5;

    invoke-direct {v0}, Lfreemarker/ext/beans/BeansWrapper$5;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/BeansWrapper;->ENUMERATION_FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 201
    sget-object v0, Lfreemarker/template/Configuration;->DEFAULT_INCOMPATIBLE_IMPROVEMENTS:Lfreemarker/template/Version;

    invoke-direct {p0, v0}, Lfreemarker/ext/beans/BeansWrapper;-><init>(Lfreemarker/template/Version;)V

    .line 203
    return-void
.end method

.method protected constructor <init>(Lfreemarker/ext/beans/BeansWrapperConfiguration;Z)V
    .locals 1
    .param p1, "bwConf"    # Lfreemarker/ext/beans/BeansWrapperConfiguration;
    .param p2, "writeProtected"    # Z

    .line 282
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lfreemarker/ext/beans/BeansWrapper;-><init>(Lfreemarker/ext/beans/BeansWrapperConfiguration;ZZ)V

    .line 283
    return-void
.end method

.method protected constructor <init>(Lfreemarker/ext/beans/BeansWrapperConfiguration;ZZ)V
    .locals 10
    .param p1, "bwConf"    # Lfreemarker/ext/beans/BeansWrapperConfiguration;
    .param p2, "writeProtected"    # Z
    .param p3, "finalizeConstruction"    # Z

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->nullModel:Lfreemarker/template/TemplateModel;

    .line 185
    iput-object p0, p0, Lfreemarker/ext/beans/BeansWrapper;->outerIdentity:Lfreemarker/template/ObjectWrapper;

    .line 186
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->methodsShadowItems:Z

    .line 979
    new-instance v1, Lfreemarker/ext/beans/BeansWrapper$3;

    invoke-direct {v1, p0}, Lfreemarker/ext/beans/BeansWrapper$3;-><init>(Lfreemarker/ext/beans/BeansWrapper;)V

    iput-object v1, p0, Lfreemarker/ext/beans/BeansWrapper;->BOOLEAN_FACTORY:Lfreemarker/ext/util/ModelFactory;

    .line 298
    invoke-virtual {p1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->getMethodAppearanceFineTuner()Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 300
    .local v1, "thisClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const/4 v3, 0x0

    .line 301
    .local v3, "overridden":Z
    const/4 v4, 0x0

    .line 303
    .local v4, "testFailed":Z
    :goto_0
    const-class v5, Lfreemarker/ext/beans/BeansWrapper;

    if-nez v3, :cond_0

    :try_start_0
    const-class v6, Lfreemarker/template/DefaultObjectWrapper;

    if-eq v1, v6, :cond_0

    if-eq v1, v5, :cond_0

    const-class v6, Lfreemarker/template/SimpleObjectWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, v6, :cond_0

    .line 308
    :try_start_1
    const-string v6, "finetuneMethodAppearance"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Class;

    aput-object v8, v7, v2

    const-class v8, Ljava/lang/reflect/Method;

    aput-object v8, v7, v0

    const-class v8, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;

    const/4 v9, 0x2

    aput-object v8, v7, v9

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    const/4 v3, 0x1

    goto :goto_1

    .line 311
    :catch_0
    move-exception v6

    .line 312
    .local v6, "e":Ljava/lang/NoSuchMethodException;
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v5

    .line 313
    .end local v6    # "e":Ljava/lang/NoSuchMethodException;
    :goto_1
    goto :goto_0

    .line 315
    :catchall_0
    move-exception v6

    .line 317
    .local v6, "e":Ljava/lang/Throwable;
    sget-object v7, Lfreemarker/ext/beans/BeansWrapper;->LOG:Lfreemarker/log/Logger;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Failed to check if finetuneMethodAppearance is overidden in "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "; acting like if it was, but this way it won\'t utilize the shared class introspection cache."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Lfreemarker/log/Logger;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    const/4 v3, 0x1

    .line 322
    const/4 v4, 0x1

    goto :goto_2

    .line 323
    .end local v6    # "e":Ljava/lang/Throwable;
    :cond_0
    nop

    .line 324
    :goto_2
    if-eqz v3, :cond_2

    .line 325
    if-nez v4, :cond_1

    sget-boolean v6, Lfreemarker/ext/beans/BeansWrapper;->ftmaDeprecationWarnLogged:Z

    if-nez v6, :cond_1

    .line 326
    sget-object v6, Lfreemarker/ext/beans/BeansWrapper;->LOG:Lfreemarker/log/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Overriding "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ".finetuneMethodAppearance is deprecated and will be banned sometimes in the future. Use setMethodAppearanceFineTuner instead."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    .line 328
    sput-boolean v0, Lfreemarker/ext/beans/BeansWrapper;->ftmaDeprecationWarnLogged:Z

    .line 330
    :cond_1
    invoke-virtual {p1, v2}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->clone(Z)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lfreemarker/ext/beans/BeansWrapperConfiguration;

    .line 331
    new-instance v0, Lfreemarker/ext/beans/BeansWrapper$2;

    invoke-direct {v0, p0}, Lfreemarker/ext/beans/BeansWrapper$2;-><init>(Lfreemarker/ext/beans/BeansWrapper;)V

    invoke-virtual {p1, v0}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->setMethodAppearanceFineTuner(Lfreemarker/ext/beans/MethodAppearanceFineTuner;)V

    .line 343
    .end local v1    # "thisClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v3    # "overridden":Z
    .end local v4    # "testFailed":Z
    :cond_2
    invoke-virtual {p1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->incompatibleImprovements:Lfreemarker/template/Version;

    .line 345
    invoke-virtual {p1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->isSimpleMapWrapper()Z

    move-result v0

    iput-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->simpleMapWrapper:Z

    .line 346
    invoke-virtual {p1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->getPreferIndexedReadMethod()Z

    move-result v0

    iput-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->preferIndexedReadMethod:Z

    .line 347
    invoke-virtual {p1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->getDefaultDateType()I

    move-result v0

    iput v0, p0, Lfreemarker/ext/beans/BeansWrapper;->defaultDateType:I

    .line 348
    invoke-virtual {p1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->getOuterIdentity()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->getOuterIdentity()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, p0

    :goto_3
    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->outerIdentity:Lfreemarker/template/ObjectWrapper;

    .line 349
    invoke-virtual {p1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->isStrict()Z

    move-result v0

    iput-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->strict:Z

    .line 351
    if-nez p2, :cond_4

    .line 355
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->sharedIntrospectionLock:Ljava/lang/Object;

    .line 356
    new-instance v0, Lfreemarker/ext/beans/ClassIntrospector;

    .line 357
    invoke-static {p1}, Lfreemarker/ext/beans/_BeansAPI;->getClassIntrospectorBuilder(Lfreemarker/ext/beans/BeansWrapperConfiguration;)Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    move-result-object v1

    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->sharedIntrospectionLock:Ljava/lang/Object;

    invoke-direct {v0, v1, v3, v2, v2}, Lfreemarker/ext/beans/ClassIntrospector;-><init>(Lfreemarker/ext/beans/ClassIntrospectorBuilder;Ljava/lang/Object;ZZ)V

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    goto :goto_4

    .line 361
    :cond_4
    invoke-static {p1}, Lfreemarker/ext/beans/_BeansAPI;->getClassIntrospectorBuilder(Lfreemarker/ext/beans/BeansWrapperConfiguration;)Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->build()Lfreemarker/ext/beans/ClassIntrospector;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    .line 362
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getSharedLock()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->sharedIntrospectionLock:Ljava/lang/Object;

    .line 365
    :goto_4
    new-instance v0, Lfreemarker/ext/beans/BooleanModel;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p0}, Lfreemarker/ext/beans/BooleanModel;-><init>(Ljava/lang/Boolean;Lfreemarker/ext/beans/BeansWrapper;)V

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->falseModel:Lfreemarker/ext/beans/BooleanModel;

    .line 366
    new-instance v0, Lfreemarker/ext/beans/BooleanModel;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p0}, Lfreemarker/ext/beans/BooleanModel;-><init>(Ljava/lang/Boolean;Lfreemarker/ext/beans/BeansWrapper;)V

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->trueModel:Lfreemarker/ext/beans/BooleanModel;

    .line 368
    new-instance v0, Lfreemarker/ext/beans/StaticModels;

    invoke-direct {v0, p0}, Lfreemarker/ext/beans/StaticModels;-><init>(Lfreemarker/ext/beans/BeansWrapper;)V

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->staticModels:Lfreemarker/ext/beans/StaticModels;

    .line 369
    new-instance v0, Lfreemarker/ext/beans/_EnumModels;

    invoke-direct {v0, p0}, Lfreemarker/ext/beans/_EnumModels;-><init>(Lfreemarker/ext/beans/BeansWrapper;)V

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->enumModels:Lfreemarker/ext/beans/ClassBasedModelFactory;

    .line 370
    new-instance v0, Lfreemarker/ext/beans/BeansModelCache;

    invoke-direct {v0, p0}, Lfreemarker/ext/beans/BeansModelCache;-><init>(Lfreemarker/ext/beans/BeansWrapper;)V

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->modelCache:Lfreemarker/ext/util/ModelCache;

    .line 371
    invoke-virtual {p1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;->getUseModelCache()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfreemarker/ext/beans/BeansWrapper;->setUseCache(Z)V

    .line 373
    invoke-virtual {p0, p2}, Lfreemarker/ext/beans/BeansWrapper;->finalizeConstruction(Z)V

    .line 374
    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Version;)V
    .locals 2
    .param p1, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 268
    new-instance v0, Lfreemarker/ext/beans/BeansWrapper$1;

    invoke-direct {v0, p1}, Lfreemarker/ext/beans/BeansWrapper$1;-><init>(Lfreemarker/template/Version;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lfreemarker/ext/beans/BeansWrapper;-><init>(Lfreemarker/ext/beans/BeansWrapperConfiguration;Z)V

    .line 271
    return-void
.end method

.method static synthetic access$000(Lfreemarker/ext/beans/BeansWrapper;)Lfreemarker/ext/beans/BooleanModel;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/BeansWrapper;

    .line 88
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->trueModel:Lfreemarker/ext/beans/BooleanModel;

    return-object v0
.end method

.method static synthetic access$100(Lfreemarker/ext/beans/BeansWrapper;)Lfreemarker/ext/beans/BooleanModel;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/BeansWrapper;

    .line 88
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->falseModel:Lfreemarker/ext/beans/BooleanModel;

    return-object v0
.end method

.method public static coerceBigDecimal(Ljava/math/BigDecimal;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .param p0, "bd"    # Ljava/math/BigDecimal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1789
    .local p1, "formalType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_c

    const-class v0, Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    goto/16 :goto_5

    .line 1791
    :cond_0
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_b

    const-class v0, Ljava/lang/Double;

    if-ne p1, v0, :cond_1

    goto :goto_4

    .line 1793
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_a

    const-class v0, Ljava/lang/Long;

    if-ne p1, v0, :cond_2

    goto :goto_3

    .line 1795
    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_9

    const-class v0, Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    goto :goto_2

    .line 1797
    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_8

    const-class v0, Ljava/lang/Short;

    if-ne p1, v0, :cond_4

    goto :goto_1

    .line 1799
    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_7

    const-class v0, Ljava/lang/Byte;

    if-ne p1, v0, :cond_5

    goto :goto_0

    .line 1801
    :cond_5
    const-class v0, Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1802
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    .line 1804
    :cond_6
    return-object p0

    .line 1800
    :cond_7
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    .line 1798
    :cond_8
    :goto_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    .line 1796
    :cond_9
    :goto_2
    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    .line 1794
    :cond_a
    :goto_3
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    .line 1792
    :cond_b
    :goto_4
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 1790
    :cond_c
    :goto_5
    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static coerceBigDecimals(Ljava/lang/reflect/AccessibleObject;[Ljava/lang/Object;)V
    .locals 6
    .param p0, "callable"    # Ljava/lang/reflect/AccessibleObject;
    .param p1, "args"    # [Ljava/lang/Object;

    .line 1737
    const/4 v0, 0x0

    .line 1738
    .local v0, "formalTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    .line 1739
    aget-object v2, p1, v1

    .line 1740
    .local v2, "arg":Ljava/lang/Object;
    instance-of v3, v2, Ljava/math/BigDecimal;

    if-eqz v3, :cond_3

    .line 1741
    if-nez v0, :cond_2

    .line 1742
    instance-of v3, p0, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    .line 1743
    move-object v3, p0

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    .line 1744
    :cond_0
    instance-of v3, p0, Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_1

    .line 1745
    move-object v3, p0

    check-cast v3, Ljava/lang/reflect/Constructor;

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    .line 1747
    :cond_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Expected method or  constructor; callable is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1749
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 1752
    :cond_2
    :goto_1
    move-object v3, v2

    check-cast v3, Ljava/math/BigDecimal;

    aget-object v4, v0, v1

    invoke-static {v3, v4}, Lfreemarker/ext/beans/BeansWrapper;->coerceBigDecimal(Ljava/math/BigDecimal;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    .line 1738
    .end local v2    # "arg":Ljava/lang/Object;
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1755
    .end local v1    # "i":I
    :cond_4
    return-void
.end method

.method public static coerceBigDecimals([Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 7
    .param p1, "args"    # [Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1762
    .local p0, "formalTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    array-length v0, p0

    .line 1763
    .local v0, "typeLen":I
    array-length v1, p1

    .line 1764
    .local v1, "argsLen":I
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 1765
    .local v2, "min":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v2, :cond_1

    .line 1766
    aget-object v4, p1, v3

    .line 1767
    .local v4, "arg":Ljava/lang/Object;
    instance-of v5, v4, Ljava/math/BigDecimal;

    if-eqz v5, :cond_0

    .line 1768
    move-object v5, v4

    check-cast v5, Ljava/math/BigDecimal;

    aget-object v6, p0, v3

    invoke-static {v5, v6}, Lfreemarker/ext/beans/BeansWrapper;->coerceBigDecimal(Ljava/math/BigDecimal;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, p1, v3

    .line 1765
    .end local v4    # "arg":Ljava/lang/Object;
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1771
    .end local v3    # "i":I
    :cond_1
    if-le v1, v0, :cond_3

    .line 1772
    add-int/lit8 v3, v0, -0x1

    aget-object v3, p0, v3

    .line 1773
    .local v3, "varArgType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    move v4, v0

    .local v4, "i":I
    :goto_1
    if-ge v4, v1, :cond_3

    .line 1774
    aget-object v5, p1, v4

    .line 1775
    .local v5, "arg":Ljava/lang/Object;
    instance-of v6, v5, Ljava/math/BigDecimal;

    if-eqz v6, :cond_2

    .line 1776
    move-object v6, v5

    check-cast v6, Ljava/math/BigDecimal;

    invoke-static {v6, v3}, Lfreemarker/ext/beans/BeansWrapper;->coerceBigDecimal(Ljava/math/BigDecimal;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, p1, v4

    .line 1773
    .end local v5    # "arg":Ljava/lang/Object;
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1780
    .end local v3    # "varArgType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v4    # "i":I
    :cond_3
    return-void
.end method

.method static forceUnwrappedNumberToType(Ljava/lang/Number;Ljava/lang/Class;Z)Ljava/lang/Number;
    .locals 3
    .param p0, "n"    # Ljava/lang/Number;
    .param p2, "bugfixed"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Ljava/lang/Number;"
        }
    .end annotation

    .line 1462
    .local p1, "targetType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 1463
    return-object p0

    .line 1464
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_1c

    const-class v0, Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    goto/16 :goto_b

    .line 1466
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_1a

    const-class v0, Ljava/lang/Long;

    if-ne p1, v0, :cond_2

    goto/16 :goto_9

    .line 1468
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_18

    const-class v0, Ljava/lang/Double;

    if-ne p1, v0, :cond_3

    goto/16 :goto_7

    .line 1470
    :cond_3
    const-class v0, Ljava/math/BigDecimal;

    if-ne p1, v0, :cond_7

    .line 1471
    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_4

    .line 1472
    return-object p0

    .line 1473
    :cond_4
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_5

    .line 1474
    new-instance v0, Ljava/math/BigDecimal;

    move-object v1, p0

    check-cast v1, Ljava/math/BigInteger;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    .line 1475
    :cond_5
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    .line 1477
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    .line 1479
    :cond_6
    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    return-object v0

    .line 1481
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_16

    const-class v0, Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    goto/16 :goto_5

    .line 1483
    :cond_8
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_14

    const-class v0, Ljava/lang/Byte;

    if-ne p1, v0, :cond_9

    goto :goto_3

    .line 1485
    :cond_9
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_12

    const-class v0, Ljava/lang/Short;

    if-ne p1, v0, :cond_a

    goto :goto_1

    .line 1487
    :cond_a
    const-class v0, Ljava/math/BigInteger;

    if-ne p1, v0, :cond_f

    .line 1488
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_b

    .line 1489
    return-object p0

    .line 1490
    :cond_b
    if-eqz p2, :cond_e

    .line 1491
    instance-of v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$IntegerBigDecimal;

    if-eqz v0, :cond_c

    .line 1492
    move-object v0, p0

    check-cast v0, Lfreemarker/ext/beans/OverloadedNumberUtil$IntegerBigDecimal;

    invoke-virtual {v0}, Lfreemarker/ext/beans/OverloadedNumberUtil$IntegerBigDecimal;->bigIntegerValue()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    .line 1493
    :cond_c
    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_d

    .line 1494
    move-object v0, p0

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    .line 1496
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    .line 1500
    :cond_e
    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 1503
    :cond_f
    instance-of v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$NumberWithFallbackType;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, Lfreemarker/ext/beans/OverloadedNumberUtil$NumberWithFallbackType;

    .line 1504
    invoke-virtual {v0}, Lfreemarker/ext/beans/OverloadedNumberUtil$NumberWithFallbackType;->getSourceNumber()Ljava/lang/Number;

    move-result-object v0

    goto :goto_0

    :cond_10
    move-object v0, p0

    .line 1505
    .local v0, "oriN":Ljava/lang/Number;
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1507
    return-object v0

    .line 1510
    :cond_11
    const/4 v1, 0x0

    return-object v1

    .line 1486
    .end local v0    # "oriN":Ljava/lang/Number;
    :cond_12
    :goto_1
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Ljava/lang/Short;

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    :goto_2
    return-object v0

    .line 1484
    :cond_14
    :goto_3
    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, Ljava/lang/Byte;

    goto :goto_4

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    :goto_4
    return-object v0

    .line 1482
    :cond_16
    :goto_5
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Ljava/lang/Float;

    goto :goto_6

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    return-object v0

    .line 1469
    :cond_18
    :goto_7
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Ljava/lang/Double;

    goto :goto_8

    :cond_19
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    return-object v0

    .line 1467
    :cond_1a
    :goto_9
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, Ljava/lang/Long;

    goto :goto_a

    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    return-object v0

    .line 1465
    :cond_1c
    :goto_b
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_c

    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    return-object v0
.end method

.method public static final getDefaultInstance()Lfreemarker/ext/beans/BeansWrapper;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 912
    sget-object v0, Lfreemarker/ext/beans/BeansWrapperSingletonHolder;->INSTANCE:Lfreemarker/ext/beans/BeansWrapper;

    return-object v0
.end method

.method static is2321Bugfixed(Lfreemarker/template/Version;)Z
    .locals 2
    .param p0, "version"    # Lfreemarker/template/Version;

    .line 872
    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_21:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static is2324Bugfixed(Lfreemarker/template/Version;)Z
    .locals 2
    .param p0, "version"    # Lfreemarker/template/Version;

    .line 880
    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_24:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected static normalizeIncompatibleImprovementsVersion(Lfreemarker/template/Version;)Lfreemarker/template/Version;
    .locals 2
    .param p0, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 888
    invoke-static {p0}, Lfreemarker/template/_TemplateAPI;->checkVersionNotNullAndSupported(Lfreemarker/template/Version;)V

    .line 889
    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_27:I

    if-lt v0, v1, :cond_0

    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_27:Lfreemarker/template/Version;

    goto :goto_0

    .line 890
    :cond_0
    invoke-virtual {p0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_26:I

    if-ne v0, v1, :cond_1

    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_26:Lfreemarker/template/Version;

    goto :goto_0

    .line 891
    :cond_1
    invoke-static {p0}, Lfreemarker/ext/beans/BeansWrapper;->is2324Bugfixed(Lfreemarker/template/Version;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_24:Lfreemarker/template/Version;

    goto :goto_0

    .line 892
    :cond_2
    invoke-static {p0}, Lfreemarker/ext/beans/BeansWrapper;->is2321Bugfixed(Lfreemarker/template/Version;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_21:Lfreemarker/template/Version;

    goto :goto_0

    :cond_3
    sget-object v0, Lfreemarker/template/Configuration;->VERSION_2_3_0:Lfreemarker/template/Version;

    .line 889
    :goto_0
    return-object v0
.end method

.method private registerModelFactories()V
    .locals 2

    .line 763
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->staticModels:Lfreemarker/ext/beans/StaticModels;

    if-eqz v0, :cond_0

    .line 764
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    iget-object v1, p0, Lfreemarker/ext/beans/BeansWrapper;->staticModels:Lfreemarker/ext/beans/StaticModels;

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/ClassIntrospector;->registerModelFactory(Lfreemarker/ext/beans/ClassBasedModelFactory;)V

    .line 766
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->enumModels:Lfreemarker/ext/beans/ClassBasedModelFactory;

    if-eqz v0, :cond_1

    .line 767
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    iget-object v1, p0, Lfreemarker/ext/beans/BeansWrapper;->enumModels:Lfreemarker/ext/beans/ClassBasedModelFactory;

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/ClassIntrospector;->registerModelFactory(Lfreemarker/ext/beans/ClassBasedModelFactory;)V

    .line 769
    :cond_1
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->modelCache:Lfreemarker/ext/util/ModelCache;

    if-eqz v0, :cond_2

    .line 770
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    iget-object v1, p0, Lfreemarker/ext/beans/BeansWrapper;->modelCache:Lfreemarker/ext/util/ModelCache;

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/ClassIntrospector;->registerModelFactory(Lfreemarker/ext/util/ModelCache;)V

    .line 772
    :cond_2
    return-void
.end method

.method private replaceClassIntrospector(Lfreemarker/ext/beans/ClassIntrospectorBuilder;)V
    .locals 4
    .param p1, "builder"    # Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    .line 721
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 723
    new-instance v0, Lfreemarker/ext/beans/ClassIntrospector;

    iget-object v1, p0, Lfreemarker/ext/beans/BeansWrapper;->sharedIntrospectionLock:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, v2}, Lfreemarker/ext/beans/ClassIntrospector;-><init>(Lfreemarker/ext/beans/ClassIntrospectorBuilder;Ljava/lang/Object;ZZ)V

    .line 731
    .local v0, "newCI":Lfreemarker/ext/beans/ClassIntrospector;
    iget-object v1, p0, Lfreemarker/ext/beans/BeansWrapper;->sharedIntrospectionLock:Ljava/lang/Object;

    monitor-enter v1

    .line 732
    :try_start_0
    iget-object v2, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    .line 733
    .local v2, "oldCI":Lfreemarker/ext/beans/ClassIntrospector;
    if-eqz v2, :cond_4

    .line 736
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->staticModels:Lfreemarker/ext/beans/StaticModels;

    if-eqz v3, :cond_0

    .line 737
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->staticModels:Lfreemarker/ext/beans/StaticModels;

    invoke-virtual {v2, v3}, Lfreemarker/ext/beans/ClassIntrospector;->unregisterModelFactory(Lfreemarker/ext/beans/ClassBasedModelFactory;)V

    .line 738
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->staticModels:Lfreemarker/ext/beans/StaticModels;

    invoke-virtual {v3}, Lfreemarker/ext/beans/StaticModels;->clearCache()V

    .line 740
    :cond_0
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->enumModels:Lfreemarker/ext/beans/ClassBasedModelFactory;

    if-eqz v3, :cond_1

    .line 741
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->enumModels:Lfreemarker/ext/beans/ClassBasedModelFactory;

    invoke-virtual {v2, v3}, Lfreemarker/ext/beans/ClassIntrospector;->unregisterModelFactory(Lfreemarker/ext/beans/ClassBasedModelFactory;)V

    .line 742
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->enumModels:Lfreemarker/ext/beans/ClassBasedModelFactory;

    invoke-virtual {v3}, Lfreemarker/ext/beans/ClassBasedModelFactory;->clearCache()V

    .line 744
    :cond_1
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->modelCache:Lfreemarker/ext/util/ModelCache;

    if-eqz v3, :cond_2

    .line 745
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->modelCache:Lfreemarker/ext/util/ModelCache;

    invoke-virtual {v2, v3}, Lfreemarker/ext/beans/ClassIntrospector;->unregisterModelFactory(Lfreemarker/ext/util/ModelCache;)V

    .line 746
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->modelCache:Lfreemarker/ext/util/ModelCache;

    invoke-virtual {v3}, Lfreemarker/ext/util/ModelCache;->clearCache()V

    .line 748
    :cond_2
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->trueModel:Lfreemarker/ext/beans/BooleanModel;

    if-eqz v3, :cond_3

    .line 749
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->trueModel:Lfreemarker/ext/beans/BooleanModel;

    invoke-virtual {v3}, Lfreemarker/ext/beans/BooleanModel;->clearMemberCache()V

    .line 751
    :cond_3
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->falseModel:Lfreemarker/ext/beans/BooleanModel;

    if-eqz v3, :cond_4

    .line 752
    iget-object v3, p0, Lfreemarker/ext/beans/BeansWrapper;->falseModel:Lfreemarker/ext/beans/BooleanModel;

    invoke-virtual {v3}, Lfreemarker/ext/beans/BooleanModel;->clearMemberCache()V

    .line 756
    :cond_4
    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    .line 758
    invoke-direct {p0}, Lfreemarker/ext/beans/BeansWrapper;->registerModelFactories()V

    .line 759
    monitor-exit v1

    .line 760
    return-void

    .line 759
    .end local v2    # "oldCI":Lfreemarker/ext/beans/ClassIntrospector;
    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2
.end method

.method private tryUnwrapTo(Lfreemarker/template/TemplateModel;Ljava/lang/Class;ILjava/util/Map;)Ljava/lang/Object;
    .locals 6
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "typeFlags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/template/TemplateModel;",
            "Ljava/lang/Class<",
            "*>;I",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1104
    .local p2, "targetClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p4, "recursionStops":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    if-eqz p1, :cond_36

    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->nullModel:Lfreemarker/template/TemplateModel;

    if-ne p1, v0, :cond_0

    goto/16 :goto_7

    .line 1108
    :cond_0
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->is2321Bugfixed()Z

    move-result v0

    .line 1110
    .local v0, "is2321Bugfixed":Z
    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1111
    invoke-static {p2}, Lfreemarker/template/utility/ClassUtil;->primitiveClassToBoxingClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    move-object v1, p2

    goto :goto_0

    .line 1118
    :cond_1
    move-object v1, p2

    .end local p2    # "targetClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local v1, "targetClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :goto_0
    instance-of p2, p1, Lfreemarker/template/AdapterTemplateModel;

    if-eqz p2, :cond_4

    .line 1119
    move-object p2, p1

    check-cast p2, Lfreemarker/template/AdapterTemplateModel;

    invoke-interface {p2, v1}, Lfreemarker/template/AdapterTemplateModel;->getAdaptedObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    .line 1121
    .local p2, "wrapped":Ljava/lang/Object;
    const-class v2, Ljava/lang/Object;

    if-eq v1, v2, :cond_3

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 1126
    :cond_2
    const-class v2, Ljava/lang/Object;

    if-eq v1, v2, :cond_4

    instance-of v2, p2, Ljava/lang/Number;

    if-eqz v2, :cond_4

    invoke-static {v1}, Lfreemarker/template/utility/ClassUtil;->isNumerical(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1127
    move-object v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v1, v0}, Lfreemarker/ext/beans/BeansWrapper;->forceUnwrappedNumberToType(Ljava/lang/Number;Ljava/lang/Class;Z)Ljava/lang/Number;

    move-result-object v2

    .line 1128
    .local v2, "number":Ljava/lang/Number;
    if-eqz v2, :cond_4

    return-object v2

    .line 1122
    .end local v2    # "number":Ljava/lang/Number;
    :cond_3
    :goto_1
    return-object p2

    .line 1132
    .end local p2    # "wrapped":Ljava/lang/Object;
    :cond_4
    instance-of p2, p1, Lfreemarker/ext/util/WrapperTemplateModel;

    if-eqz p2, :cond_7

    .line 1133
    move-object p2, p1

    check-cast p2, Lfreemarker/ext/util/WrapperTemplateModel;

    invoke-interface {p2}, Lfreemarker/ext/util/WrapperTemplateModel;->getWrappedObject()Ljava/lang/Object;

    move-result-object p2

    .line 1134
    .restart local p2    # "wrapped":Ljava/lang/Object;
    const-class v2, Ljava/lang/Object;

    if-eq v1, v2, :cond_6

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    .line 1139
    :cond_5
    const-class v2, Ljava/lang/Object;

    if-eq v1, v2, :cond_7

    instance-of v2, p2, Ljava/lang/Number;

    if-eqz v2, :cond_7

    invoke-static {v1}, Lfreemarker/template/utility/ClassUtil;->isNumerical(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1140
    move-object v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v1, v0}, Lfreemarker/ext/beans/BeansWrapper;->forceUnwrappedNumberToType(Ljava/lang/Number;Ljava/lang/Class;Z)Ljava/lang/Number;

    move-result-object v2

    .line 1141
    .restart local v2    # "number":Ljava/lang/Number;
    if-eqz v2, :cond_7

    .line 1142
    return-object v2

    .line 1135
    .end local v2    # "number":Ljava/lang/Number;
    :cond_6
    :goto_2
    return-object p2

    .line 1151
    .end local p2    # "wrapped":Ljava/lang/Object;
    :cond_7
    const-class p2, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, p2, :cond_19

    .line 1154
    const-class p2, Ljava/lang/String;

    if-ne p2, v1, :cond_9

    .line 1155
    instance-of p2, p1, Lfreemarker/template/TemplateScalarModel;

    if-eqz p2, :cond_8

    .line 1156
    move-object p2, p1

    check-cast p2, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {p2}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object p2

    return-object p2

    .line 1159
    :cond_8
    sget-object p2, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;

    return-object p2

    .line 1163
    :cond_9
    invoke-static {v1}, Lfreemarker/template/utility/ClassUtil;->isNumerical(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 1164
    instance-of p2, p1, Lfreemarker/template/TemplateNumberModel;

    if-eqz p2, :cond_a

    .line 1165
    move-object p2, p1

    check-cast p2, Lfreemarker/template/TemplateNumberModel;

    .line 1166
    invoke-interface {p2}, Lfreemarker/template/TemplateNumberModel;->getAsNumber()Ljava/lang/Number;

    move-result-object p2

    .line 1165
    invoke-static {p2, v1, v0}, Lfreemarker/ext/beans/BeansWrapper;->forceUnwrappedNumberToType(Ljava/lang/Number;Ljava/lang/Class;Z)Ljava/lang/Number;

    move-result-object p2

    .line 1167
    .local p2, "number":Ljava/lang/Number;
    if-eqz p2, :cond_a

    .line 1168
    return-object p2

    .line 1173
    .end local p2    # "number":Ljava/lang/Number;
    :cond_a
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p2, v1, :cond_17

    const-class p2, Ljava/lang/Boolean;

    if-ne p2, v1, :cond_b

    goto/16 :goto_4

    .line 1181
    :cond_b
    const-class p2, Ljava/util/Map;

    if-ne p2, v1, :cond_c

    .line 1182
    instance-of p2, p1, Lfreemarker/template/TemplateHashModel;

    if-eqz p2, :cond_c

    .line 1183
    new-instance p2, Lfreemarker/ext/beans/HashAdapter;

    move-object v2, p1

    check-cast v2, Lfreemarker/template/TemplateHashModel;

    invoke-direct {p2, v2, p0}, Lfreemarker/ext/beans/HashAdapter;-><init>(Lfreemarker/template/TemplateHashModel;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object p2

    .line 1187
    :cond_c
    const-class p2, Ljava/util/List;

    if-ne p2, v1, :cond_d

    .line 1188
    instance-of p2, p1, Lfreemarker/template/TemplateSequenceModel;

    if-eqz p2, :cond_d

    .line 1189
    new-instance p2, Lfreemarker/ext/beans/SequenceAdapter;

    move-object v2, p1

    check-cast v2, Lfreemarker/template/TemplateSequenceModel;

    invoke-direct {p2, v2, p0}, Lfreemarker/ext/beans/SequenceAdapter;-><init>(Lfreemarker/template/TemplateSequenceModel;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object p2

    .line 1193
    :cond_d
    const-class p2, Ljava/util/Set;

    if-ne p2, v1, :cond_e

    .line 1194
    instance-of p2, p1, Lfreemarker/template/TemplateCollectionModel;

    if-eqz p2, :cond_e

    .line 1195
    new-instance p2, Lfreemarker/ext/beans/SetAdapter;

    move-object v2, p1

    check-cast v2, Lfreemarker/template/TemplateCollectionModel;

    invoke-direct {p2, v2, p0}, Lfreemarker/ext/beans/SetAdapter;-><init>(Lfreemarker/template/TemplateCollectionModel;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object p2

    .line 1199
    :cond_e
    const-class p2, Ljava/util/Collection;

    if-eq p2, v1, :cond_f

    const-class p2, Ljava/lang/Iterable;

    if-ne p2, v1, :cond_11

    .line 1200
    :cond_f
    instance-of p2, p1, Lfreemarker/template/TemplateCollectionModel;

    if-eqz p2, :cond_10

    .line 1201
    new-instance p2, Lfreemarker/ext/beans/CollectionAdapter;

    move-object v2, p1

    check-cast v2, Lfreemarker/template/TemplateCollectionModel;

    invoke-direct {p2, v2, p0}, Lfreemarker/ext/beans/CollectionAdapter;-><init>(Lfreemarker/template/TemplateCollectionModel;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object p2

    .line 1204
    :cond_10
    instance-of p2, p1, Lfreemarker/template/TemplateSequenceModel;

    if-eqz p2, :cond_11

    .line 1205
    new-instance p2, Lfreemarker/ext/beans/SequenceAdapter;

    move-object v2, p1

    check-cast v2, Lfreemarker/template/TemplateSequenceModel;

    invoke-direct {p2, v2, p0}, Lfreemarker/ext/beans/SequenceAdapter;-><init>(Lfreemarker/template/TemplateSequenceModel;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object p2

    .line 1210
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result p2

    if-eqz p2, :cond_13

    .line 1211
    instance-of p2, p1, Lfreemarker/template/TemplateSequenceModel;

    if-eqz p2, :cond_12

    .line 1212
    move-object p2, p1

    check-cast p2, Lfreemarker/template/TemplateSequenceModel;

    invoke-virtual {p0, p2, v1, v3, p4}, Lfreemarker/ext/beans/BeansWrapper;->unwrapSequenceToArray(Lfreemarker/template/TemplateSequenceModel;Ljava/lang/Class;ZLjava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    .line 1215
    :cond_12
    sget-object p2, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;

    return-object p2

    .line 1219
    :cond_13
    sget-object p2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-eq p2, v1, :cond_15

    const-class p2, Ljava/lang/Character;

    if-ne v1, p2, :cond_14

    goto :goto_3

    .line 1230
    :cond_14
    const-class p2, Ljava/util/Date;

    invoke-virtual {p2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_19

    instance-of p2, p1, Lfreemarker/template/TemplateDateModel;

    if-eqz p2, :cond_19

    .line 1231
    move-object p2, p1

    check-cast p2, Lfreemarker/template/TemplateDateModel;

    invoke-interface {p2}, Lfreemarker/template/TemplateDateModel;->getAsDate()Ljava/util/Date;

    move-result-object p2

    .line 1232
    .local p2, "date":Ljava/util/Date;
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 1233
    return-object p2

    .line 1220
    .end local p2    # "date":Ljava/util/Date;
    :cond_15
    :goto_3
    instance-of p2, p1, Lfreemarker/template/TemplateScalarModel;

    if-eqz p2, :cond_16

    .line 1221
    move-object p2, p1

    check-cast p2, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {p2}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object p2

    .line 1222
    .local p2, "s":Ljava/lang/String;
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v3, :cond_16

    .line 1223
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    return-object v2

    .line 1227
    .end local p2    # "s":Ljava/lang/String;
    :cond_16
    sget-object p2, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;

    return-object p2

    .line 1174
    :cond_17
    :goto_4
    instance-of p2, p1, Lfreemarker/template/TemplateBooleanModel;

    if-eqz p2, :cond_18

    .line 1175
    move-object p2, p1

    check-cast p2, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {p2}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    return-object p2

    .line 1178
    :cond_18
    sget-object p2, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;

    return-object p2

    .line 1242
    :cond_19
    move p2, p3

    .line 1246
    .local p2, "itf":I
    :goto_5
    if-eqz p2, :cond_1a

    and-int/lit16 v4, p2, 0x800

    if-eqz v4, :cond_1c

    :cond_1a
    instance-of v4, p1, Lfreemarker/template/TemplateNumberModel;

    if-eqz v4, :cond_1c

    .line 1248
    move-object v4, p1

    check-cast v4, Lfreemarker/template/TemplateNumberModel;

    invoke-interface {v4}, Lfreemarker/template/TemplateNumberModel;->getAsNumber()Ljava/lang/Number;

    move-result-object v4

    .line 1249
    .local v4, "number":Ljava/lang/Number;
    if-nez p2, :cond_1b

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 1250
    :cond_1b
    return-object v4

    .line 1253
    .end local v4    # "number":Ljava/lang/Number;
    :cond_1c
    if-eqz p2, :cond_1d

    and-int/lit16 v4, p2, 0x1000

    if-eqz v4, :cond_1f

    :cond_1d
    instance-of v4, p1, Lfreemarker/template/TemplateDateModel;

    if-eqz v4, :cond_1f

    .line 1255
    move-object v4, p1

    check-cast v4, Lfreemarker/template/TemplateDateModel;

    invoke-interface {v4}, Lfreemarker/template/TemplateDateModel;->getAsDate()Ljava/util/Date;

    move-result-object v4

    .line 1256
    .local v4, "date":Ljava/util/Date;
    if-nez p2, :cond_1e

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 1257
    :cond_1e
    return-object v4

    .line 1260
    .end local v4    # "date":Ljava/util/Date;
    :cond_1f
    if-eqz p2, :cond_20

    const v4, 0x82000

    and-int/2addr v4, p2

    if-eqz v4, :cond_26

    :cond_20
    instance-of v4, p1, Lfreemarker/template/TemplateScalarModel;

    if-eqz v4, :cond_26

    if-nez p2, :cond_21

    const-class v4, Ljava/lang/String;

    .line 1262
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 1263
    :cond_21
    move-object v4, p1

    check-cast v4, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v4}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v4

    .line 1264
    .local v4, "strVal":Ljava/lang/String;
    if-eqz p2, :cond_25

    const/high16 v5, 0x80000

    and-int/2addr v5, p2

    if-nez v5, :cond_22

    goto :goto_6

    .line 1267
    :cond_22
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v3, :cond_24

    .line 1268
    and-int/lit16 v3, p2, 0x2000

    if-eqz v3, :cond_23

    .line 1269
    new-instance v2, Lfreemarker/ext/beans/CharacterOrString;

    invoke-direct {v2, v4}, Lfreemarker/ext/beans/CharacterOrString;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 1271
    :cond_23
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    return-object v2

    .line 1273
    :cond_24
    and-int/lit16 v5, p2, 0x2000

    if-eqz v5, :cond_26

    .line 1274
    return-object v4

    .line 1265
    :cond_25
    :goto_6
    return-object v4

    .line 1280
    .end local v4    # "strVal":Ljava/lang/String;
    :cond_26
    if-eqz p2, :cond_27

    and-int/lit16 v4, p2, 0x4000

    if-eqz v4, :cond_29

    :cond_27
    instance-of v4, p1, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v4, :cond_29

    if-nez p2, :cond_28

    const-class v4, Ljava/lang/Boolean;

    .line 1282
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 1283
    :cond_28
    move-object v2, p1

    check-cast v2, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v2}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    .line 1285
    :cond_29
    if-eqz p2, :cond_2a

    const v4, 0x8000

    and-int/2addr v4, p2

    if-eqz v4, :cond_2c

    :cond_2a
    instance-of v4, p1, Lfreemarker/template/TemplateHashModel;

    if-eqz v4, :cond_2c

    if-nez p2, :cond_2b

    const-class v4, Lfreemarker/ext/beans/HashAdapter;

    .line 1287
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 1288
    :cond_2b
    new-instance v2, Lfreemarker/ext/beans/HashAdapter;

    move-object v3, p1

    check-cast v3, Lfreemarker/template/TemplateHashModel;

    invoke-direct {v2, v3, p0}, Lfreemarker/ext/beans/HashAdapter;-><init>(Lfreemarker/template/TemplateHashModel;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object v2

    .line 1290
    :cond_2c
    if-eqz p2, :cond_2d

    const/high16 v4, 0x10000

    and-int/2addr v4, p2

    if-eqz v4, :cond_2f

    :cond_2d
    instance-of v4, p1, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v4, :cond_2f

    if-nez p2, :cond_2e

    const-class v4, Lfreemarker/ext/beans/SequenceAdapter;

    .line 1292
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 1293
    :cond_2e
    new-instance v2, Lfreemarker/ext/beans/SequenceAdapter;

    move-object v3, p1

    check-cast v3, Lfreemarker/template/TemplateSequenceModel;

    invoke-direct {v2, v3, p0}, Lfreemarker/ext/beans/SequenceAdapter;-><init>(Lfreemarker/template/TemplateSequenceModel;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object v2

    .line 1295
    :cond_2f
    if-eqz p2, :cond_30

    const/high16 v4, 0x20000

    and-int/2addr v4, p2

    if-eqz v4, :cond_32

    :cond_30
    instance-of v4, p1, Lfreemarker/template/TemplateCollectionModel;

    if-eqz v4, :cond_32

    if-nez p2, :cond_31

    const-class v4, Lfreemarker/ext/beans/SetAdapter;

    .line 1297
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_32

    .line 1298
    :cond_31
    new-instance v2, Lfreemarker/ext/beans/SetAdapter;

    move-object v3, p1

    check-cast v3, Lfreemarker/template/TemplateCollectionModel;

    invoke-direct {v2, v3, p0}, Lfreemarker/ext/beans/SetAdapter;-><init>(Lfreemarker/template/TemplateCollectionModel;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object v2

    .line 1304
    :cond_32
    const/high16 v4, 0x40000

    and-int/2addr v4, p2

    if-eqz v4, :cond_33

    instance-of v4, p1, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v4, :cond_33

    .line 1306
    new-instance v2, Lfreemarker/ext/beans/SequenceAdapter;

    move-object v3, p1

    check-cast v3, Lfreemarker/template/TemplateSequenceModel;

    invoke-direct {v2, v3, p0}, Lfreemarker/ext/beans/SequenceAdapter;-><init>(Lfreemarker/template/TemplateSequenceModel;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object v2

    .line 1309
    :cond_33
    if-nez p2, :cond_35

    .line 1310
    nop

    .line 1317
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 1318
    return-object p1

    .line 1321
    :cond_34
    sget-object v2, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;

    return-object v2

    .line 1312
    :cond_35
    const/4 p2, 0x0

    .line 1313
    goto/16 :goto_5

    .line 1105
    .end local v0    # "is2321Bugfixed":Z
    .end local v1    # "targetClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p2, "targetClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_36
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method arrayToList(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .param p1, "array"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1444
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 1447
    move-object v0, p1

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    .line 1448
    .local v0, "objArray":[Ljava/lang/Object;
    array-length v1, v0

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v1, Lfreemarker/ext/beans/NonPrimitiveArrayBackedReadOnlyList;

    invoke-direct {v1, v0}, Lfreemarker/ext/beans/NonPrimitiveArrayBackedReadOnlyList;-><init>([Ljava/lang/Object;)V

    :goto_0
    return-object v1

    .line 1451
    .end local v0    # "objArray":[Ljava/lang/Object;
    :cond_1
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_2
    new-instance v0, Lfreemarker/ext/beans/PrimtiveArrayBackedReadOnlyList;

    invoke-direct {v0, p1}, Lfreemarker/ext/beans/PrimtiveArrayBackedReadOnlyList;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method protected checkModifiable()V
    .locals 3

    .line 431
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->writeProtected:Z

    if-nez v0, :cond_0

    .line 433
    return-void

    .line 431
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t modify the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 432
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " object, as it was write protected."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public clearClassIntrospecitonCache()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1697
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->clearCache()V

    .line 1698
    return-void
.end method

.method public clearClassIntrospectionCache()V
    .locals 1

    .line 1711
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->clearCache()V

    .line 1712
    return-void
.end method

.method protected finalizeConstruction(Z)V
    .locals 0
    .param p1, "writeProtected"    # Z

    .line 385
    if-eqz p1, :cond_0

    .line 386
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->writeProtect()V

    .line 394
    :cond_0
    invoke-direct {p0}, Lfreemarker/ext/beans/BeansWrapper;->registerModelFactories()V

    .line 395
    return-void
.end method

.method protected finetuneMethodAppearance(Ljava/lang/Class;Ljava/lang/reflect/Method;Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;)V
    .locals 0
    .param p2, "m"    # Ljava/lang/reflect/Method;
    .param p3, "decision"    # Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1729
    .local p1, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    return-void
.end method

.method getClassIntrospector()Lfreemarker/ext/beans/ClassIntrospector;
    .locals 1

    .line 1715
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    return-object v0
.end method

.method public getDefaultDateType()I
    .locals 1

    .line 820
    iget v0, p0, Lfreemarker/ext/beans/BeansWrapper;->defaultDateType:I

    return v0
.end method

.method public getEnumModels()Lfreemarker/template/TemplateHashModel;
    .locals 2

    .line 1610
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->enumModels:Lfreemarker/ext/beans/ClassBasedModelFactory;

    if-eqz v0, :cond_0

    .line 1614
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->enumModels:Lfreemarker/ext/beans/ClassBasedModelFactory;

    return-object v0

    .line 1611
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Enums not supported before J2SE 5."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getExposureLevel()I
    .locals 1

    .line 581
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getExposureLevel()I

    move-result v0

    return v0
.end method

.method public getIncompatibleImprovements()Lfreemarker/template/Version;
    .locals 1

    .line 864
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->incompatibleImprovements:Lfreemarker/template/Version;

    return-object v0
.end method

.method protected getInstance(Ljava/lang/Object;Lfreemarker/ext/util/ModelFactory;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "factory"    # Lfreemarker/ext/util/ModelFactory;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 976
    invoke-interface {p2, p1, p0}, Lfreemarker/ext/util/ModelFactory;->create(Ljava/lang/Object;Lfreemarker/template/ObjectWrapper;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method public getMemberAccessPolicy()Lfreemarker/ext/beans/MemberAccessPolicy;
    .locals 1

    .line 669
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getMemberAccessPolicy()Lfreemarker/ext/beans/MemberAccessPolicy;

    move-result-object v0

    return-object v0
.end method

.method public getMethodAppearanceFineTuner()Lfreemarker/ext/beans/MethodAppearanceFineTuner;
    .locals 1

    .line 648
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getMethodAppearanceFineTuner()Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    move-result-object v0

    return-object v0
.end method

.method getMethodSorter()Lfreemarker/ext/beans/MethodSorter;
    .locals 1

    .line 689
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getMethodSorter()Lfreemarker/ext/beans/MethodSorter;

    move-result-object v0

    return-object v0
.end method

.method getModelCache()Lfreemarker/ext/util/ModelCache;
    .locals 1

    .line 1619
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->modelCache:Lfreemarker/ext/util/ModelCache;

    return-object v0
.end method

.method protected getModelFactory(Ljava/lang/Class;)Lfreemarker/ext/util/ModelFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfreemarker/ext/util/ModelFactory;"
        }
    .end annotation

    .line 1001
    .local p1, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1002
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->simpleMapWrapper:Z

    if-eqz v0, :cond_0

    sget-object v0, Lfreemarker/ext/beans/SimpleMapModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    goto :goto_0

    :cond_0
    sget-object v0, Lfreemarker/ext/beans/MapModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    :goto_0
    return-object v0

    .line 1004
    :cond_1
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1005
    sget-object v0, Lfreemarker/ext/beans/CollectionModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-object v0

    .line 1007
    :cond_2
    const-class v0, Ljava/lang/Number;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1008
    sget-object v0, Lfreemarker/ext/beans/NumberModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-object v0

    .line 1010
    :cond_3
    const-class v0, Ljava/util/Date;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1011
    sget-object v0, Lfreemarker/ext/beans/DateModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-object v0

    .line 1013
    :cond_4
    const-class v0, Ljava/lang/Boolean;

    if-ne v0, p1, :cond_5

    .line 1014
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->BOOLEAN_FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-object v0

    .line 1016
    :cond_5
    const-class v0, Ljava/util/ResourceBundle;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1017
    sget-object v0, Lfreemarker/ext/beans/ResourceBundleModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-object v0

    .line 1019
    :cond_6
    const-class v0, Ljava/util/Iterator;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1020
    sget-object v0, Lfreemarker/ext/beans/BeansWrapper;->ITERATOR_FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-object v0

    .line 1022
    :cond_7
    const-class v0, Ljava/util/Enumeration;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1023
    sget-object v0, Lfreemarker/ext/beans/BeansWrapper;->ENUMERATION_FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-object v0

    .line 1025
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1026
    sget-object v0, Lfreemarker/ext/beans/ArrayModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-object v0

    .line 1028
    :cond_9
    sget-object v0, Lfreemarker/ext/beans/StringModel;->FACTORY:Lfreemarker/ext/util/ModelFactory;

    return-object v0
.end method

.method public getOuterIdentity()Lfreemarker/template/ObjectWrapper;
    .locals 1

    .line 487
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->outerIdentity:Lfreemarker/template/ObjectWrapper;

    return-object v0
.end method

.method public getPreferIndexedReadMethod()Z
    .locals 1

    .line 534
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->preferIndexedReadMethod:Z

    return v0
.end method

.method getSharedIntrospectionLock()Ljava/lang/Object;
    .locals 1

    .line 421
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->sharedIntrospectionLock:Ljava/lang/Object;

    return-object v0
.end method

.method public getStaticModels()Lfreemarker/template/TemplateHashModel;
    .locals 1

    .line 1591
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->staticModels:Lfreemarker/ext/beans/StaticModels;

    return-object v0
.end method

.method public getTreatDefaultMethodsAsBeanMembers()Z
    .locals 1

    .line 644
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getTreatDefaultMethodsAsBeanMembers()Z

    move-result v0

    return v0
.end method

.method public getUseCache()Z
    .locals 1

    .line 839
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->modelCache:Lfreemarker/ext/util/ModelCache;

    invoke-virtual {v0}, Lfreemarker/ext/util/ModelCache;->getUseCache()Z

    move-result v0

    return v0
.end method

.method protected invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "method"    # Ljava/lang/reflect/Method;
    .param p3, "args"    # [Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1552
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1553
    .local v0, "retval":Ljava/lang/Object;
    nop

    .line 1554
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_0

    sget-object v1, Lfreemarker/template/TemplateModel;->NOTHING:Lfreemarker/template/TemplateModel;

    goto :goto_0

    .line 1556
    :cond_0
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->getOuterIdentity()Lfreemarker/template/ObjectWrapper;

    move-result-object v1

    invoke-interface {v1, v0}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 1553
    :goto_0
    return-object v1
.end method

.method is2321Bugfixed()Z
    .locals 1

    .line 868
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/ext/beans/BeansWrapper;->is2321Bugfixed(Lfreemarker/template/Version;)Z

    move-result v0

    return v0
.end method

.method is2324Bugfixed()Z
    .locals 1

    .line 876
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/ext/beans/BeansWrapper;->is2324Bugfixed(Lfreemarker/template/Version;)Z

    move-result v0

    return v0
.end method

.method public isClassIntrospectionCacheRestricted()Z
    .locals 1

    .line 713
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getHasSharedInstanceRestrictions()Z

    move-result v0

    return v0
.end method

.method public isExposeFields()Z
    .locals 1

    .line 637
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getExposeFields()Z

    move-result v0

    return v0
.end method

.method isMethodsShadowItems()Z
    .locals 1

    .line 794
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->methodsShadowItems:Z

    return v0
.end method

.method public isSimpleMapWrapper()Z
    .locals 1

    .line 525
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->simpleMapWrapper:Z

    return v0
.end method

.method public isStrict()Z
    .locals 1

    .line 439
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->strict:Z

    return v0
.end method

.method public isWriteProtected()Z
    .locals 1

    .line 417
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->writeProtected:Z

    return v0
.end method

.method listToArray(Ljava/util/List;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1371
    .local p1, "list":Ljava/util/List;, "Ljava/util/List<*>;"
    .local p2, "arrayClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p3, "recursionStops":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    instance-of v0, p1, Lfreemarker/ext/beans/SequenceAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1372
    move-object v0, p1

    check-cast v0, Lfreemarker/ext/beans/SequenceAdapter;

    .line 1373
    invoke-virtual {v0}, Lfreemarker/ext/beans/SequenceAdapter;->getTemplateSequenceModel()Lfreemarker/template/TemplateSequenceModel;

    move-result-object v0

    .line 1372
    invoke-virtual {p0, v0, p2, v1, p3}, Lfreemarker/ext/beans/BeansWrapper;->unwrapSequenceToArray(Lfreemarker/template/TemplateSequenceModel;Ljava/lang/Class;ZLjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1378
    :cond_0
    if-eqz p3, :cond_2

    .line 1379
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1380
    .local v0, "retval":Ljava/lang/Object;
    if-eqz v0, :cond_1

    .line 1381
    return-object v0

    .line 1383
    .end local v0    # "retval":Ljava/lang/Object;
    :cond_1
    goto :goto_0

    .line 1384
    :cond_2
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    move-object p3, v0

    .line 1386
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    .line 1387
    .local v0, "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    .line 1388
    .local v2, "array":Ljava/lang/Object;
    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    const/4 v3, 0x0

    .line 1391
    .local v3, "isComponentTypeExamined":Z
    const/4 v4, 0x0

    .line 1392
    .local v4, "isComponentTypeNumerical":Z
    const/4 v5, 0x0

    .line 1393
    .local v5, "isComponentTypeList":Z
    const/4 v6, 0x0

    .line 1394
    .local v6, "i":I
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .local v7, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<*>;"
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    .line 1395
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1396
    .local v8, "listItem":Ljava/lang/Object;
    if-eqz v8, :cond_b

    invoke-virtual {v0, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 1398
    if-nez v3, :cond_3

    .line 1399
    invoke-static {v0}, Lfreemarker/template/utility/ClassUtil;->isNumerical(Ljava/lang/Class;)Z

    move-result v9

    move v4, v9

    .line 1400
    const-class v9, Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    move v5, v9

    .line 1401
    const/4 v3, 0x1

    .line 1403
    :cond_3
    const/4 v9, 0x1

    if-eqz v4, :cond_4

    instance-of v10, v8, Ljava/lang/Number;

    if-eqz v10, :cond_4

    .line 1404
    move-object v10, v8

    check-cast v10, Ljava/lang/Number;

    invoke-static {v10, v0, v9}, Lfreemarker/ext/beans/BeansWrapper;->forceUnwrappedNumberToType(Ljava/lang/Number;Ljava/lang/Class;Z)Ljava/lang/Number;

    move-result-object v9

    move-object v8, v9

    goto/16 :goto_2

    .line 1405
    :cond_4
    const-class v10, Ljava/lang/String;

    if-ne v0, v10, :cond_5

    instance-of v10, v8, Ljava/lang/Character;

    if-eqz v10, :cond_5

    .line 1406
    move-object v9, v8

    check-cast v9, Ljava/lang/Character;

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    goto :goto_2

    .line 1407
    :cond_5
    const-class v10, Ljava/lang/Character;

    if-eq v0, v10, :cond_6

    sget-object v10, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v0, v10, :cond_8

    :cond_6
    instance-of v10, v8, Ljava/lang/String;

    if-eqz v10, :cond_8

    .line 1409
    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    .line 1410
    .local v10, "listItemStr":Ljava/lang/String;
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v11, v9, :cond_7

    .line 1411
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    move-object v8, v9

    .line 1413
    .end local v10    # "listItemStr":Ljava/lang/String;
    :cond_7
    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 1414
    instance-of v9, v8, Ljava/util/List;

    if-eqz v9, :cond_9

    .line 1415
    move-object v9, v8

    check-cast v9, Ljava/util/List;

    invoke-virtual {p0, v9, v0, p3}, Lfreemarker/ext/beans/BeansWrapper;->listToArray(Ljava/util/List;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    goto :goto_2

    .line 1416
    :cond_9
    instance-of v9, v8, Lfreemarker/template/TemplateSequenceModel;

    if-eqz v9, :cond_b

    .line 1417
    move-object v9, v8

    check-cast v9, Lfreemarker/template/TemplateSequenceModel;

    invoke-virtual {p0, v9, v0, v1, p3}, Lfreemarker/ext/beans/BeansWrapper;->unwrapSequenceToArray(Lfreemarker/template/TemplateSequenceModel;Ljava/lang/Class;ZLjava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    goto :goto_2

    .line 1419
    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    move-result v9

    if-eqz v9, :cond_b

    .line 1420
    invoke-virtual {p0, v8}, Lfreemarker/ext/beans/BeansWrapper;->arrayToList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v9

    .line 1424
    :cond_b
    :goto_2
    :try_start_1
    invoke-static {v2, v6, v8}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1431
    nop

    .line 1432
    nop

    .end local v8    # "listItem":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    .line 1433
    goto/16 :goto_1

    .line 1425
    .restart local v8    # "listItem":Ljava/lang/Object;
    :catch_0
    move-exception v1

    .line 1426
    .local v1, "e":Ljava/lang/IllegalArgumentException;
    :try_start_2
    new-instance v9, Lfreemarker/template/TemplateModelException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Failed to convert "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1427
    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->getShortClassNameOfObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " object to "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1428
    invoke-static {v2}, Lfreemarker/template/utility/ClassUtil;->getShortClassNameOfObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ": Problematic List item at index "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " with value type: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 1430
    invoke-static {v8}, Lfreemarker/template/utility/ClassUtil;->getShortClassNameOfObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .end local v0    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v2    # "array":Ljava/lang/Object;
    .end local p1    # "list":Ljava/util/List;, "Ljava/util/List<*>;"
    .end local p2    # "arrayClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local p3    # "recursionStops":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    throw v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1435
    .end local v1    # "e":Ljava/lang/IllegalArgumentException;
    .end local v3    # "isComponentTypeExamined":Z
    .end local v4    # "isComponentTypeNumerical":Z
    .end local v5    # "isComponentTypeList":Z
    .end local v6    # "i":I
    .end local v7    # "it":Ljava/util/Iterator;, "Ljava/util/Iterator<*>;"
    .end local v8    # "listItem":Ljava/lang/Object;
    .restart local v0    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v2    # "array":Ljava/lang/Object;
    .restart local p1    # "list":Ljava/util/List;, "Ljava/util/List<*>;"
    .restart local p2    # "arrayClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p3    # "recursionStops":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    :cond_c
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    nop

    .line 1437
    return-object v2

    .line 1435
    :catchall_0
    move-exception v1

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    throw v1
.end method

.method public newInstance(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;
    .locals 7
    .param p2, "arguments"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1633
    .local p1, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :try_start_0
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospector;->get(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lfreemarker/ext/beans/ClassIntrospector;->CONSTRUCTORS_KEY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1634
    .local v0, "ctors":Ljava/lang/Object;
    if-eqz v0, :cond_4

    .line 1638
    const/4 v1, 0x0

    .line 1640
    .local v1, "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    instance-of v2, v0, Lfreemarker/ext/beans/SimpleMethod;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 1641
    move-object v2, v0

    check-cast v2, Lfreemarker/ext/beans/SimpleMethod;

    .line 1642
    .local v2, "sm":Lfreemarker/ext/beans/SimpleMethod;
    invoke-virtual {v2}, Lfreemarker/ext/beans/SimpleMethod;->getMember()Ljava/lang/reflect/Member;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Constructor;

    .line 1643
    .end local v1    # "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    .local v4, "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    invoke-virtual {v2, p2, p0}, Lfreemarker/ext/beans/SimpleMethod;->unwrapArguments(Ljava/util/List;Lfreemarker/ext/beans/BeansWrapper;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1645
    .local v1, "objargs":[Ljava/lang/Object;
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfreemarker/template/TemplateModelException; {:try_start_1 .. :try_end_1} :catch_3

    return-object v3

    .line 1646
    :catch_0
    move-exception v5

    .line 1647
    .local v5, "e":Ljava/lang/Exception;
    :try_start_2
    instance-of v6, v5, Lfreemarker/template/TemplateModelException;

    if-eqz v6, :cond_0

    move-object v3, v5

    check-cast v3, Lfreemarker/template/TemplateModelException;

    .end local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local p2    # "arguments":Ljava/util/List;
    throw v3

    .line 1648
    .restart local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p2    # "arguments":Ljava/util/List;
    :cond_0
    invoke-static {v3, v4, v5}, Lfreemarker/ext/beans/_MethodUtil;->newInvocationTemplateModelException(Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/Throwable;)Lfreemarker/template/TemplateModelException;

    move-result-object v3

    .end local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local p2    # "arguments":Ljava/util/List;
    throw v3

    .line 1650
    .end local v2    # "sm":Lfreemarker/ext/beans/SimpleMethod;
    .end local v4    # "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    .end local v5    # "e":Ljava/lang/Exception;
    .local v1, "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    .restart local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p2    # "arguments":Ljava/util/List;
    :cond_1
    instance-of v2, v0, Lfreemarker/ext/beans/OverloadedMethods;

    if-eqz v2, :cond_3

    .line 1651
    move-object v2, v0

    check-cast v2, Lfreemarker/ext/beans/OverloadedMethods;

    invoke-virtual {v2, p2, p0}, Lfreemarker/ext/beans/OverloadedMethods;->getMemberAndArguments(Ljava/util/List;Lfreemarker/ext/beans/BeansWrapper;)Lfreemarker/ext/beans/MemberAndArguments;

    move-result-object v2
    :try_end_2
    .catch Lfreemarker/template/TemplateModelException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1653
    .local v2, "mma":Lfreemarker/ext/beans/MemberAndArguments;
    :try_start_3
    invoke-virtual {v2, p0}, Lfreemarker/ext/beans/MemberAndArguments;->invokeConstructor(Lfreemarker/ext/beans/BeansWrapper;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lfreemarker/template/TemplateModelException; {:try_start_3 .. :try_end_3} :catch_3

    return-object v3

    .line 1654
    :catch_1
    move-exception v4

    .line 1655
    .local v4, "e":Ljava/lang/Exception;
    :try_start_4
    instance-of v5, v4, Lfreemarker/template/TemplateModelException;

    if-eqz v5, :cond_2

    move-object v3, v4

    check-cast v3, Lfreemarker/template/TemplateModelException;

    .end local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local p2    # "arguments":Ljava/util/List;
    throw v3

    .line 1657
    .restart local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p2    # "arguments":Ljava/util/List;
    :cond_2
    invoke-virtual {v2}, Lfreemarker/ext/beans/MemberAndArguments;->getCallableMemberDescriptor()Lfreemarker/ext/beans/CallableMemberDescriptor;

    move-result-object v5

    invoke-static {v3, v5, v4}, Lfreemarker/ext/beans/_MethodUtil;->newInvocationTemplateModelException(Ljava/lang/Object;Lfreemarker/ext/beans/CallableMemberDescriptor;Ljava/lang/Throwable;)Lfreemarker/template/TemplateModelException;

    move-result-object v3

    .end local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local p2    # "arguments":Ljava/util/List;
    throw v3

    .line 1661
    .end local v2    # "mma":Lfreemarker/ext/beans/MemberAndArguments;
    .end local v4    # "e":Ljava/lang/Exception;
    .restart local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p2    # "arguments":Ljava/util/List;
    :cond_3
    new-instance v2, Lfreemarker/core/BugException;

    invoke-direct {v2}, Lfreemarker/core/BugException;-><init>()V

    .end local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local p2    # "arguments":Ljava/util/List;
    throw v2

    .line 1635
    .end local v1    # "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    .restart local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p2    # "arguments":Ljava/util/List;
    :cond_4
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " has no exposed constructors."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    .end local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local p2    # "arguments":Ljava/util/List;
    throw v1
    :try_end_4
    .catch Lfreemarker/template/TemplateModelException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1665
    .end local v0    # "ctors":Ljava/lang/Object;
    .restart local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p2    # "arguments":Ljava/util/List;
    :catch_2
    move-exception v0

    .line 1666
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error while creating new instance of class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1667
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "; see cause exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 1663
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_3
    move-exception v0

    .line 1664
    .local v0, "e":Lfreemarker/template/TemplateModelException;
    throw v0
.end method

.method protected readField(Ljava/lang/Object;Ljava/lang/reflect/Field;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "field"    # Ljava/lang/reflect/Field;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1574
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->getOuterIdentity()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method public removeFromClassIntrospectionCache(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1680
    .local p1, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospector;->remove(Ljava/lang/Class;)V

    .line 1681
    return-void
.end method

.method public setDefaultDateType(I)V
    .locals 1
    .param p1, "defaultDateType"    # I

    .line 807
    monitor-enter p0

    .line 808
    :try_start_0
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 810
    iput p1, p0, Lfreemarker/ext/beans/BeansWrapper;->defaultDateType:I

    .line 811
    monitor-exit p0

    .line 812
    return-void

    .line 811
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setExposeFields(Z)V
    .locals 1
    .param p1, "exposeFields"    # Z

    .line 595
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 597
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getExposeFields()Z

    move-result v0

    if-eq v0, p1, :cond_0

    .line 598
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->createBuilder()Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    move-result-object v0

    .line 599
    .local v0, "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setExposeFields(Z)V

    .line 600
    invoke-direct {p0, v0}, Lfreemarker/ext/beans/BeansWrapper;->replaceClassIntrospector(Lfreemarker/ext/beans/ClassIntrospectorBuilder;)V

    .line 602
    .end local v0    # "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    :cond_0
    return-void
.end method

.method public setExposureLevel(I)V
    .locals 1
    .param p1, "exposureLevel"    # I

    .line 568
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 570
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getExposureLevel()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 571
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->createBuilder()Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    move-result-object v0

    .line 572
    .local v0, "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setExposureLevel(I)V

    .line 573
    invoke-direct {p0, v0}, Lfreemarker/ext/beans/BeansWrapper;->replaceClassIntrospector(Lfreemarker/ext/beans/ClassIntrospectorBuilder;)V

    .line 575
    .end local v0    # "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    :cond_0
    return-void
.end method

.method public setMemberAccessPolicy(Lfreemarker/ext/beans/MemberAccessPolicy;)V
    .locals 1
    .param p1, "memberAccessPolicy"    # Lfreemarker/ext/beans/MemberAccessPolicy;

    .line 679
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 681
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getMemberAccessPolicy()Lfreemarker/ext/beans/MemberAccessPolicy;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 682
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->createBuilder()Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    move-result-object v0

    .line 683
    .local v0, "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setMemberAccessPolicy(Lfreemarker/ext/beans/MemberAccessPolicy;)V

    .line 684
    invoke-direct {p0, v0}, Lfreemarker/ext/beans/BeansWrapper;->replaceClassIntrospector(Lfreemarker/ext/beans/ClassIntrospectorBuilder;)V

    .line 686
    .end local v0    # "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    :cond_0
    return-void
.end method

.method public setMethodAppearanceFineTuner(Lfreemarker/ext/beans/MethodAppearanceFineTuner;)V
    .locals 1
    .param p1, "methodAppearanceFineTuner"    # Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    .line 656
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 658
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getMethodAppearanceFineTuner()Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 659
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->createBuilder()Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    move-result-object v0

    .line 660
    .local v0, "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setMethodAppearanceFineTuner(Lfreemarker/ext/beans/MethodAppearanceFineTuner;)V

    .line 661
    invoke-direct {p0, v0}, Lfreemarker/ext/beans/BeansWrapper;->replaceClassIntrospector(Lfreemarker/ext/beans/ClassIntrospectorBuilder;)V

    .line 663
    .end local v0    # "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    :cond_0
    return-void
.end method

.method setMethodSorter(Lfreemarker/ext/beans/MethodSorter;)V
    .locals 1
    .param p1, "methodSorter"    # Lfreemarker/ext/beans/MethodSorter;

    .line 693
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 695
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getMethodSorter()Lfreemarker/ext/beans/MethodSorter;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 696
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->createBuilder()Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    move-result-object v0

    .line 697
    .local v0, "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setMethodSorter(Lfreemarker/ext/beans/MethodSorter;)V

    .line 698
    invoke-direct {p0, v0}, Lfreemarker/ext/beans/BeansWrapper;->replaceClassIntrospector(Lfreemarker/ext/beans/ClassIntrospectorBuilder;)V

    .line 700
    .end local v0    # "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    :cond_0
    return-void
.end method

.method public setMethodsShadowItems(Z)V
    .locals 1
    .param p1, "methodsShadowItems"    # Z

    .line 787
    monitor-enter p0

    .line 788
    :try_start_0
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 789
    iput-boolean p1, p0, Lfreemarker/ext/beans/BeansWrapper;->methodsShadowItems:Z

    .line 790
    monitor-exit p0

    .line 791
    return-void

    .line 790
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setNullModel(Lfreemarker/template/TemplateModel;)V
    .locals 0
    .param p1, "nullModel"    # Lfreemarker/template/TemplateModel;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 853
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 854
    iput-object p1, p0, Lfreemarker/ext/beans/BeansWrapper;->nullModel:Lfreemarker/template/TemplateModel;

    .line 855
    return-void
.end method

.method public setOuterIdentity(Lfreemarker/template/ObjectWrapper;)V
    .locals 0
    .param p1, "outerIdentity"    # Lfreemarker/template/ObjectWrapper;

    .line 478
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 479
    iput-object p1, p0, Lfreemarker/ext/beans/BeansWrapper;->outerIdentity:Lfreemarker/template/ObjectWrapper;

    .line 480
    return-void
.end method

.method public setPreferIndexedReadMethod(Z)V
    .locals 0
    .param p1, "preferIndexedReadMethod"    # Z

    .line 558
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 559
    iput-boolean p1, p0, Lfreemarker/ext/beans/BeansWrapper;->preferIndexedReadMethod:Z

    .line 560
    return-void
.end method

.method public setSimpleMapWrapper(Z)V
    .locals 0
    .param p1, "simpleMapWrapper"    # Z

    .line 514
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 515
    iput-boolean p1, p0, Lfreemarker/ext/beans/BeansWrapper;->simpleMapWrapper:Z

    .line 516
    return-void
.end method

.method public setStrict(Z)V
    .locals 0
    .param p1, "strict"    # Z

    .line 464
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 465
    iput-boolean p1, p0, Lfreemarker/ext/beans/BeansWrapper;->strict:Z

    .line 466
    return-void
.end method

.method public setTreatDefaultMethodsAsBeanMembers(Z)V
    .locals 1
    .param p1, "treatDefaultMethodsAsBeanMembers"    # Z

    .line 620
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 622
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->getTreatDefaultMethodsAsBeanMembers()Z

    move-result v0

    if-eq v0, p1, :cond_0

    .line 623
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-virtual {v0}, Lfreemarker/ext/beans/ClassIntrospector;->createBuilder()Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    move-result-object v0

    .line 624
    .local v0, "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    invoke-virtual {v0, p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->setTreatDefaultMethodsAsBeanMembers(Z)V

    .line 625
    invoke-direct {p0, v0}, Lfreemarker/ext/beans/BeansWrapper;->replaceClassIntrospector(Lfreemarker/ext/beans/ClassIntrospectorBuilder;)V

    .line 627
    .end local v0    # "builder":Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    :cond_0
    return-void
.end method

.method public setUseCache(Z)V
    .locals 1
    .param p1, "useCache"    # Z

    .line 831
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->checkModifiable()V

    .line 832
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->modelCache:Lfreemarker/ext/util/ModelCache;

    invoke-virtual {v0, p1}, Lfreemarker/ext/util/ModelCache;->setUseCache(Z)V

    .line 833
    return-void
.end method

.method protected toPropertiesString()Ljava/lang/String;
    .locals 3

    .line 1833
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "simpleMapWrapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lfreemarker/ext/beans/BeansWrapper;->simpleMapWrapper:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exposureLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    .line 1834
    invoke-virtual {v1}, Lfreemarker/ext/beans/ClassIntrospector;->getExposureLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exposeFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    .line 1835
    invoke-virtual {v1}, Lfreemarker/ext/beans/ClassIntrospector;->getExposeFields()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", preferIndexedReadMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lfreemarker/ext/beans/BeansWrapper;->preferIndexedReadMethod:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", treatDefaultMethodsAsBeanMembers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    .line 1838
    invoke-virtual {v1}, Lfreemarker/ext/beans/ClassIntrospector;->getTreatDefaultMethodsAsBeanMembers()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sharedClassIntrospCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    .line 1840
    invoke-virtual {v1}, Lfreemarker/ext/beans/ClassIntrospector;->isShared()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/beans/BeansWrapper;->classIntrospector:Lfreemarker/ext/beans/ClassIntrospector;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1833
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1816
    invoke-virtual {p0}, Lfreemarker/ext/beans/BeansWrapper;->toPropertiesString()Ljava/lang/String;

    move-result-object v0

    .line 1817
    .local v0, "propsStr":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lfreemarker/template/utility/ClassUtil;->getShortClassNameOfObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/ext/beans/BeansWrapper;->incompatibleImprovements:Lfreemarker/template/Version;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1819
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", ..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1817
    return-object v1
.end method

.method public tryUnwrapTo(Lfreemarker/template/TemplateModel;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/template/TemplateModel;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1077
    .local p2, "targetClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lfreemarker/ext/beans/BeansWrapper;->tryUnwrapTo(Lfreemarker/template/TemplateModel;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method tryUnwrapTo(Lfreemarker/template/TemplateModel;Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 2
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "typeFlags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/template/TemplateModel;",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1089
    .local p2, "targetClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lfreemarker/ext/beans/BeansWrapper;->tryUnwrapTo(Lfreemarker/template/TemplateModel;Ljava/lang/Class;ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 1090
    .local v0, "res":Ljava/lang/Object;
    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    .line 1092
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, p3}, Lfreemarker/ext/beans/OverloadedNumberUtil;->addFallbackType(Ljava/lang/Number;I)Ljava/lang/Number;

    move-result-object v1

    return-object v1

    .line 1094
    :cond_0
    return-object v0
.end method

.method public unwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;
    .locals 1
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1046
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lfreemarker/ext/beans/BeansWrapper;->unwrap(Lfreemarker/template/TemplateModel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public unwrap(Lfreemarker/template/TemplateModel;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .param p1, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/template/TemplateModel;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1064
    .local p2, "targetClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {p0, p1, p2}, Lfreemarker/ext/beans/BeansWrapper;->tryUnwrapTo(Lfreemarker/template/TemplateModel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 1065
    .local v0, "obj":Ljava/lang/Object;
    sget-object v1, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    .line 1069
    return-object v0

    .line 1066
    :cond_0
    new-instance v1, Lfreemarker/template/TemplateModelException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can not unwrap model of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1067
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " to type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method unwrapSequenceToArray(Lfreemarker/template/TemplateSequenceModel;Ljava/lang/Class;ZLjava/util/Map;)Ljava/lang/Object;
    .locals 18
    .param p1, "seq"    # Lfreemarker/template/TemplateSequenceModel;
    .param p3, "tryOnly"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/template/TemplateSequenceModel;",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 1333
    .local p2, "arrayClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p4, "recursionStops":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    move-object/from16 v1, p1

    move-object/from16 v0, p4

    if-eqz v0, :cond_1

    .line 1334
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1335
    .local v2, "retval":Ljava/lang/Object;
    if-eqz v2, :cond_0

    .line 1336
    return-object v2

    .line 1338
    .end local v2    # "retval":Ljava/lang/Object;
    :cond_0
    move-object v2, v0

    goto :goto_0

    .line 1339
    :cond_1
    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 1341
    .end local p4    # "recursionStops":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .local v2, "recursionStops":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    .line 1342
    .local v3, "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-interface {v1}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v4

    .line 1343
    .local v4, "size":I
    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    .line 1344
    .local v5, "array":Ljava/lang/Object;
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    if-ge v0, v4, :cond_4

    .line 1347
    :try_start_0
    invoke-interface {v1, v0}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1348
    .local v6, "seqItem":Lfreemarker/template/TemplateModel;
    const/4 v7, 0x0

    move-object/from16 v8, p0

    :try_start_1
    invoke-direct {v8, v6, v3, v7, v2}, Lfreemarker/ext/beans/BeansWrapper;->tryUnwrapTo(Lfreemarker/template/TemplateModel;Ljava/lang/Class;ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    .line 1349
    .local v7, "val":Ljava/lang/Object;
    sget-object v9, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v7, v9, :cond_3

    .line 1350
    if-eqz p3, :cond_2

    .line 1351
    :try_start_2
    sget-object v9, Lfreemarker/template/ObjectWrapperAndUnwrapper;->CANT_UNWRAP_TO_TARGET_CLASS:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1364
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    return-object v9

    .line 1364
    .end local v0    # "i":I
    .end local v6    # "seqItem":Lfreemarker/template/TemplateModel;
    .end local v7    # "val":Ljava/lang/Object;
    :catchall_0
    move-exception v0

    move-object/from16 p4, v3

    goto :goto_3

    .line 1353
    .restart local v0    # "i":I
    .restart local v6    # "seqItem":Lfreemarker/template/TemplateModel;
    .restart local v7    # "val":Ljava/lang/Object;
    :cond_2
    :try_start_3
    new-instance v9, Lfreemarker/core/_TemplateModelException;

    const-string v10, "Failed to convert "

    new-instance v11, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v11, v1}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    const-string v12, " object to "

    new-instance v13, Lfreemarker/core/_DelayedShortClassName;

    .line 1355
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-direct {v13, v14}, Lfreemarker/core/_DelayedShortClassName;-><init>(Ljava/lang/Class;)V

    const-string v14, ": Problematic sequence item at index "

    .line 1356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, " with value type: "
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 p4, v3

    .end local v3    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p4, "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :try_start_4
    new-instance v3, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v3, v6}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    move-object/from16 v17, v3

    filled-new-array/range {v10 .. v17}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v9, v3}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    .end local v2    # "recursionStops":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .end local v4    # "size":I
    .end local v5    # "array":Ljava/lang/Object;
    .end local p1    # "seq":Lfreemarker/template/TemplateSequenceModel;
    .end local p2    # "arrayClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local p3    # "tryOnly":Z
    .end local p4    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    throw v9

    .line 1361
    .restart local v2    # "recursionStops":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .restart local v3    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v4    # "size":I
    .restart local v5    # "array":Ljava/lang/Object;
    .restart local p1    # "seq":Lfreemarker/template/TemplateSequenceModel;
    .restart local p2    # "arrayClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p3    # "tryOnly":Z
    :cond_3
    move-object/from16 p4, v3

    .end local v3    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p4    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-static {v5, v0, v7}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1346
    .end local v6    # "seqItem":Lfreemarker/template/TemplateModel;
    .end local v7    # "val":Ljava/lang/Object;
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, p4

    goto :goto_1

    .line 1364
    .end local v0    # "i":I
    :catchall_1
    move-exception v0

    goto :goto_3

    .end local p4    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v3    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v8, p0

    :goto_2
    move-object/from16 p4, v3

    .end local v3    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p4    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :goto_3
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    throw v0

    .line 1346
    .end local p4    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local v0    # "i":I
    .restart local v3    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_4
    move-object/from16 v8, p0

    move-object/from16 p4, v3

    .line 1364
    .end local v0    # "i":I
    .end local v3    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .restart local p4    # "componentType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    nop

    .line 1366
    return-object v5
.end method

.method public wrap(Ljava/lang/Object;Ljava/lang/reflect/Method;)Lfreemarker/template/TemplateMethodModelEx;
    .locals 2
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "method"    # Ljava/lang/reflect/Method;

    .line 956
    new-instance v0, Lfreemarker/ext/beans/SimpleMethodModel;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1, p0}, Lfreemarker/ext/beans/SimpleMethodModel;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Class;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object v0
.end method

.method public wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "object"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 937
    if-nez p1, :cond_0

    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->nullModel:Lfreemarker/template/TemplateModel;

    return-object v0

    .line 938
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper;->modelCache:Lfreemarker/ext/util/ModelCache;

    invoke-virtual {v0, p1}, Lfreemarker/ext/util/ModelCache;->getInstance(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method

.method public wrapAsAPI(Ljava/lang/Object;)Lfreemarker/template/TemplateHashModel;
    .locals 1
    .param p1, "obj"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 964
    new-instance v0, Lfreemarker/ext/beans/APIModel;

    invoke-direct {v0, p1, p0}, Lfreemarker/ext/beans/APIModel;-><init>(Ljava/lang/Object;Lfreemarker/ext/beans/BeansWrapper;)V

    return-object v0
.end method

.method public writeProtect()V
    .locals 1

    .line 409
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper;->writeProtected:Z

    .line 410
    return-void
.end method
