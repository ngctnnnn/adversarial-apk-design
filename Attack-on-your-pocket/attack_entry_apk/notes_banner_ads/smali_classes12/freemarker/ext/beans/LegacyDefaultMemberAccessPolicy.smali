.class public final Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;
.super Ljava/lang/Object;
.source "LegacyDefaultMemberAccessPolicy.java"

# interfaces
.implements Lfreemarker/ext/beans/MemberAccessPolicy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy$BlacklistClassMemberAccessPolicy;
    }
.end annotation


# static fields
.field private static final CLASS_MEMBER_ACCESS_POLICY_INSTANCE:Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy$BlacklistClassMemberAccessPolicy;

.field public static final INSTANCE:Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;

.field private static final UNSAFE_METHODS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private static final UNSAFE_METHODS_PROPERTIES:Ljava/lang/String; = "unsafeMethods.properties"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 40
    new-instance v0, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;

    invoke-direct {v0}, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;->INSTANCE:Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;

    .line 43
    invoke-static {}, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;->createUnsafeMethodsSet()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;->UNSAFE_METHODS:Ljava/util/Set;

    .line 98
    new-instance v0, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy$BlacklistClassMemberAccessPolicy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy$BlacklistClassMemberAccessPolicy;-><init>(Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy$1;)V

    sput-object v0, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;->CLASS_MEMBER_ACCESS_POLICY_INSTANCE:Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy$BlacklistClassMemberAccessPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    return-void
.end method

.method static synthetic access$100()Ljava/util/Set;
    .locals 1

    .line 38
    sget-object v0, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;->UNSAFE_METHODS:Ljava/util/Set;

    return-object v0
.end method

.method private static createUnsafeMethodsSet()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    .line 47
    :try_start_0
    const-class v0, Lfreemarker/ext/beans/BeansWrapper;

    const-string/jumbo v1, "unsafeMethods.properties"

    invoke-static {v0, v1}, Lfreemarker/template/utility/ClassUtil;->loadProperties(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/Properties;

    move-result-object v0

    .line 48
    .local v0, "props":Ljava/util/Properties;
    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/Properties;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashSet;-><init>(IF)V

    .line 49
    .local v1, "set":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/reflect/Method;>;"
    invoke-virtual {v0}, Ljava/util/Properties;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 51
    .local v3, "key":Ljava/lang/Object;
    :try_start_1
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;->parseMethodSpec(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 56
    goto :goto_2

    .line 52
    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    .line 53
    .local v4, "e":Ljava/lang/ReflectiveOperationException;
    :goto_1
    :try_start_2
    sget-boolean v5, Lfreemarker/ext/beans/ClassIntrospector;->DEVELOPMENT_MODE:Z

    if-nez v5, :cond_0

    .line 57
    .end local v3    # "key":Ljava/lang/Object;
    .end local v4    # "e":Ljava/lang/ReflectiveOperationException;
    :goto_2
    goto :goto_0

    .line 54
    .restart local v3    # "key":Ljava/lang/Object;
    .restart local v4    # "e":Ljava/lang/ReflectiveOperationException;
    :cond_0
    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 58
    .end local v3    # "key":Ljava/lang/Object;
    .end local v4    # "e":Ljava/lang/ReflectiveOperationException;
    :cond_1
    return-object v1

    .line 59
    .end local v0    # "props":Ljava/util/Properties;
    .end local v1    # "set":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/reflect/Method;>;"
    :catch_2
    move-exception v0

    .line 60
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not load unsafe method set"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static parseMethodSpec(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 11
    .param p0, "methodSpec"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 67
    const/16 v0, 0x28

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 68
    .local v0, "brace":I
    const/16 v1, 0x2e

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v1

    .line 69
    .local v1, "dot":I
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 70
    .local v2, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 71
    .local v3, "methodName":Ljava/lang/String;
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 72
    .local v4, "argSpec":Ljava/lang/String;
    new-instance v5, Ljava/util/StringTokenizer;

    const-string v6, ","

    invoke-direct {v5, v4, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .local v5, "tok":Ljava/util/StringTokenizer;
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v6

    .line 74
    .local v6, "argcount":I
    new-array v7, v6, [Ljava/lang/Class;

    .line 75
    .local v7, "argTypes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_0
    if-ge v8, v6, :cond_1

    .line 76
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v9

    .line 77
    .local v9, "argClassName":Ljava/lang/String;
    invoke-static {v9}, Lfreemarker/template/utility/ClassUtil;->resolveIfPrimitiveTypeName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v7, v8

    .line 78
    aget-object v10, v7, v8

    if-nez v10, :cond_0

    .line 79
    invoke-static {v9}, Lfreemarker/template/utility/ClassUtil;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v7, v8

    .line 75
    .end local v9    # "argClassName":Ljava/lang/String;
    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 82
    .end local v8    # "i":I
    :cond_1
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    return-object v8
.end method


# virtual methods
.method public forClass(Ljava/lang/Class;)Lfreemarker/ext/beans/ClassMemberAccessPolicy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfreemarker/ext/beans/ClassMemberAccessPolicy;"
        }
    .end annotation

    .line 90
    .local p1, "containingClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    sget-object v0, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;->CLASS_MEMBER_ACCESS_POLICY_INSTANCE:Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy$BlacklistClassMemberAccessPolicy;

    return-object v0
.end method

.method public isToStringAlwaysExposed()Z
    .locals 1

    .line 95
    const/4 v0, 0x1

    return v0
.end method
