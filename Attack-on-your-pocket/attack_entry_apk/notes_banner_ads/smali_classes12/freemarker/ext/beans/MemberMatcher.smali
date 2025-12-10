.class abstract Lfreemarker/ext/beans/MemberMatcher;
.super Ljava/lang/Object;
.source "MemberMatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/ext/beans/MemberMatcher$Types;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Ljava/lang/reflect/Member;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final signaturesToUpperBoundTypes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TS;",
            "Lfreemarker/ext/beans/MemberMatcher$Types;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 35
    .local p0, "this":Lfreemarker/ext/beans/MemberMatcher;, "Lfreemarker/ext/beans/MemberMatcher<TM;TS;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/beans/MemberMatcher;->signaturesToUpperBoundTypes:Ljava/util/Map;

    return-void
.end method

.method private static containsExactType(Lfreemarker/ext/beans/MemberMatcher$Types;Ljava/lang/Class;)Z
    .locals 1
    .param p0, "types"    # Lfreemarker/ext/beans/MemberMatcher$Types;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/ext/beans/MemberMatcher$Types;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 97
    .local p1, "c":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    if-nez p1, :cond_0

    .line 98
    const/4 v0, 0x0

    return v0

    .line 100
    :cond_0
    invoke-static {p0}, Lfreemarker/ext/beans/MemberMatcher$Types;->access$100(Lfreemarker/ext/beans/MemberMatcher$Types;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static containsTypeOrSuperType(Lfreemarker/ext/beans/MemberMatcher$Types;Ljava/lang/Class;)Z
    .locals 7
    .param p0, "types"    # Lfreemarker/ext/beans/MemberMatcher$Types;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/ext/beans/MemberMatcher$Types;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 104
    .local p1, "c":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 105
    return v0

    .line 108
    :cond_0
    invoke-static {p0}, Lfreemarker/ext/beans/MemberMatcher$Types;->access$100(Lfreemarker/ext/beans/MemberMatcher$Types;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 109
    return v2

    .line 111
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p0, v1}, Lfreemarker/ext/beans/MemberMatcher;->containsTypeOrSuperType(Lfreemarker/ext/beans/MemberMatcher$Types;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 112
    return v2

    .line 114
    :cond_2
    invoke-static {p0}, Lfreemarker/ext/beans/MemberMatcher$Types;->access$200(Lfreemarker/ext/beans/MemberMatcher$Types;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 115
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v1

    array-length v3, v1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v1, v4

    .line 116
    .local v5, "anInterface":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-static {p0, v5}, Lfreemarker/ext/beans/MemberMatcher;->containsTypeOrSuperType(Lfreemarker/ext/beans/MemberMatcher$Types;Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 117
    return v2

    .line 115
    .end local v5    # "anInterface":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 121
    :cond_4
    return v0
.end method


# virtual methods
.method addMatching(Ljava/lang/Class;Ljava/lang/reflect/Member;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;TM;)V"
        }
    .end annotation

    .line 60
    .local p0, "this":Lfreemarker/ext/beans/MemberMatcher;, "Lfreemarker/ext/beans/MemberMatcher<TM;TS;>;"
    .local p1, "upperBoundType":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p2, "member":Ljava/lang/reflect/Member;, "TM;"
    invoke-interface {p2}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    .line 61
    .local v0, "declaringClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 66
    invoke-virtual {p0, p2}, Lfreemarker/ext/beans/MemberMatcher;->toMemberSignature(Ljava/lang/reflect/Member;)Ljava/lang/Object;

    move-result-object v1

    .line 67
    .local v1, "memberSignature":Ljava/lang/Object;, "TS;"
    iget-object v2, p0, Lfreemarker/ext/beans/MemberMatcher;->signaturesToUpperBoundTypes:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/ext/beans/MemberMatcher$Types;

    .line 68
    .local v2, "upperBoundTypes":Lfreemarker/ext/beans/MemberMatcher$Types;
    if-nez v2, :cond_0

    .line 69
    new-instance v3, Lfreemarker/ext/beans/MemberMatcher$Types;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lfreemarker/ext/beans/MemberMatcher$Types;-><init>(Lfreemarker/ext/beans/MemberMatcher$1;)V

    move-object v2, v3

    .line 70
    iget-object v3, p0, Lfreemarker/ext/beans/MemberMatcher;->signaturesToUpperBoundTypes:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_0
    invoke-static {v2}, Lfreemarker/ext/beans/MemberMatcher$Types;->access$100(Lfreemarker/ext/beans/MemberMatcher$Types;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 74
    const/4 v3, 0x1

    invoke-static {v2, v3}, Lfreemarker/ext/beans/MemberMatcher$Types;->access$202(Lfreemarker/ext/beans/MemberMatcher$Types;Z)Z

    .line 76
    :cond_1
    return-void

    .line 62
    .end local v1    # "memberSignature":Ljava/lang/Object;, "TS;"
    .end local v2    # "upperBoundTypes":Lfreemarker/ext/beans/MemberMatcher$Types;
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Upper bound class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " is not the same type or a subtype of the declaring type of member "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected abstract matchInUpperBoundTypeSubtypes()Z
.end method

.method matches(Ljava/lang/Class;Ljava/lang/reflect/Member;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;TM;)Z"
        }
    .end annotation

    .line 87
    .local p0, "this":Lfreemarker/ext/beans/MemberMatcher;, "Lfreemarker/ext/beans/MemberMatcher<TM;TS;>;"
    .local p1, "contextClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .local p2, "member":Ljava/lang/reflect/Member;, "TM;"
    invoke-virtual {p0, p2}, Lfreemarker/ext/beans/MemberMatcher;->toMemberSignature(Ljava/lang/reflect/Member;)Ljava/lang/Object;

    move-result-object v0

    .line 88
    .local v0, "memberSignature":Ljava/lang/Object;, "TS;"
    iget-object v1, p0, Lfreemarker/ext/beans/MemberMatcher;->signaturesToUpperBoundTypes:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/ext/beans/MemberMatcher$Types;

    .line 90
    .local v1, "upperBoundTypes":Lfreemarker/ext/beans/MemberMatcher$Types;
    if-eqz v1, :cond_1

    .line 91
    invoke-virtual {p0}, Lfreemarker/ext/beans/MemberMatcher;->matchInUpperBoundTypeSubtypes()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 92
    invoke-static {v1, p1}, Lfreemarker/ext/beans/MemberMatcher;->containsTypeOrSuperType(Lfreemarker/ext/beans/MemberMatcher$Types;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v1, p1}, Lfreemarker/ext/beans/MemberMatcher;->containsExactType(Lfreemarker/ext/beans/MemberMatcher$Types;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 90
    :goto_1
    return v2
.end method

.method protected abstract toMemberSignature(Ljava/lang/reflect/Member;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)TS;"
        }
    .end annotation
.end method
