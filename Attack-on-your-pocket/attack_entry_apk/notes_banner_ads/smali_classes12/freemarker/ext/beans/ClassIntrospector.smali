.class Lfreemarker/ext/beans/ClassIntrospector;
.super Ljava/lang/Object;
.source "ClassIntrospector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    }
.end annotation


# static fields
.field private static final ARG_TYPES_BY_METHOD_KEY:Ljava/lang/Object;

.field private static final CLASS_CHANGE_NOTIFIER:Lfreemarker/ext/beans/ClassChangeNotifier;

.field static final CONSTRUCTORS_KEY:Ljava/lang/Object;

.field static final DEVELOPMENT_MODE:Z

.field static final GENERIC_GET_KEY:Ljava/lang/Object;

.field private static final GET_OBJECT_SIGNATURE:Lfreemarker/ext/beans/ExecutableMemberSignature;

.field private static final GET_STRING_SIGNATURE:Lfreemarker/ext/beans/ExecutableMemberSignature;

.field private static final JREBEL_INTEGRATION_ERROR_MSG:Ljava/lang/String; = "Error initializing JRebel integration. JRebel integration disabled."

.field private static final JREBEL_SDK_CLASS_NAME:Ljava/lang/String; = "org.zeroturnaround.javarebel.ClassEventListener"

.field private static final LOG:Lfreemarker/log/Logger;

.field static final TO_STRING_HIDDEN_FLAG_KEY:Ljava/lang/Object;

.field private static final TO_STRING_SIGNATURE:Lfreemarker/ext/beans/ExecutableMemberSignature;


# instance fields
.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final cacheClassNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final classIntrospectionsInProgress:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private clearingCounter:I

.field final exposeFields:Z

.field final exposureLevel:I

.field private final hasSharedInstanceRestrictions:Z

.field final incompatibleImprovements:Lfreemarker/template/Version;

.field final memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

.field final methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

.field final methodSorter:Lfreemarker/ext/beans/MethodSorter;

.field private final modelFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final modelFactoriesRefQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final shared:Z

.field private final sharedLock:Ljava/lang/Object;

