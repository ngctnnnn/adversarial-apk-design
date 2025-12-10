.class final Lfreemarker/ext/beans/ConstructorMatcher;
.super Lfreemarker/ext/beans/MemberMatcher;
.source "ConstructorMatcher.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfreemarker/ext/beans/MemberMatcher<",
        "Ljava/lang/reflect/Constructor<",
        "*>;",
        "Lfreemarker/ext/beans/ExecutableMemberSignature;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lfreemarker/ext/beans/MemberMatcher;-><init>()V

    return-void
.end method


# virtual methods
.method protected matchInUpperBoundTypeSubtypes()Z
    .locals 1

    .line 37
    const/4 v0, 0x0

    return v0
.end method

.method protected toMemberSignature(Ljava/lang/reflect/Constructor;)Lfreemarker/ext/beans/ExecutableMemberSignature;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)",
            "Lfreemarker/ext/beans/ExecutableMemberSignature;"
        }
    .end annotation

    .line 32
    .local p1, "member":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    new-instance v0, Lfreemarker/ext/beans/ExecutableMemberSignature;

    invoke-direct {v0, p1}, Lfreemarker/ext/beans/ExecutableMemberSignature;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object v0
.end method

.method protected bridge synthetic toMemberSignature(Ljava/lang/reflect/Member;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p1, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0, p1}, Lfreemarker/ext/beans/ConstructorMatcher;->toMemberSignature(Ljava/lang/reflect/Constructor;)Lfreemarker/ext/beans/ExecutableMemberSignature;

    move-result-object p1

    return-object p1
.end method
