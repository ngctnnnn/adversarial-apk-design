.class Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy$BlacklistClassMemberAccessPolicy;
.super Ljava/lang/Object;
.source "LegacyDefaultMemberAccessPolicy.java"

# interfaces
.implements Lfreemarker/ext/beans/ClassMemberAccessPolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BlacklistClassMemberAccessPolicy"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy$1;

    .line 100
    invoke-direct {p0}, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy$BlacklistClassMemberAccessPolicy;-><init>()V

    return-void
.end method


# virtual methods
.method public isConstructorExposed(Ljava/lang/reflect/Constructor;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)Z"
        }
    .end annotation

    .line 109
    .local p1, "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    const/4 v0, 0x1

    return v0
.end method

.method public isFieldExposed(Ljava/lang/reflect/Field;)Z
    .locals 1
    .param p1, "field"    # Ljava/lang/reflect/Field;

    .line 114
    const/4 v0, 0x1

    return v0
.end method

.method public isMethodExposed(Ljava/lang/reflect/Method;)Z
    .locals 1
    .param p1, "method"    # Ljava/lang/reflect/Method;

    .line 104
    invoke-static {}, Lfreemarker/ext/beans/LegacyDefaultMemberAccessPolicy;->access$100()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