.field final treatDefaultMethodsAsBeanMembers:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 75
    const-string v0, "Error initializing JRebel integration. JRebel integration disabled."

    const-string v1, "freemarker.beans"

    invoke-static {v1}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v1

    sput-object v1, Lfreemarker/ext/beans/ClassIntrospector;->LOG:Lfreemarker/log/Logger;

    .line 81
    new-instance v1, Lfreemarker/ext/beans/ExecutableMemberSignature;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "get"

    invoke-direct {v1, v4, v3}, Lfreemarker/ext/beans/ExecutableMemberSignature;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v1, Lfreemarker/ext/beans/ClassIntrospector;->GET_STRING_SIGNATURE:Lfreemarker/ext/beans/ExecutableMemberSignature;

    .line 83
    new-instance v1, Lfreemarker/ext/beans/ExecutableMemberSignature;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    aput-object v3, v2, v5

    invoke-direct {v1, v4, v2}, Lfreemarker/ext/beans/ExecutableMemberSignature;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v1, Lfreemarker/ext/beans/ClassIntrospector;->GET_OBJECT_SIGNATURE:Lfreemarker/ext/beans/ExecutableMemberSignature;

    .line 85
    new-instance v1, Lfreemarker/ext/beans/ExecutableMemberSignature;

    const-string/jumbo v2, "toString"

    new-array v3, v5, [Ljava/lang/Class;

    invoke-direct {v1, v2, v3}, Lfreemarker/ext/beans/ExecutableMemberSignature;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v1, Lfreemarker/ext/beans/ClassIntrospector;->TO_STRING_SIGNATURE:Lfreemarker/ext/beans/ExecutableMemberSignature;

    .line 92
    const-string v1, "freemarker.development"

    const-string v2, "false"

    invoke-static {v1, v2}, Lfreemarker/template/utility/SecurityUtilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "true"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lfreemarker/ext/beans/ClassIntrospector;->DEVELOPMENT_MODE:Z

    .line 99
    :try_start_0
    const-string v1, "org.zeroturnaround.javarebel.ClassEventListener"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    const/4 v1, 0x1

    .line 110
    .local v1, "jRebelAvailable":Z
    goto :goto_1

    .line 101
    .end local v1    # "jRebelAvailable":Z
    :catchall_0
    move-exception v1

    .line 102
    .local v1, "e":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 104
    .local v2, "jRebelAvailable":Z
    :try_start_1
    instance-of v3, v1, Ljava/lang/ClassNotFoundException;

    if-nez v3, :cond_0

    .line 105
    sget-object v3, Lfreemarker/ext/beans/ClassIntrospector;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v3, v0, v1}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    :cond_0
    goto :goto_0

    .line 107
    :catchall_1
    move-exception v3

    .line 113
    .end local v1    # "e":Ljava/lang/Throwable;
    :goto_0
    move v1, v2

    .end local v2    # "jRebelAvailable":Z
    .local v1, "jRebelAvailable":Z
    :goto_1
    if-eqz v1, :cond_1

    .line 115
    :try_start_2
    const-string v2, "freemarker.ext.beans.JRebelClassChangeNotifier"

    .line 116
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/ext/beans/ClassChangeNotifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    .local v2, "classChangeNotifier":Lfreemarker/ext/beans/ClassChangeNotifier;
    goto :goto_3

    .line 117
    .end local v2    # "classChangeNotifier":Lfreemarker/ext/beans/ClassChangeNotifier;
    :catchall_2
    move-exception v2

    .line 118
    .local v2, "e":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 120
    .local v3, "classChangeNotifier":Lfreemarker/ext/beans/ClassChangeNotifier;
    :try_start_3
    sget-object v4, Lfreemarker/ext/beans/ClassIntrospector;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v4, v0, v2}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 123
    goto :goto_2

    .line 121
    :catchall_3
    move-exception v0

    .line 124
    .end local v2    # "e":Ljava/lang/Throwable;
    :goto_2
    move-object v2, v3

    goto :goto_3

    .line 126
    .end local v3    # "classChangeNotifier":Lfreemarker/ext/beans/ClassChangeNotifier;
    :cond_1
    const/4 v2, 0x0

    .line 129
    .local v2, "classChangeNotifier":Lfreemarker/ext/beans/ClassChangeNotifier;
    :goto_3
    sput-object v2, Lfreemarker/ext/beans/ClassIntrospector;->CLASS_CHANGE_NOTIFIER:Lfreemarker/ext/beans/ClassChangeNotifier;

    .line 136
    .end local v1    # "jRebelAvailable":Z
    .end local v2    # "classChangeNotifier":Lfreemarker/ext/beans/ClassChangeNotifier;
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/ClassIntrospector;->ARG_TYPES_BY_METHOD_KEY:Ljava/lang/Object;

    .line 138
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/ClassIntrospector;->CONSTRUCTORS_KEY:Ljava/lang/Object;

    .line 140
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/ClassIntrospector;->GENERIC_GET_KEY:Ljava/lang/Object;

    .line 142
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/ClassIntrospector;->TO_STRING_HIDDEN_FLAG_KEY:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Lfreemarker/ext/beans/ClassIntrospectorBuilder;Ljava/lang/Object;ZZ)V
    .locals 4
    .param p1, "builder"    # Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    .param p2, "sharedLock"    # Ljava/lang/Object;
    .param p3, "hasSharedInstanceRestrictions"    # Z
    .param p4, "shared"    # Z

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->cache:Ljava/util/Map;

    .line 169
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->cacheClassNames:Ljava/util/Set;

    .line 170
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->classIntrospectionsInProgress:Ljava/util/Set;

    .line 172
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->modelFactories:Ljava/util/List;

    .line 174
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->modelFactoriesRefQueue:Ljava/lang/ref/ReferenceQueue;

    .line 188
    const-string/jumbo v0, "sharedLock"

    invoke-static {v0, p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    invoke-virtual {p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getExposureLevel()I

    move-result v0

    iput v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->exposureLevel:I

    .line 191
    invoke-virtual {p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getExposeFields()Z

    move-result v0

    iput-boolean v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->exposeFields:Z

    .line 192
    invoke-virtual {p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getMemberAccessPolicy()Lfreemarker/ext/beans/MemberAccessPolicy;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

    .line 193
    invoke-virtual {p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getMethodAppearanceFineTuner()Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    .line 194
    invoke-virtual {p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getMethodSorter()Lfreemarker/ext/beans/MethodSorter;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    .line 195
    invoke-virtual {p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getTreatDefaultMethodsAsBeanMembers()Z

    move-result v0

    iput-boolean v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->treatDefaultMethodsAsBeanMembers:Z

    .line 196
    invoke-virtual {p1}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->incompatibleImprovements:Lfreemarker/template/Version;

    .line 198
    iput-object p2, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    .line 200
    iput-boolean p3, p0, Lfreemarker/ext/beans/ClassIntrospector;->hasSharedInstanceRestrictions:Z

    .line 201
    iput-boolean p4, p0, Lfreemarker/ext/beans/ClassIntrospector;->shared:Z

    .line 203
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospector;->CLASS_CHANGE_NOTIFIER:Lfreemarker/ext/beans/ClassChangeNotifier;

    if-eqz v0, :cond_0

    .line 204
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospector;->CLASS_CHANGE_NOTIFIER:Lfreemarker/ext/beans/ClassChangeNotifier;

    invoke-interface {v0, p0}, Lfreemarker/ext/beans/ClassChangeNotifier;->subscribe(Lfreemarker/ext/beans/ClassIntrospector;)V

    .line 206
    :cond_0
    return-void
.end method

.method private addBeanInfoToClassIntrospectionData(Ljava/util/Map;Ljava/lang/Class;Ljava/util/Map;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V
    .locals 17
    .param p4, "effClassMemberAccessPolicy"    # Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Lfreemarker/ext/beans/ExecutableMemberSignature;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;",
            "Lfreemarker/ext/beans/ClassMemberAccessPolicy;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/beans/IntrospectionException;
        }
    .end annotation

    .line 332
    .local p1, "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .local p2, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p3, "accessibleMethods":Ljava/util/Map;, "Ljava/util/Map<Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v2}, Ljava/beans/Introspector;->getBeanInfo(Ljava/lang/Class;)Ljava/beans/BeanInfo;

    move-result-object v5

    .line 333
    .local v5, "beanInfo":Ljava/beans/BeanInfo;
    invoke-direct {v0, v5, v2}, Lfreemarker/ext/beans/ClassIntrospector;->getPropertyDescriptors(Ljava/beans/BeanInfo;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    .line 334
    .local v6, "pdas":Ljava/util/List;, "Ljava/util/List<Ljava/beans/PropertyDescriptor;>;"
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    .line 336
    .local v7, "pdasLength":I
    add-int/lit8 v8, v7, -0x1

    .local v8, "i":I
    :goto_0
    if-ltz v8, :cond_0

    .line 337
    nop

    .line 338
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/beans/PropertyDescriptor;

    .line 337
    invoke-direct {v0, v1, v9, v3, v4}, Lfreemarker/ext/beans/ClassIntrospector;->addPropertyDescriptorToClassIntrospectionData(Ljava/util/Map;Ljava/beans/PropertyDescriptor;Ljava/util/Map;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V

    .line 336
    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    .line 342
    .end local v8    # "i":I
    :cond_0
    iget v8, v0, Lfreemarker/ext/beans/ClassIntrospector;->exposureLevel:I

    const/4 v9, 0x2

    if-ge v8, v9, :cond_c

    .line 343
    new-instance v8, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;

    invoke-direct {v8}, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;-><init>()V

    .line 344
    .local v8, "decision":Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;
    const/4 v9, 0x0

    .line 345
    .local v9, "decisionInput":Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecisionInput;
    invoke-direct {v0, v5, v2}, Lfreemarker/ext/beans/ClassIntrospector;->getMethodDescriptors(Ljava/beans/BeanInfo;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v10

    .line 346
    .local v10, "mds":Ljava/util/List;, "Ljava/util/List<Ljava/beans/MethodDescriptor;>;"
    invoke-direct {v0, v10}, Lfreemarker/ext/beans/ClassIntrospector;->sortMethodDescriptors(Ljava/util/List;)V

    .line 347
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    .line 348
    .local v11, "mdsSize":I
    const/4 v12, 0x0

    .line 349
    .local v12, "argTypesUsedByIndexerPropReaders":Ljava/util/IdentityHashMap;, "Ljava/util/IdentityHashMap<Ljava/lang/reflect/Method;Ljava/lang/Void;>;"
    add-int/lit8 v13, v11, -0x1

    .local v13, "i":I
    :goto_1
    if-ltz v13, :cond_c

    .line 350
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/beans/MethodDescriptor;

    invoke-virtual {v14}, Ljava/beans/MethodDescriptor;->getMethod()Ljava/lang/reflect/Method;

    move-result-object v14

    invoke-static {v14, v3}, Lfreemarker/ext/beans/ClassIntrospector;->getMatchingAccessibleMethod(Ljava/lang/reflect/Method;Ljava/util/Map;)Ljava/lang/reflect/Method;

    move-result-object v14

    .line 351
    .local v14, "method":Ljava/lang/reflect/Method;
    if-eqz v14, :cond_b

    invoke-interface {v4, v14}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isMethodExposed(Ljava/lang/reflect/Method;)Z

    move-result v15

    if-eqz v15, :cond_b

    .line 352
    invoke-virtual {v8, v14}, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->setDefaults(Ljava/lang/reflect/Method;)V

    .line 353
    iget-object v15, v0, Lfreemarker/ext/beans/ClassIntrospector;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    if-eqz v15, :cond_2

    .line 354
    if-nez v9, :cond_1

    .line 355
    new-instance v15, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecisionInput;

    invoke-direct {v15}, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecisionInput;-><init>()V

    move-object v9, v15

    .line 357
    :cond_1
    invoke-virtual {v9, v2}, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecisionInput;->setContainingClass(Ljava/lang/Class;)V

    .line 358
    invoke-virtual {v9, v14}, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecisionInput;->setMethod(Ljava/lang/reflect/Method;)V

    .line 360
    iget-object v15, v0, Lfreemarker/ext/beans/ClassIntrospector;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    invoke-interface {v15, v9, v8}, Lfreemarker/ext/beans/MethodAppearanceFineTuner;->process(Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecisionInput;Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;)V

    .line 363
    :cond_2
    invoke-virtual {v8}, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->getExposeAsProperty()Ljava/beans/PropertyDescriptor;

    move-result-object v15

    .line 364
    .local v15, "propDesc":Ljava/beans/PropertyDescriptor;
    if-eqz v15, :cond_4

    .line 365
    invoke-virtual {v8}, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->getReplaceExistingProperty()Z

    move-result v16

    if-nez v16, :cond_3

    .line 366
    invoke-virtual {v15}, Ljava/beans/PropertyDescriptor;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lfreemarker/ext/beans/FastPropertyDescriptor;

    if-nez v2, :cond_4

    .line 367
    :cond_3
    invoke-direct {v0, v1, v15, v3, v4}, Lfreemarker/ext/beans/ClassIntrospector;->addPropertyDescriptorToClassIntrospectionData(Ljava/util/Map;Ljava/beans/PropertyDescriptor;Ljava/util/Map;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V

    .line 371
    :cond_4
    invoke-virtual {v8}, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->getExposeMethodAs()Ljava/lang/String;

    move-result-object v2

    .line 372
    .local v2, "methodKey":Ljava/lang/String;
    if-eqz v2, :cond_b

    .line 373
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 374
    .local v0, "previous":Ljava/lang/Object;
    instance-of v3, v0, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_7

    .line 376
    new-instance v3, Lfreemarker/ext/beans/OverloadedMethods;

    .line 377
    invoke-direct/range {p0 .. p0}, Lfreemarker/ext/beans/ClassIntrospector;->is2321Bugfixed()Z

    move-result v4

    invoke-direct {v3, v4}, Lfreemarker/ext/beans/OverloadedMethods;-><init>(Z)V

    .line 378
    .local v3, "overloadedMethods":Lfreemarker/ext/beans/OverloadedMethods;
    move-object v4, v0

    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v4}, Lfreemarker/ext/beans/OverloadedMethods;->addMethod(Ljava/lang/reflect/Method;)V

    .line 379
    invoke-virtual {v3, v14}, Lfreemarker/ext/beans/OverloadedMethods;->addMethod(Ljava/lang/reflect/Method;)V

    .line 380
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    if-eqz v12, :cond_5

    .line 383
    invoke-virtual {v12, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 384
    :cond_5
    invoke-static {v1}, Lfreemarker/ext/beans/ClassIntrospector;->getArgTypesByMethod(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .end local v3    # "overloadedMethods":Lfreemarker/ext/beans/OverloadedMethods;
    :cond_6
    goto :goto_2

    :cond_7
    instance-of v3, v0, Lfreemarker/ext/beans/OverloadedMethods;

    if-eqz v3, :cond_8

    .line 388
    move-object v3, v0

    check-cast v3, Lfreemarker/ext/beans/OverloadedMethods;

    invoke-virtual {v3, v14}, Lfreemarker/ext/beans/OverloadedMethods;->addMethod(Ljava/lang/reflect/Method;)V

    goto :goto_2

    .line 389
    :cond_8
    invoke-virtual {v8}, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->getMethodShadowsProperty()Z

    move-result v3

    if-nez v3, :cond_9

    instance-of v3, v0, Lfreemarker/ext/beans/FastPropertyDescriptor;

    if-nez v3, :cond_b

    .line 392
    :cond_9
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    invoke-static {v1}, Lfreemarker/ext/beans/ClassIntrospector;->getArgTypesByMethod(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 394
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    .line 393
    invoke-interface {v3, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Class;

    .line 395
    .local v3, "replaced":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    if-eqz v3, :cond_b

    .line 396
    if-nez v12, :cond_a

    .line 397
    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    move-object v12, v4

    .line 399
    :cond_a
    const/4 v4, 0x0

    invoke-virtual {v12, v14, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .end local v0    # "previous":Ljava/lang/Object;
    .end local v2    # "methodKey":Ljava/lang/String;
    .end local v3    # "replaced":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    .end local v14    # "method":Ljava/lang/reflect/Method;
    .end local v15    # "propDesc":Ljava/beans/PropertyDescriptor;
    :cond_b
    :goto_2
    add-int/lit8 v13, v13, -0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    goto/16 :goto_1

    .line 406
    .end local v8    # "decision":Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;
    .end local v9    # "decisionInput":Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecisionInput;
    .end local v10    # "mds":Ljava/util/List;, "Ljava/util/List<Ljava/beans/MethodDescriptor;>;"
    .end local v11    # "mdsSize":I
    .end local v12    # "argTypesUsedByIndexerPropReaders":Ljava/util/IdentityHashMap;, "Ljava/util/IdentityHashMap<Ljava/lang/reflect/Method;Ljava/lang/Void;>;"
    .end local v13    # "i":I
    :cond_c
    return-void
.end method

.method private addConstructorsToClassIntrospectionData(Ljava/util/Map;Ljava/lang/Class;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V
    .locals 7
    .param p3, "effClassMemberAccessPolicy"    # Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Lfreemarker/ext/beans/ClassMemberAccessPolicy;",
            ")V"
        }
    .end annotation

    .line 733
    .local p1, "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .local p2, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 734
    .local v0, "ctorsUnfiltered":[Ljava/lang/reflect/Constructor;, "[Ljava/lang/reflect/Constructor<*>;"
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 735
    .local v1, "ctors":Ljava/util/List;, "Ljava/util/List<Ljava/lang/reflect/Constructor<*>;>;"
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    .line 736
    .local v5, "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    invoke-interface {p3, v5}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isConstructorExposed(Ljava/lang/reflect/Constructor;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 737
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 735
    .end local v5    # "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 741
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 743
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    .line 744
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 745
    .local v2, "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    new-instance v3, Lfreemarker/ext/beans/SimpleMethod;

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lfreemarker/ext/beans/SimpleMethod;-><init>(Ljava/lang/reflect/Member;[Ljava/lang/Class;)V

    .line 746
    .end local v2    # "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    .local v3, "ctorsIntrospData":Ljava/lang/Object;
    goto :goto_2

    .line 747
    .end local v3    # "ctorsIntrospData":Ljava/lang/Object;
    :cond_2
    new-instance v2, Lfreemarker/ext/beans/OverloadedMethods;

    invoke-direct {p0}, Lfreemarker/ext/beans/ClassIntrospector;->is2321Bugfixed()Z

    move-result v3

    invoke-direct {v2, v3}, Lfreemarker/ext/beans/OverloadedMethods;-><init>(Z)V

    .line 748
    .local v2, "overloadedCtors":Lfreemarker/ext/beans/OverloadedMethods;
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Constructor;

    .line 749
    .local v4, "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    invoke-virtual {v2, v4}, Lfreemarker/ext/beans/OverloadedMethods;->addConstructor(Ljava/lang/reflect/Constructor;)V

    .line 750
    .end local v4    # "ctor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    goto :goto_1

    .line 751
    :cond_3
    move-object v3, v2

    .line 753
    .end local v2    # "overloadedCtors":Lfreemarker/ext/beans/OverloadedMethods;
    .restart local v3    # "ctorsIntrospData":Ljava/lang/Object;
    :goto_2
    sget-object v2, Lfreemarker/ext/beans/ClassIntrospector;->CONSTRUCTORS_KEY:Ljava/lang/Object;

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 757
    .end local v0    # "ctorsUnfiltered":[Ljava/lang/reflect/Constructor;, "[Ljava/lang/reflect/Constructor<*>;"
    .end local v1    # "ctors":Ljava/util/List;, "Ljava/util/List<Ljava/lang/reflect/Constructor<*>;>;"
    .end local v3    # "ctorsIntrospData":Ljava/lang/Object;
    :cond_4
    goto :goto_3

    .line 755
    :catch_0
    move-exception v0

    .line 756
    .local v0, "e":Ljava/lang/SecurityException;
    sget-object v1, Lfreemarker/ext/beans/ClassIntrospector;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t discover constructors for class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 758
    .end local v0    # "e":Ljava/lang/SecurityException;
    :goto_3
    return-void
.end method

.method private addFieldsToClassIntrospectionData(Ljava/util/Map;Ljava/lang/Class;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V
    .locals 4
    .param p3, "effClassMemberAccessPolicy"    # Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Lfreemarker/ext/beans/ClassMemberAccessPolicy;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 317
    .local p1, "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .local p2, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {p2}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 318
    .local v0, "fields":[Ljava/lang/reflect/Field;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 319
    aget-object v2, v0, v1

    .line 320
    .local v2, "field":Ljava/lang/reflect/Field;
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    and-int/lit8 v3, v3, 0x8

    if-nez v3, :cond_0

    .line 321
    invoke-interface {p3, v2}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isFieldExposed(Ljava/lang/reflect/Field;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 322
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .end local v2    # "field":Ljava/lang/reflect/Field;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 326
    .end local v1    # "i":I
    :cond_1
    return-void
.end method

.method private addGenericGetToClassIntrospectionData(Ljava/util/Map;Ljava/util/Map;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V
    .locals 2
    .param p3, "effClassMemberAccessPolicy"    # Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Lfreemarker/ext/beans/ExecutableMemberSignature;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;",
            "Lfreemarker/ext/beans/ClassMemberAccessPolicy;",
            ")V"
        }
    .end annotation

    .line 708
    .local p1, "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .local p2, "accessibleMethods":Ljava/util/Map;, "Ljava/util/Map<Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospector;->GET_STRING_SIGNATURE:Lfreemarker/ext/beans/ExecutableMemberSignature;

    invoke-static {v0, p2}, Lfreemarker/ext/beans/ClassIntrospector;->getFirstAccessibleMethod(Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/Map;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 709
    .local v0, "genericGet":Ljava/lang/reflect/Method;
    if-nez v0, :cond_0

    .line 710
    sget-object v1, Lfreemarker/ext/beans/ClassIntrospector;->GET_OBJECT_SIGNATURE:Lfreemarker/ext/beans/ExecutableMemberSignature;

    invoke-static {v1, p2}, Lfreemarker/ext/beans/ClassIntrospector;->getFirstAccessibleMethod(Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/Map;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 712
    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p3, v0}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isMethodExposed(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 713
    sget-object v1, Lfreemarker/ext/beans/ClassIntrospector;->GENERIC_GET_KEY:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    :cond_1
    return-void
.end method

.method private addPropertyDescriptorToClassIntrospectionData(Ljava/util/Map;Ljava/beans/PropertyDescriptor;Ljava/util/Map;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V
    .locals 4
    .param p2, "pd"    # Ljava/beans/PropertyDescriptor;
    .param p4, "effClassMemberAccessPolicy"    # Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/beans/PropertyDescriptor;",
            "Ljava/util/Map<",
            "Lfreemarker/ext/beans/ExecutableMemberSignature;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;",
            "Lfreemarker/ext/beans/ClassMemberAccessPolicy;",
            ")V"
        }
    .end annotation

    .line 680
    .local p1, "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .local p3, "accessibleMethods":Ljava/util/Map;, "Ljava/util/Map<Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    invoke-virtual {p2}, Ljava/beans/PropertyDescriptor;->getReadMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, p3}, Lfreemarker/ext/beans/ClassIntrospector;->getMatchingAccessibleMethod(Ljava/lang/reflect/Method;Ljava/util/Map;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 681
    .local v0, "readMethod":Ljava/lang/reflect/Method;
    if-eqz v0, :cond_0

    invoke-interface {p4, v0}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isMethodExposed(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 682
    const/4 v0, 0x0

    .line 686
    :cond_0
    instance-of v1, p2, Ljava/beans/IndexedPropertyDescriptor;

    if-eqz v1, :cond_2

    .line 687
    move-object v1, p2

    check-cast v1, Ljava/beans/IndexedPropertyDescriptor;

    .line 688
    invoke-virtual {v1}, Ljava/beans/IndexedPropertyDescriptor;->getIndexedReadMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    .line 687
    invoke-static {v1, p3}, Lfreemarker/ext/beans/ClassIntrospector;->getMatchingAccessibleMethod(Ljava/lang/reflect/Method;Ljava/util/Map;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 689
    .local v1, "indexedReadMethod":Ljava/lang/reflect/Method;
    if-eqz v1, :cond_1

    invoke-interface {p4, v1}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isMethodExposed(Ljava/lang/reflect/Method;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 690
    const/4 v1, 0x0

    .line 692
    :cond_1
    if-eqz v1, :cond_3

    .line 693
    invoke-static {p1}, Lfreemarker/ext/beans/ClassIntrospector;->getArgTypesByMethod(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 694
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    .line 693
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 697
    .end local v1    # "indexedReadMethod":Ljava/lang/reflect/Method;
    :cond_2
    const/4 v1, 0x0

    .line 700
    .restart local v1    # "indexedReadMethod":Ljava/lang/reflect/Method;
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    .line 701
    :cond_4
    invoke-virtual {p2}, Ljava/beans/PropertyDescriptor;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lfreemarker/ext/beans/FastPropertyDescriptor;

    invoke-direct {v3, v0, v1}, Lfreemarker/ext/beans/FastPropertyDescriptor;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    :cond_5
    return-void
.end method

.method private addToStringHiddenFlagToClassIntrospectionData(Ljava/util/Map;Ljava/util/Map;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V
    .locals 3
    .param p3, "effClassMemberAccessPolicy"    # Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Lfreemarker/ext/beans/ExecutableMemberSignature;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;",
            "Lfreemarker/ext/beans/ClassMemberAccessPolicy;",
            ")V"
        }
    .end annotation

    .line 720
    .local p1, "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .local p2, "accessibleMethods":Ljava/util/Map;, "Ljava/util/Map<Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospector;->TO_STRING_SIGNATURE:Lfreemarker/ext/beans/ExecutableMemberSignature;

    invoke-static {v0, p2}, Lfreemarker/ext/beans/ClassIntrospector;->getFirstAccessibleMethod(Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/Map;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 721
    .local v0, "toStringMethod":Ljava/lang/reflect/Method;
    if-eqz v0, :cond_1

    .line 725
    invoke-interface {p3, v0}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isMethodExposed(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 726
    sget-object v1, Lfreemarker/ext/beans/ClassIntrospector;->TO_STRING_HIDDEN_FLAG_KEY:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    :cond_0
    return-void

    .line 722
    :cond_1
    new-instance v1, Lfreemarker/core/BugException;

    const-string/jumbo v2, "toString() method not found"

    invoke-direct {v1, v2}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private containsMethodWithSameParameterTypes(Ljava/util/List;Ljava/lang/reflect/Method;)Z
    .locals 5
    .param p2, "m"    # Ljava/lang/reflect/Method;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;",
            "Ljava/lang/reflect/Method;",
            ")Z"
        }
    .end annotation

    .line 663
    .local p1, "overloads":Ljava/util/List;, "Ljava/util/List<Ljava/lang/reflect/Method;>;"
    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 664
    return v0

    .line 667
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    .line 668
    .local v1, "paramTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    .line 669
    .local v3, "overload":Ljava/lang/reflect/Method;
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 670
    const/4 v0, 0x1

    return v0

    .line 672
    .end local v3    # "overload":Ljava/lang/reflect/Method;
    :cond_1
    goto :goto_0

    .line 673
    :cond_2
    return v0
.end method

.method private createClassIntrospectionData(Ljava/lang/Class;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 278
    .local p1, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 279
    .local v0, "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    invoke-virtual {p0}, Lfreemarker/ext/beans/ClassIntrospector;->getEffectiveMemberAccessPolicy()Lfreemarker/ext/beans/MemberAccessPolicy;

    move-result-object v1

    .line 280
    .local v1, "effMemberAccessPolicy":Lfreemarker/ext/beans/MemberAccessPolicy;
    invoke-interface {v1, p1}, Lfreemarker/ext/beans/MemberAccessPolicy;->forClass(Ljava/lang/Class;)Lfreemarker/ext/beans/ClassMemberAccessPolicy;

    move-result-object v2

    .line 282
    .local v2, "effClassMemberAccessPolicy":Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    iget-boolean v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->exposeFields:Z

    if-eqz v3, :cond_0

    .line 283
    invoke-direct {p0, v0, p1, v2}, Lfreemarker/ext/beans/ClassIntrospector;->addFieldsToClassIntrospectionData(Ljava/util/Map;Ljava/lang/Class;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V

    .line 286
    :cond_0
    invoke-static {p1}, Lfreemarker/ext/beans/ClassIntrospector;->discoverAccessibleMethods(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v3

    .line 288
    .local v3, "accessibleMethods":Ljava/util/Map;, "Ljava/util/Map<Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    invoke-interface {v1}, Lfreemarker/ext/beans/MemberAccessPolicy;->isToStringAlwaysExposed()Z

    move-result v4

    if-nez v4, :cond_1

    .line 289
    invoke-direct {p0, v0, v3, v2}, Lfreemarker/ext/beans/ClassIntrospector;->addToStringHiddenFlagToClassIntrospectionData(Ljava/util/Map;Ljava/util/Map;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V

    .line 292
    :cond_1
    invoke-direct {p0, v0, v3, v2}, Lfreemarker/ext/beans/ClassIntrospector;->addGenericGetToClassIntrospectionData(Ljava/util/Map;Ljava/util/Map;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V

    .line 294
    iget v4, p0, Lfreemarker/ext/beans/ClassIntrospector;->exposureLevel:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    .line 296
    :try_start_0
    invoke-direct {p0, v0, p1, v3, v2}, Lfreemarker/ext/beans/ClassIntrospector;->addBeanInfoToClassIntrospectionData(Ljava/util/Map;Ljava/lang/Class;Ljava/util/Map;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V
    :try_end_0
    .catch Ljava/beans/IntrospectionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    goto :goto_0

    .line 297
    :catch_0
    move-exception v4

    .line 298
    .local v4, "e":Ljava/beans/IntrospectionException;
    sget-object v5, Lfreemarker/ext/beans/ClassIntrospector;->LOG:Lfreemarker/log/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Couldn\'t properly perform introspection for class "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 303
    .end local v4    # "e":Ljava/beans/IntrospectionException;
    :cond_2
    :goto_0
    invoke-direct {p0, v0, p1, v2}, Lfreemarker/ext/beans/ClassIntrospector;->addConstructorsToClassIntrospectionData(Ljava/util/Map;Ljava/lang/Class;Lfreemarker/ext/beans/ClassMemberAccessPolicy;)V

    .line 305
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    .line 306
    return-object v0

    .line 307
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    if-nez v4, :cond_4

    .line 308
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    return-object v4

    .line 310
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 311
    .local v4, "e":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/Object;Ljava/lang/Object;>;"
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    return-object v5
.end method

.method private static discoverAccessibleMethods(Ljava/lang/Class;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Map<",
            "Lfreemarker/ext/beans/ExecutableMemberSignature;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation

    .line 766
    .local p0, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 767
    .local v0, "accessibles":Ljava/util/Map;, "Ljava/util/Map<Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    invoke-static {p0, v0}, Lfreemarker/ext/beans/ClassIntrospector;->discoverAccessibleMethods(Ljava/lang/Class;Ljava/util/Map;)V

    .line 768
    return-object v0
.end method

.method private static discoverAccessibleMethods(Ljava/lang/Class;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Lfreemarker/ext/beans/ExecutableMemberSignature;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;)V"
        }
    .end annotation

    .line 773
    .local p0, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p1, "accessibles":Ljava/util/Map;, "Ljava/util/Map<Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 775
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    .line 776
    .local v0, "methods":[Ljava/lang/reflect/Method;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    .line 777
    aget-object v2, v0, v1

    .line 778
    .local v2, "method":Ljava/lang/reflect/Method;
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 779
    new-instance v3, Lfreemarker/ext/beans/ExecutableMemberSignature;

    invoke-direct {v3, v2}, Lfreemarker/ext/beans/ExecutableMemberSignature;-><init>(Ljava/lang/reflect/Method;)V

    .line 791
    .local v3, "sig":Lfreemarker/ext/beans/ExecutableMemberSignature;
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 792
    .local v4, "methodList":Ljava/util/List;, "Ljava/util/List<Ljava/lang/reflect/Method;>;"
    if-nez v4, :cond_0

    .line 794
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    move-object v4, v5

    .line 795
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    :cond_0
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 776
    .end local v2    # "method":Ljava/lang/reflect/Method;
    .end local v3    # "sig":Lfreemarker/ext/beans/ExecutableMemberSignature;
    .end local v4    # "methodList":Ljava/util/List;, "Ljava/util/List<Ljava/lang/reflect/Method;>;"
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 800
    .end local v1    # "i":I
    :cond_2
    return-void

    .line 801
    .end local v0    # "methods":[Ljava/lang/reflect/Method;
    :catch_0
    move-exception v0

    .line 802
    .local v0, "e":Ljava/lang/SecurityException;
    sget-object v1, Lfreemarker/ext/beans/ClassIntrospector;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not discover accessible methods of class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 803
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", attemping superclasses/interfaces."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 802
    invoke-virtual {v1, v2, v0}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 809
    .end local v0    # "e":Ljava/lang/SecurityException;
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    .line 810
    .local v0, "interfaces":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_4

    .line 811
    aget-object v2, v0, v1

    invoke-static {v2, p1}, Lfreemarker/ext/beans/ClassIntrospector;->discoverAccessibleMethods(Ljava/lang/Class;Ljava/util/Map;)V

    .line 810
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 813
    .end local v1    # "i":I
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    .line 814
    .local v1, "superclass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-eqz v1, :cond_5

    .line 815
    invoke-static {v1, p1}, Lfreemarker/ext/beans/ClassIntrospector;->discoverAccessibleMethods(Ljava/lang/Class;Ljava/util/Map;)V

    .line 817
    :cond_5
    return-void
.end method

.method private forcedClearCache()V
    .locals 5

    .line 901
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    monitor-enter v0

    .line 902
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->cache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 903
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->cacheClassNames:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 904
    iget v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->clearingCounter:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->clearingCounter:I

    .line 906
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->modelFactories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 907
    .local v2, "regedMfREf":Ljava/lang/ref/WeakReference;, "Ljava/lang/ref/WeakReference<Ljava/lang/Object;>;"
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    .line 908
    .local v3, "regedMf":Ljava/lang/Object;
    if-eqz v3, :cond_2

    .line 909
    instance-of v4, v3, Lfreemarker/ext/beans/ClassBasedModelFactory;

    if-eqz v4, :cond_0

    .line 910
    move-object v4, v3

    check-cast v4, Lfreemarker/ext/beans/ClassBasedModelFactory;

    invoke-virtual {v4}, Lfreemarker/ext/beans/ClassBasedModelFactory;->clearCache()V

    goto :goto_1

    .line 911
    :cond_0
    instance-of v4, v3, Lfreemarker/ext/util/ModelCache;

    if-eqz v4, :cond_1

    .line 912
    move-object v4, v3

    check-cast v4, Lfreemarker/ext/util/ModelCache;

    invoke-virtual {v4}, Lfreemarker/ext/util/ModelCache;->clearCache()V

    goto :goto_1

    .line 914
    :cond_1
    new-instance v1, Lfreemarker/core/BugException;

    invoke-direct {v1}, Lfreemarker/core/BugException;-><init>()V

    throw v1

    .line 917
    .end local v2    # "regedMfREf":Ljava/lang/ref/WeakReference;, "Ljava/lang/ref/WeakReference<Ljava/lang/Object;>;"
    .end local v3    # "regedMf":Ljava/lang/Object;
    :cond_2
    :goto_1
    goto :goto_0

    .line 919
    :cond_3
    invoke-direct {p0}, Lfreemarker/ext/beans/ClassIntrospector;->removeClearedModelFactoryReferences()V

    .line 920
    monitor-exit v0

    .line 921
    return-void

    .line 920
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static getArgTypes(Ljava/util/Map;Ljava/lang/reflect/Method;)[Ljava/lang/Class;
    .locals 2
    .param p1, "method"    # Ljava/lang/reflect/Method;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Method;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1032
    .local p0, "classInfo":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospector;->ARG_TYPES_BY_METHOD_KEY:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 1033
    .local v0, "argTypesByMethod":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/reflect/Method;[Ljava/lang/Class<*>;>;"
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    return-object v1
.end method

.method private static getArgTypesByMethod(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 875
    .local p0, "classInfo":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospector;->ARG_TYPES_BY_METHOD_KEY:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 876
    .local v0, "argTypes":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/reflect/Method;[Ljava/lang/Class<*>;>;"
    if-nez v0, :cond_0

    .line 877
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v0, v1

    .line 878
    sget-object v1, Lfreemarker/ext/beans/ClassIntrospector;->ARG_TYPES_BY_METHOD_KEY:Ljava/lang/Object;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    :cond_0
    return-object v0
.end method

.method private static getFirstAccessibleMethod(Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/Map;)Ljava/lang/reflect/Method;
    .locals 2
    .param p0, "sig"    # Lfreemarker/ext/beans/ExecutableMemberSignature;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/ext/beans/ExecutableMemberSignature;",
            "Ljava/util/Map<",
            "Lfreemarker/ext/beans/ExecutableMemberSignature;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 843
    .local p1, "accessibles":Ljava/util/Map;, "Ljava/util/Map<Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 844
    .local v0, "ams":Ljava/util/List;, "Ljava/util/List<Ljava/lang/reflect/Method;>;"
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 847
    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    return-object v1

    .line 845
    :cond_1
    :goto_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private static getMatchingAccessibleMethod(Ljava/lang/reflect/Method;Ljava/util/Map;)Ljava/lang/reflect/Method;
    .locals 2
    .param p0, "m"    # Ljava/lang/reflect/Method;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/util/Map<",
            "Lfreemarker/ext/beans/ExecutableMemberSignature;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 830
    .local p1, "accessibles":Ljava/util/Map;, "Ljava/util/Map<Lfreemarker/ext/beans/ExecutableMemberSignature;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 831
    return-object v0

    .line 833
    :cond_0
    new-instance v1, Lfreemarker/ext/beans/ExecutableMemberSignature;

    invoke-direct {v1, p0}, Lfreemarker/ext/beans/ExecutableMemberSignature;-><init>(Ljava/lang/reflect/Method;)V

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 838
    .local v1, "ams":Ljava/util/List;, "Ljava/util/List<Ljava/lang/reflect/Method;>;"
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Lfreemarker/ext/beans/_MethodUtil;->getMethodWithClosestNonSubReturnType(Ljava/lang/Class;Ljava/util/Collection;)Ljava/lang/reflect/Method;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private getMethodDescriptors(Ljava/beans/BeanInfo;Ljava/lang/Class;)Ljava/util/List;
    .locals 10
    .param p1, "beanInfo"    # Ljava/beans/BeanInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/beans/BeanInfo;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/beans/MethodDescriptor;",
            ">;"
        }
    .end annotation

    .line 606
    .local p2, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-interface {p1}, Ljava/beans/BeanInfo;->getMethodDescriptors()[Ljava/beans/MethodDescriptor;

    move-result-object v0

    .line 607
    .local v0, "introspectorMDArray":[Ljava/beans/MethodDescriptor;
    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    .line 608
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 610
    .local v1, "introspectionMDs":Ljava/util/List;, "Ljava/util/List<Ljava/beans/MethodDescriptor;>;"
    :goto_0
    iget-boolean v2, p0, Lfreemarker/ext/beans/ClassIntrospector;->treatDefaultMethodsAsBeanMembers:Z

    if-eqz v2, :cond_b

    sget-object v2, Lfreemarker/core/_JavaVersions;->JAVA_8:Lfreemarker/core/_Java8;

    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 615
    :cond_1
    const/4 v2, 0x0

    .line 616
    .local v2, "defaultMethodsToAddByName":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    invoke-virtual {p2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_5

    aget-object v7, v3, v6

    .line 617
    .local v7, "method":Ljava/lang/reflect/Method;
    sget-object v8, Lfreemarker/core/_JavaVersions;->JAVA_8:Lfreemarker/core/_Java8;

    invoke-interface {v8, v7}, Lfreemarker/core/_Java8;->isDefaultMethod(Ljava/lang/reflect/Method;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->isBridge()Z

    move-result v8

    if-nez v8, :cond_4

    .line 618
    if-nez v2, :cond_2

    .line 619
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move-object v2, v8

    .line 621
    :cond_2
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 622
    .local v8, "overloads":Ljava/util/List;, "Ljava/util/List<Ljava/lang/reflect/Method;>;"
    if-nez v8, :cond_3

    .line 623
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v8, v9

    .line 624
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    :cond_3
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    .end local v7    # "method":Ljava/lang/reflect/Method;
    .end local v8    # "overloads":Ljava/util/List;, "Ljava/util/List<Ljava/lang/reflect/Method;>;"
    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 630
    :cond_5
    if-nez v2, :cond_6

    .line 632
    return-object v1

    .line 636
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 637
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x10

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .local v3, "newIntrospectionMDs":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/beans/MethodDescriptor;>;"
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/beans/MethodDescriptor;

    .line 639
    .local v5, "introspectorMD":Ljava/beans/MethodDescriptor;
    invoke-virtual {v5}, Ljava/beans/MethodDescriptor;->getMethod()Ljava/lang/reflect/Method;

    move-result-object v6

    .line 645
    .local v6, "introspectorM":Ljava/lang/reflect/Method;
    nop

    .line 646
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 645
    invoke-direct {p0, v7, v6}, Lfreemarker/ext/beans/ClassIntrospector;->containsMethodWithSameParameterTypes(Ljava/util/List;Ljava/lang/reflect/Method;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 647
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .end local v5    # "introspectorMD":Ljava/beans/MethodDescriptor;
    .end local v6    # "introspectorM":Ljava/lang/reflect/Method;
    :cond_7
    goto :goto_2

    .line 650
    :cond_8
    move-object v1, v3

    .line 653
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 654
    .local v5, "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Method;

    .line 655
    .restart local v7    # "method":Ljava/lang/reflect/Method;
    new-instance v8, Ljava/beans/MethodDescriptor;

    invoke-direct {v8, v7}, Ljava/beans/MethodDescriptor;-><init>(Ljava/lang/reflect/Method;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    .end local v7    # "method":Ljava/lang/reflect/Method;
    goto :goto_4

    .line 657
    .end local v5    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    :cond_9
    goto :goto_3

    .line 659
    :cond_a
    return-object v1

    .line 612
    .end local v2    # "defaultMethodsToAddByName":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/util/List<Ljava/lang/reflect/Method;>;>;"
    .end local v3    # "newIntrospectionMDs":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/beans/MethodDescriptor;>;"
    :cond_b
    :goto_5
    return-object v1
.end method

.method private getPropertyDescriptors(Ljava/beans/BeanInfo;Ljava/lang/Class;)Ljava/util/List;
    .locals 16
    .param p1, "beanInfo"    # Ljava/beans/BeanInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/beans/BeanInfo;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/beans/PropertyDescriptor;",
            ">;"
        }
    .end annotation

    .line 412
    .local p2, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, Ljava/beans/BeanInfo;->getPropertyDescriptors()[Ljava/beans/PropertyDescriptor;

    move-result-object v2

    .line 413
    .local v2, "introspectorPDsArray":[Ljava/beans/PropertyDescriptor;
    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 414
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v3, v0

    .line 416
    .local v3, "introspectorPDs":Ljava/util/List;, "Ljava/util/List<Ljava/beans/PropertyDescriptor;>;"
    iget-boolean v0, v1, Lfreemarker/ext/beans/ClassIntrospector;->treatDefaultMethodsAsBeanMembers:Z

    if-eqz v0, :cond_10

    sget-object v0, Lfreemarker/core/_JavaVersions;->JAVA_8:Lfreemarker/core/_Java8;

    if-nez v0, :cond_1

    goto/16 :goto_8

    .line 431
    :cond_1
    const/4 v0, 0x0

    .line 436
    .local v0, "mergedPRMPs":Ljava/util/LinkedHashMap;, "Ljava/util/LinkedHashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move-object v7, v0

    move v0, v6

    .end local v0    # "mergedPRMPs":Ljava/util/LinkedHashMap;, "Ljava/util/LinkedHashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    .local v7, "mergedPRMPs":Ljava/util/LinkedHashMap;, "Ljava/util/LinkedHashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    :goto_1
    const/4 v8, 0x0

    if-ge v0, v5, :cond_6

    aget-object v9, v4, v0

    .line 437
    .local v9, "method":Ljava/lang/reflect/Method;
    sget-object v10, Lfreemarker/core/_JavaVersions;->JAVA_8:Lfreemarker/core/_Java8;

    invoke-interface {v10, v9}, Lfreemarker/core/_Java8;->isDefaultMethod(Ljava/lang/reflect/Method;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v10, v11, :cond_5

    .line 438
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->isBridge()Z

    move-result v10

    if-nez v10, :cond_5

    .line 439
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    .line 440
    .local v10, "paramTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    array-length v11, v10

    if-eqz v11, :cond_2

    array-length v11, v10

    const/4 v12, 0x1

    if-ne v11, v12, :cond_5

    aget-object v11, v10, v6

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v11, v12, :cond_5

    .line 442
    :cond_2
    nop

    .line 443
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    .line 442
    invoke-static {v11, v12}, Lfreemarker/ext/beans/_MethodUtil;->getBeanPropertyNameFromReaderMethodName(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    .line 444
    .local v11, "propName":Ljava/lang/String;
    if-eqz v11, :cond_5

    .line 445
    if-nez v7, :cond_3

    .line 447
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v7, v12

    .line 449
    :cond_3
    array-length v12, v10

    if-nez v12, :cond_4

    .line 450
    invoke-direct {v1, v7, v11, v9}, Lfreemarker/ext/beans/ClassIntrospector;->mergeInPropertyReaderMethod(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/reflect/Method;)V

    goto :goto_2

    .line 452
    :cond_4
    new-instance v12, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    invoke-direct {v12, v8, v9}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-direct {v1, v7, v11, v12}, Lfreemarker/ext/beans/ClassIntrospector;->mergeInPropertyReaderMethodPair(Ljava/util/LinkedHashMap;Ljava/lang/String;Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)V

    .line 436
    .end local v9    # "method":Ljava/lang/reflect/Method;
    .end local v10    # "paramTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    .end local v11    # "propName":Ljava/lang/String;
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 460
    :cond_6
    if-nez v7, :cond_7

    .line 462
    return-object v3

    .line 465
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/beans/PropertyDescriptor;

    .line 466
    .local v4, "introspectorPD":Ljava/beans/PropertyDescriptor;
    invoke-direct {v1, v7, v4}, Lfreemarker/ext/beans/ClassIntrospector;->mergeInPropertyDescriptor(Ljava/util/LinkedHashMap;Ljava/beans/PropertyDescriptor;)V

    .line 467
    .end local v4    # "introspectorPD":Ljava/beans/PropertyDescriptor;
    goto :goto_3

    .line 470
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v0

    .line 471
    .local v4, "mergedPDs":Ljava/util/List;, "Ljava/util/List<Ljava/beans/PropertyDescriptor;>;"
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Map$Entry;

    .line 472
    .local v6, "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .line 473
    .local v10, "propName":Ljava/lang/String;
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    .line 474
    .local v15, "propDescObj":Ljava/lang/Object;
    instance-of v0, v15, Ljava/beans/PropertyDescriptor;

    if-eqz v0, :cond_9

    .line 475
    move-object v0, v15

    check-cast v0, Ljava/beans/PropertyDescriptor;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 479
    :cond_9
    instance-of v0, v15, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_a

    .line 480
    move-object v0, v15

    check-cast v0, Ljava/lang/reflect/Method;

    .line 481
    .local v0, "readMethod":Ljava/lang/reflect/Method;
    const/4 v9, 0x0

    move-object v11, v0

    move-object v13, v9

    .local v9, "indexedReadMethod":Ljava/lang/reflect/Method;
    goto :goto_5

    .line 482
    .end local v0    # "readMethod":Ljava/lang/reflect/Method;
    .end local v9    # "indexedReadMethod":Ljava/lang/reflect/Method;
    :cond_a
    instance-of v0, v15, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    if-eqz v0, :cond_e

    .line 483
    move-object v0, v15

    check-cast v0, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    .line 484
    .local v0, "prmp":Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    invoke-static {v0}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->access$000(Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 485
    .local v9, "readMethod":Ljava/lang/reflect/Method;
    invoke-static {v0}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->access$100(Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 486
    .local v11, "indexedReadMethod":Ljava/lang/reflect/Method;
    if-eqz v9, :cond_b

    if-eqz v11, :cond_b

    .line 487
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v13

    if-eq v12, v13, :cond_b

    .line 490
    const/4 v11, 0x0

    .line 492
    .end local v0    # "prmp":Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    :cond_b
    move-object v13, v11

    move-object v11, v9

    .line 496
    .end local v9    # "readMethod":Ljava/lang/reflect/Method;
    .local v11, "readMethod":Ljava/lang/reflect/Method;
    .local v13, "indexedReadMethod":Ljava/lang/reflect/Method;
    :goto_5
    if-eqz v13, :cond_c

    :try_start_0
    new-instance v9, Ljava/beans/IndexedPropertyDescriptor;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Ljava/beans/IndexedPropertyDescriptor;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    goto :goto_6

    :cond_c
    new-instance v9, Ljava/beans/PropertyDescriptor;

    invoke-direct {v9, v10, v11, v8}, Ljava/beans/PropertyDescriptor;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    :goto_6
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/beans/IntrospectionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 506
    goto :goto_7

    .line 501
    :catch_0
    move-exception v0

    .line 502
    .local v0, "e":Ljava/beans/IntrospectionException;
    sget-object v9, Lfreemarker/ext/beans/ClassIntrospector;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v9}, Lfreemarker/log/Logger;->isWarnEnabled()Z

    move-result v9

    if-eqz v9, :cond_d

    .line 503
    sget-object v9, Lfreemarker/ext/beans/ClassIntrospector;->LOG:Lfreemarker/log/Logger;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Failed creating property descriptor for "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, " property "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v0}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 508
    .end local v0    # "e":Ljava/beans/IntrospectionException;
    .end local v6    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/Object;>;"
    .end local v10    # "propName":Ljava/lang/String;
    .end local v11    # "readMethod":Ljava/lang/reflect/Method;
    .end local v13    # "indexedReadMethod":Ljava/lang/reflect/Method;
    .end local v15    # "propDescObj":Ljava/lang/Object;
    :cond_d
    :goto_7
    goto/16 :goto_4

    .line 493
    .restart local v6    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/Object;>;"
    .restart local v10    # "propName":Ljava/lang/String;
    .restart local v15    # "propDescObj":Ljava/lang/Object;
    :cond_e
    new-instance v0, Lfreemarker/core/BugException;

    invoke-direct {v0}, Lfreemarker/core/BugException;-><init>()V

    throw v0

    .line 509
    .end local v6    # "entry":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;Ljava/lang/Object;>;"
    .end local v10    # "propName":Ljava/lang/String;
    .end local v15    # "propDescObj":Ljava/lang/Object;
    :cond_f
    return-object v4

    .line 418
    .end local v4    # "mergedPDs":Ljava/util/List;, "Ljava/util/List<Ljava/beans/PropertyDescriptor;>;"
    .end local v7    # "mergedPRMPs":Ljava/util/LinkedHashMap;, "Ljava/util/LinkedHashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_10
    :goto_8
    return-object v3
.end method

.method private is2321Bugfixed()Z
    .locals 1

    .line 870
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->incompatibleImprovements:Lfreemarker/template/Version;

    invoke-static {v0}, Lfreemarker/ext/beans/BeansWrapper;->is2321Bugfixed(Lfreemarker/template/Version;)Z

    move-result v0

    return v0
.end method

.method private mergeInPropertyDescriptor(Ljava/util/LinkedHashMap;Ljava/beans/PropertyDescriptor;)V
    .locals 3
    .param p2, "pd"    # Ljava/beans/PropertyDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/beans/PropertyDescriptor;",
            ")V"
        }
    .end annotation

    .line 568
    .local p1, "mergedPRMPs":Ljava/util/LinkedHashMap;, "Ljava/util/LinkedHashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-virtual {p2}, Ljava/beans/PropertyDescriptor;->getName()Ljava/lang/String;

    move-result-object v0

    .line 569
    .local v0, "propName":Ljava/lang/String;
    invoke-virtual {p1, v0, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 570
    .local v1, "replaced":Ljava/lang/Object;
    if-eqz v1, :cond_0

    .line 571
    new-instance v2, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    invoke-direct {v2, p2}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;-><init>(Ljava/beans/PropertyDescriptor;)V

    .line 572
    .local v2, "newPRMP":Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    invoke-direct {p0, p1, v0, v1, v2}, Lfreemarker/ext/beans/ClassIntrospector;->putIfMergedPropertyReaderMethodPairDiffers(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)V

    .line 574
    .end local v2    # "newPRMP":Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    :cond_0
    return-void
.end method

.method private mergeInPropertyReaderMethod(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/reflect/Method;)V
    .locals 3
    .param p2, "propName"    # Ljava/lang/String;
    .param p3, "readerMethod"    # Ljava/lang/reflect/Method;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ")V"
        }
    .end annotation

    .line 586
    .local p1, "mergedPRMPs":Ljava/util/LinkedHashMap;, "Ljava/util/LinkedHashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-virtual {p1, p2, p3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 587
    .local v0, "replaced":Ljava/lang/Object;
    if-eqz v0, :cond_0

    .line 588
    new-instance v1, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    const/4 v2, 0x0

    invoke-direct {v1, p3, v2}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lfreemarker/ext/beans/ClassIntrospector;->putIfMergedPropertyReaderMethodPairDiffers(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)V

    .line 591
    :cond_0
    return-void
.end method

.method private mergeInPropertyReaderMethodPair(Ljava/util/LinkedHashMap;Ljava/lang/String;Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)V
    .locals 1
    .param p2, "propName"    # Ljava/lang/String;
    .param p3, "newPRM"    # Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;",
            ")V"
        }
    .end annotation

    .line 578
    .local p1, "mergedPRMPs":Ljava/util/LinkedHashMap;, "Ljava/util/LinkedHashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-virtual {p1, p2, p3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 579
    .local v0, "replaced":Ljava/lang/Object;
    if-eqz v0, :cond_0

    .line 580
    invoke-direct {p0, p1, p2, v0, p3}, Lfreemarker/ext/beans/ClassIntrospector;->putIfMergedPropertyReaderMethodPairDiffers(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)V

    .line 582
    :cond_0
    return-void
.end method

.method private onSameNameClassesDetected(Ljava/lang/String;)V
    .locals 3
    .param p1, "className"    # Ljava/lang/String;

    .line 965
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospector;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 966
    sget-object v0, Lfreemarker/ext/beans/ClassIntrospector;->LOG:Lfreemarker/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Detected multiple classes with the same name, \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\". Assuming it was a class-reloading. Clearing class introspection caches to release old data."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/log/Logger;->info(Ljava/lang/String;)V

    .line 971
    :cond_0
    invoke-direct {p0}, Lfreemarker/ext/beans/ClassIntrospector;->forcedClearCache()V

    .line 972
    return-void
.end method

.method private putIfMergedPropertyReaderMethodPairDiffers(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)V
    .locals 3
    .param p2, "propName"    # Ljava/lang/String;
    .param p3, "replaced"    # Ljava/lang/Object;
    .param p4, "newPRMP"    # Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;",
            ")V"
        }
    .end annotation

    .line 595
    .local p1, "mergedPRMPs":Ljava/util/LinkedHashMap;, "Ljava/util/LinkedHashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-static {p3}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->from(Ljava/lang/Object;)Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    move-result-object v0

    .line 596
    .local v0, "replacedPRMP":Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    invoke-static {v0, p4}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->merge(Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;)Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;

    move-result-object v1

    .line 597
    .local v1, "mergedPRMP":Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;
    invoke-virtual {v1, p4}, Lfreemarker/ext/beans/ClassIntrospector$PropertyReaderMethodPair;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 598
    invoke-virtual {p1, p2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    :cond_0
    return-void
.end method

.method private registerModelFactory(Ljava/lang/Object;)V
    .locals 4
    .param p1, "mf"    # Ljava/lang/Object;

    .line 987
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    monitor-enter v0

    .line 988
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->modelFactories:Ljava/util/List;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->modelFactoriesRefQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 989
    invoke-direct {p0}, Lfreemarker/ext/beans/ClassIntrospector;->removeClearedModelFactoryReferences()V

    .line 990
    monitor-exit v0

    .line 991
    return-void

    .line 990
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private removeClearedModelFactoryReferences()V
    .locals 4

    .line 1015
    nop

    :goto_0
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->modelFactoriesRefQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    move-object v1, v0

    .local v1, "cleardRef":Ljava/lang/ref/Reference;, "Ljava/lang/ref/Reference<*>;"
    if-eqz v0, :cond_2

    .line 1016
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1017
    :try_start_0
    iget-object v2, p0, Lfreemarker/ext/beans/ClassIntrospector;->modelFactories:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .local v2, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/ref/WeakReference<Ljava/lang/Object;>;>;"
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1018
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    .line 1019
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1020
    nop

    .line 1023
    .end local v2    # "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/ref/WeakReference<Ljava/lang/Object;>;>;"
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    .line 1025
    :cond_2
    return-void
.end method

.method private sortMethodDescriptors(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/beans/MethodDescriptor;",
            ">;)V"
        }
    .end annotation

    .line 854
    .local p1, "methodDescriptors":Ljava/util/List;, "Ljava/util/List<Ljava/beans/MethodDescriptor;>;"
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    if-eqz v0, :cond_0

    .line 855
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    invoke-interface {v0, p1}, Lfreemarker/ext/beans/MethodSorter;->sortMethodDescriptors(Ljava/util/List;)V

    .line 857
    :cond_0
    return-void
.end method


# virtual methods
.method clearCache()V
    .locals 3

    .line 892
    invoke-virtual {p0}, Lfreemarker/ext/beans/ClassIntrospector;->getHasSharedInstanceRestrictions()Z

    move-result v0

    if-nez v0, :cond_0

    .line 897
    invoke-direct {p0}, Lfreemarker/ext/beans/ClassIntrospector;->forcedClearCache()V

    .line 898
    return-void

    .line 893
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "It\'s not allowed to clear the whole cache in a read-only "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 894
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "instance. Use removeFromClassIntrospectionCache(String prefix) instead."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method createBuilder()Lfreemarker/ext/beans/ClassIntrospectorBuilder;
    .locals 1

    .line 214
    new-instance v0, Lfreemarker/ext/beans/ClassIntrospectorBuilder;

    invoke-direct {v0, p0}, Lfreemarker/ext/beans/ClassIntrospectorBuilder;-><init>(Lfreemarker/ext/beans/ClassIntrospector;)V

    return-object v0
.end method

.method get(Ljava/lang/Class;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 229
    .local p1, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->cache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 230
    .local v0, "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    if-eqz v0, :cond_0

    return-object v0

    .line 234
    .end local v0    # "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    monitor-enter v0

    .line 235
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->cache:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 236
    .local v1, "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    .line 238
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 239
    .local v2, "className":Ljava/lang/String;
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->cacheClassNames:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 240
    invoke-direct {p0, v2}, Lfreemarker/ext/beans/ClassIntrospector;->onSameNameClassesDetected(Ljava/lang/String;)V

    .line 243
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->classIntrospectionsInProgress:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v3, :cond_3

    .line 247
    :try_start_1
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    .line 248
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->cache:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object v1, v3

    .line 252
    goto :goto_0

    .line 249
    :catch_0
    move-exception v3

    .line 250
    .local v3, "e":Ljava/lang/InterruptedException;
    :try_start_2
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Class inrospection data lookup aborded: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .end local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    throw v4

    .line 254
    .end local v3    # "e":Ljava/lang/InterruptedException;
    .restart local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_3
    if-eqz v1, :cond_4

    monitor-exit v0

    return-object v1

    .line 257
    :cond_4
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->classIntrospectionsInProgress:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 258
    nop

    .end local v1    # "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 260
    :try_start_3
    invoke-direct {p0, p1}, Lfreemarker/ext/beans/ClassIntrospector;->createClassIntrospectionData(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    .line 261
    .restart local v0    # "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262
    :try_start_4
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->cache:Ljava/util/Map;

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->cacheClassNames:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 264
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 265
    nop

    .line 267
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    monitor-enter v3

    .line 268
    :try_start_5
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->classIntrospectionsInProgress:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 269
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 270
    monitor-exit v3

    .line 265
    return-object v0

    .line 270
    :catchall_0
    move-exception v1

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    .line 264
    :catchall_1
    move-exception v3

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .end local v2    # "className":Ljava/lang/String;
    .end local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 267
    .end local v0    # "introspData":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    .restart local v2    # "className":Ljava/lang/String;
    .restart local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :catchall_2
    move-exception v0

    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    monitor-enter v1

    .line 268
    :try_start_8
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->classIntrospectionsInProgress:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 269
    iget-object v3, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 270
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 271
    throw v0

    .line 270
    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    .line 258
    .end local v2    # "className":Ljava/lang/String;
    :catchall_4
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v1
.end method

.method getClearingCounter()I
    .locals 2

    .line 955
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    monitor-enter v0

    .line 956
    :try_start_0
    iget v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->clearingCounter:I

    monitor-exit v0

    return v1

    .line 957
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method getEffectiveMemberAccessPolicy()Lfreemarker/ext/beans/MemberAccessPolicy;
    .locals 2

    .line 866
    iget v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->exposureLevel:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object v0, Lfreemarker/ext/beans/AllowAllMemberAccessPolicy;->INSTANCE:Lfreemarker/ext/beans/AllowAllMemberAccessPolicy;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

    :goto_0
    return-object v0
.end method

.method getExposeFields()Z
    .locals 1

    .line 1069
    iget-boolean v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->exposeFields:Z

    return v0
.end method

.method getExposureLevel()I
    .locals 1

    .line 1065
    iget v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->exposureLevel:I

    return v0
.end method

.method getHasSharedInstanceRestrictions()Z
    .locals 1

    .line 1093
    iget-boolean v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->hasSharedInstanceRestrictions:Z

    return v0
.end method

.method getMemberAccessPolicy()Lfreemarker/ext/beans/MemberAccessPolicy;
    .locals 1

    .line 1073
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->memberAccessPolicy:Lfreemarker/ext/beans/MemberAccessPolicy;

    return-object v0
.end method

.method getMethodAppearanceFineTuner()Lfreemarker/ext/beans/MethodAppearanceFineTuner;
    .locals 1

    .line 1081
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->methodAppearanceFineTuner:Lfreemarker/ext/beans/MethodAppearanceFineTuner;

    return-object v0
.end method

.method getMethodSorter()Lfreemarker/ext/beans/MethodSorter;
    .locals 1

    .line 1085
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->methodSorter:Lfreemarker/ext/beans/MethodSorter;

    return-object v0
.end method

.method getRegisteredModelFactoriesSnapshot()[Ljava/lang/Object;
    .locals 2

    .line 1118
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1119
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->modelFactories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 1120
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method getSharedLock()Ljava/lang/Object;
    .locals 1

    .line 1110
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    return-object v0
.end method

.method getTreatDefaultMethodsAsBeanMembers()Z
    .locals 1

    .line 1077
    iget-boolean v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->treatDefaultMethodsAsBeanMembers:Z

    return v0
.end method

.method isShared()Z
    .locals 1

    .line 1102
    iget-boolean v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->shared:Z

    return v0
.end method

.method keyCount(Ljava/lang/Class;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1041
    .local p1, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {p0, p1}, Lfreemarker/ext/beans/ClassIntrospector;->get(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    .line 1042
    .local v0, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/Object;Ljava/lang/Object;>;"
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    .line 1043
    .local v1, "count":I
    sget-object v2, Lfreemarker/ext/beans/ClassIntrospector;->CONSTRUCTORS_KEY:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 1044
    :cond_0
    sget-object v2, Lfreemarker/ext/beans/ClassIntrospector;->GENERIC_GET_KEY:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, -0x1

    .line 1045
    :cond_1
    sget-object v2, Lfreemarker/ext/beans/ClassIntrospector;->ARG_TYPES_BY_METHOD_KEY:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    .line 1046
    :cond_2
    return v1
.end method

.method keySet(Ljava/lang/Class;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1054
    .local p1, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Lfreemarker/ext/beans/ClassIntrospector;->get(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1055
    .local v0, "set":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/Object;>;"
    sget-object v1, Lfreemarker/ext/beans/ClassIntrospector;->CONSTRUCTORS_KEY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1056
    sget-object v1, Lfreemarker/ext/beans/ClassIntrospector;->GENERIC_GET_KEY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1057
    sget-object v1, Lfreemarker/ext/beans/ClassIntrospector;->ARG_TYPES_BY_METHOD_KEY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1058
    return-object v0
.end method

.method registerModelFactory(Lfreemarker/ext/beans/ClassBasedModelFactory;)V
    .locals 0
    .param p1, "mf"    # Lfreemarker/ext/beans/ClassBasedModelFactory;

    .line 978
    invoke-direct {p0, p1}, Lfreemarker/ext/beans/ClassIntrospector;->registerModelFactory(Ljava/lang/Object;)V

    .line 979
    return-void
.end method

.method registerModelFactory(Lfreemarker/ext/util/ModelCache;)V
    .locals 0
    .param p1, "mf"    # Lfreemarker/ext/util/ModelCache;

    .line 982
    invoke-direct {p0, p1}, Lfreemarker/ext/beans/ClassIntrospector;->registerModelFactory(Ljava/lang/Object;)V

    .line 983
    return-void
.end method

.method remove(Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 929
    .local p1, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    monitor-enter v0

    .line 930
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->cache:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->cacheClassNames:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 932
    iget v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->clearingCounter:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->clearingCounter:I

    .line 934
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->modelFactories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 935
    .local v2, "regedMfREf":Ljava/lang/ref/WeakReference;, "Ljava/lang/ref/WeakReference<Ljava/lang/Object;>;"
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    .line 936
    .local v3, "regedMf":Ljava/lang/Object;
    if-eqz v3, :cond_2

    .line 937
    instance-of v4, v3, Lfreemarker/ext/beans/ClassBasedModelFactory;

    if-eqz v4, :cond_0

    .line 938
    move-object v4, v3

    check-cast v4, Lfreemarker/ext/beans/ClassBasedModelFactory;

    invoke-virtual {v4, p1}, Lfreemarker/ext/beans/ClassBasedModelFactory;->removeFromCache(Ljava/lang/Class;)V

    goto :goto_1

    .line 939
    :cond_0
    instance-of v4, v3, Lfreemarker/ext/util/ModelCache;

    if-eqz v4, :cond_1

    .line 940
    move-object v4, v3

    check-cast v4, Lfreemarker/ext/util/ModelCache;

    invoke-virtual {v4}, Lfreemarker/ext/util/ModelCache;->clearCache()V

    goto :goto_1

    .line 942
    :cond_1
    new-instance v1, Lfreemarker/core/BugException;

    invoke-direct {v1}, Lfreemarker/core/BugException;-><init>()V

    .end local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    throw v1

    .line 945
    .end local v2    # "regedMfREf":Ljava/lang/ref/WeakReference;, "Ljava/lang/ref/WeakReference<Ljava/lang/Object;>;"
    .end local v3    # "regedMf":Ljava/lang/Object;
    .restart local p1    # "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_2
    :goto_1
    goto :goto_0

    .line 947
    :cond_3
    invoke-direct {p0}, Lfreemarker/ext/beans/ClassIntrospector;->removeClearedModelFactoryReferences()V

    .line 948
    monitor-exit v0

    .line 949
    return-void

    .line 948
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method unregisterModelFactory(Lfreemarker/ext/beans/ClassBasedModelFactory;)V
    .locals 0
    .param p1, "mf"    # Lfreemarker/ext/beans/ClassBasedModelFactory;

    .line 994
    invoke-virtual {p0, p1}, Lfreemarker/ext/beans/ClassIntrospector;->unregisterModelFactory(Ljava/lang/Object;)V

    .line 995
    return-void
.end method

.method unregisterModelFactory(Lfreemarker/ext/util/ModelCache;)V
    .locals 0
    .param p1, "mf"    # Lfreemarker/ext/util/ModelCache;

    .line 998
    invoke-virtual {p0, p1}, Lfreemarker/ext/beans/ClassIntrospector;->unregisterModelFactory(Ljava/lang/Object;)V

    .line 999
    return-void
.end method

.method unregisterModelFactory(Ljava/lang/Object;)V
    .locals 3
    .param p1, "mf"    # Ljava/lang/Object;

    .line 1002
    iget-object v0, p0, Lfreemarker/ext/beans/ClassIntrospector;->sharedLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1003
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/beans/ClassIntrospector;->modelFactories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .local v1, "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/ref/WeakReference<Ljava/lang/Object;>;>;"
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    .line 1005
    .local v2, "regedMf":Ljava/lang/Object;
    if-ne v2, p1, :cond_0

    .line 1006
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1008
    .end local v2    # "regedMf":Ljava/lang/Object;
    :cond_0
    goto :goto_0

    .line 1010
    .end local v1    # "it":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/ref/WeakReference<Ljava/lang/Object;>;>;"
    :cond_1
    monitor-exit v0

    .line 1011
    return-void

    .line 1010
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
