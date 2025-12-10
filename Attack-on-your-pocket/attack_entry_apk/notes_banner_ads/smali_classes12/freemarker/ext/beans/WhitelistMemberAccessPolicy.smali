.class public Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;
.super Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;
.source "WhitelistMemberAccessPolicy.java"


# static fields
.field private static final TO_STRING_METHOD:Ljava/lang/reflect/Method;


# instance fields
.field private final toStringAlwaysExposed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 49
    :try_start_0
    const-class v0, Ljava/lang/Object;

    const-string/jumbo v1, "toString"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;->TO_STRING_METHOD:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    nop

    .line 53
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    .local v0, "e":Ljava/lang/NoSuchMethodException;
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;",
            ">;)V"
        }
    .end annotation

    .line 63
    .local p1, "memberSelectors":Ljava/util/Collection;, "Ljava/util/Collection<+Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$MemberSelector;>;"
    sget-object v0, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;->WHITELIST:Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;

    const-class v1, Lfreemarker/ext/beans/TemplateAccessible;

    invoke-direct {p0, p1, v0, v1}, Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy;-><init>(Ljava/util/Collection;Lfreemarker/ext/beans/MemberSelectorListMemberAccessPolicy$ListType;Ljava/lang/Class;)V

    .line 64
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;->forClass(Ljava/lang/Class;)Lfreemarker/ext/beans/ClassMemberAccessPolicy;

    move-result-object v0

    sget-object v1, Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;->TO_STRING_METHOD:Ljava/lang/reflect/Method;

    invoke-interface {v0, v1}, Lfreemarker/ext/beans/ClassMemberAccessPolicy;->isMethodExposed(Ljava/lang/reflect/Method;)Z

    move-result v0

    iput-boolean v0, p0, Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;->toStringAlwaysExposed:Z

    .line 65
    return-void
.end method


# virtual methods
.method public isToStringAlwaysExposed()Z
    .locals 1

    .line 69
    iget-boolean v0, p0, Lfreemarker/ext/beans/WhitelistMemberAccessPolicy;->toStringAlwaysExposed:Z

    return v0
.end method
