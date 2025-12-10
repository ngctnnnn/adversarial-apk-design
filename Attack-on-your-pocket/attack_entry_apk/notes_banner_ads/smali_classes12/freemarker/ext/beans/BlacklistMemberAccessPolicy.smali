.class public Lfreemarker/ext/beans/BlacklistMemberAccessPolicy;
.super Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;
.source "BlacklistMemberAccessPolicy.java"


# instance fields
.field private final toStringAlwaysExposed:Z


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;",
            ">;)V"
        }
    .end annotation

    .line 50
    .local p1, "memberSelectors":Ljava/util/Collection;, "Ljava/util/Collection<+Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;>;"
    sget-object v0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;->BLACKLIST:Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;-><init>(Ljava/util/Collection;Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;Ljava/lang/Class;)V

    .line 52
    const/4 v0, 0x0

    .line 53
    .local v0, "toStringBlacklistedAnywhere":Z
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;

    .line 54
    .local v2, "memberSelector":Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
    invoke-virtual {v2}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;->getMethod()Ljava/lang/reflect/Method;

    move-result-object v3

    .line 55
    .local v3, "method":Ljava/lang/reflect/Method;
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toString"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_0

    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_1

    .line 59
    .end local v2    # "memberSelector":Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;
    .end local v3    # "method":Ljava/lang/reflect/Method;
    :cond_0
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lfreemarker/ext/beans/BlacklistMemberAccessPolicy;->toStringAlwaysExposed:Z

    .line 61
    return-void
.end method


# virtual methods
.method public isToStringAlwaysExposed()Z
    .locals 1

    .line 65
    iget-boolean v0, p0, Lfreemarker/ext/beans/BlacklistMemberAccessPolicy;->toStringAlwaysExposed:Z

    return v0
.end method
