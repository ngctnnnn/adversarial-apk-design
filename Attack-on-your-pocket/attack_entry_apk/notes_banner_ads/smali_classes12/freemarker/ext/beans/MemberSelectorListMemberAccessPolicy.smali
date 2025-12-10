.class public abstract Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;
.super Ljava/lang/Object;
.source "MemberSelectorListMemberAccessPolicy.java"

# interfaces
.implements Lfreemarker/ext/beans/MemberAccessPolicy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;,
        Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;
    }
.end annotation


# instance fields
.field private final constructorMatcher:Lfreemarker/ext/beans/ConstructorMatcher;

.field private final fieldMatcher:Lfreemarker/ext/beans/FieldMatcher;

.field private final listType:Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;

.field private final matchAnnotation:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final methodMatcher:Lfreemarker/ext/beans/MethodMatcher;


# direct methods
.method constructor <init>(Ljava/util/Collection;Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;Ljava/lang/Class;)V
    .locals 5
    .param p2, "listType"    # Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;",
            ">;",
            "Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)V"
        }
    .end annotation

    .line 310
    .local p1, "memberSelectors":Ljava/util/Collection;, "Ljava/util/Collection<+Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;>;"
    .local p3, "matchAnnotation":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/lang/annotation/Annotation;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    iput-object p2, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->listType:Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;

    .line 312
    iput-object p3, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->matchAnnotation:Ljava/lang/Class;

    .line 314
    new-instance v0, Lfreemarker/ext/beans/MethodMatcher;

    invoke-direct {v0}, Lfreemarker/ext/beans/MethodMatcher;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->methodMatcher:Lfreemarker/ext/beans/MethodMatcher;

    .line 315
    new-instance v0, Lfreemarker/ext/beans/ConstructorMatcher;

    invoke-direct {v0}, Lfreemarker/ext/beans/ConstructorMatcher;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->constructorMatcher:Lfreemarker/ext/beans/ConstructorMatcher;

    .line 316
    new-instance v0, Lfreemarker/ext/beans/FieldMatcher;

    invoke-direct {v0}, Lfreemarker/ext/beans/FieldMatcher;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->fieldMatcher:Lfreemarker/ext/beans/FieldMatcher;

    .line 317
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    .line 318
    .local v1, "memberSelector":Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
    invoke-static {v1}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->access$200(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;)Ljava/lang/Class;

    move-result-object v2

    .line 319
    .local v2, "upperBoundClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-static {v1}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->access$300(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 320
    iget-object v3, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->constructorMatcher:Lfreemarker/ext/beans/ConstructorMatcher;

    invoke-static {v1}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->access$300(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lfreemarker/ext/beans/ConstructorMatcher;->addMatching(Ljava/lang/Class;Ljava/lang/reflect/Member;)V

    goto :goto_1

    .line 321
    :cond_0
    invoke-static {v1}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->access$400(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 322
    iget-object v3, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->methodMatcher:Lfreemarker/ext/beans/MethodMatcher;

    invoke-static {v1}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->access$400(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lfreemarker/ext/beans/MethodMatcher;->addMatching(Ljava/lang/Class;Ljava/lang/reflect/Member;)V

    goto :goto_1

    .line 323
    :cond_1
    invoke-static {v1}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->access$500(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 324
    iget-object v3, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->fieldMatcher:Lfreemarker/ext/beans/FieldMatcher;

    invoke-static {v1}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->access$500(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lfreemarker/ext/beans/FieldMatcher;->addMatching(Ljava/lang/Class;Ljava/lang/reflect/Member;)V

    .line 328
    .end local v1    # "memberSelector":Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
    .end local v2    # "upperBoundClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :goto_1
    goto :goto_0

    .line 326
    .restart local v1    # "memberSelector":Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
    .restart local v2    # "upperBoundClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 329
    .end local v1    # "memberSelector":Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
    .end local v2    # "upperBoundClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_3
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)Z
    .locals 1
    .param p0, "x0"    # Ljava/lang/String;

    .line 69
    invoke-static {p0}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->isWellFormedClassName(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$100(Ljava/lang/String;)Z
    .locals 1
    .param p0, "x0"    # Ljava/lang/String;

    .line 69
    invoke-static {p0}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->isWellFormedJavaIdentifier(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$1000(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;)Lfreemarker/ext/beans/FieldMatcher;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;

    .line 69
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->fieldMatcher:Lfreemarker/ext/beans/FieldMatcher;

    return-object v0
.end method

.method static synthetic access$600(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;)Lfreemarker/ext/beans/MethodMatcher;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;

    .line 69
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->methodMatcher:Lfreemarker/ext/beans/MethodMatcher;

    return-object v0
.end method

.method static synthetic access$700(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;)Ljava/lang/Class;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;

    .line 69
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->matchAnnotation:Ljava/lang/Class;

    return-object v0
.end method

.method static synthetic access$800(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;Z)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;
    .param p1, "x1"    # Z

    .line 69
    invoke-direct {p0, p1}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->matchResultToIsExposedResult(Z)Z

    move-result v0

    return v0
.end method

.method static synthetic access$900(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;)Lfreemarker/ext/beans/ConstructorMatcher;
    .locals 1
    .param p0, "x0"    # Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;

    .line 69
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->constructorMatcher:Lfreemarker/ext/beans/ConstructorMatcher;

    return-object v0
.end method

.method private static isWellFormedClassName(Ljava/lang/String;)Z
    .locals 6
    .param p0, "s"    # Ljava/lang/String;

    .line 374
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 375
    return v1

    .line 377
    :cond_0
    const/4 v0, 0x0

    .line 378
    .local v0, "identifierStartIdx":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_4

    .line 379
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 380
    .local v3, "c":C
    if-ne v2, v0, :cond_1

    .line 381
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v4

    if-nez v4, :cond_3

    .line 382
    return v1

    .line 384
    :cond_1
    const/16 v5, 0x2e

    if-ne v3, v5, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    if-eq v2, v5, :cond_2

    .line 385
    add-int/lit8 v0, v2, 0x1

    goto :goto_1

    .line 387
    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v4

    if-nez v4, :cond_3

    .line 388
    return v1

    .line 378
    .end local v3    # "c":C
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 392
    .end local v2    # "i":I
    :cond_4
    return v4
.end method

.method private static isWellFormedJavaIdentifier(Ljava/lang/String;)Z
    .locals 3
    .param p0, "s"    # Ljava/lang/String;

    .line 396
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 397
    return v1

    .line 399
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v0

    if-nez v0, :cond_1

    .line 400
    return v1

    .line 402
    :cond_1
    const/4 v0, 0x1

    .local v0, "i":I
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 403
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v2

    if-nez v2, :cond_2

    .line 404
    return v1

    .line 402
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 407
    .end local v0    # "i":I
    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private matchResultToIsExposedResult(Z)Z
    .locals 2
    .param p1, "matches"    # Z

    .line 364
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->listType:Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;

    sget-object v1, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;->WHITELIST:Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;

    if-ne v0, v1, :cond_0

    .line 365
    return p1

    .line 367
    :cond_0
    iget-object v0, p0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;->listType:Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;

    sget-object v1, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;->BLACKLIST:Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;

    if-ne v0, v1, :cond_1

    .line 368
    xor-int/lit8 v0, p1, 0x1

    return v0

    .line 370
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method


# virtual methods
.method public final forClass(Ljava/lang/Class;)Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfreemarker/ext/beans/ClassMemberAccessPolicy;"
        }
    .end annotation

    .line 333
    .local p1, "contextClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    new-instance v0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$1;

    invoke-direct {v0, p0, p1}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$1;-><init>(Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;Ljava/lang/Class;)V

    return-object v0
.end method
