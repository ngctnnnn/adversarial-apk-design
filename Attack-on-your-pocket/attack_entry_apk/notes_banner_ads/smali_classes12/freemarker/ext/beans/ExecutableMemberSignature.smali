.class final Lfreemarker/ext/beans/ExecutableMemberSignature;
.super Ljava/lang/Object;
.source "ExecutableMemberSignature.java"


# instance fields
.field private final args:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 0
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 37
    .local p2, "args":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lfreemarker/ext/beans/ExecutableMemberSignature;->name:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lfreemarker/ext/beans/ExecutableMemberSignature;->args:[Ljava/lang/Class;

    .line 40
    return-void
.end method

.method constructor <init>(Ljava/lang/reflect/Constructor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)V"
        }
    .end annotation

    .line 53
    .local p1, "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    const-string v0, "<init>"

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lfreemarker/ext/beans/ExecutableMemberSignature;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    .line 54
    return-void
.end method

.method constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 2
    .param p1, "method"    # Ljava/lang/reflect/Method;

    .line 46
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lfreemarker/ext/beans/ExecutableMemberSignature;-><init>(Ljava/lang/String;[Ljava/lang/Class;)V

    .line 47
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1, "o"    # Ljava/lang/Object;

    .line 58
    instance-of v0, p1, Lfreemarker/ext/beans/ExecutableMemberSignature;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 59
    move-object v0, p1

    check-cast v0, Lfreemarker/ext/beans/ExecutableMemberSignature;

    .line 60
    .local v0, "ms":Lfreemarker/ext/beans/ExecutableMemberSignature;
    iget-object v2, v0, Lfreemarker/ext/beans/ExecutableMemberSignature;->name:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/ext/beans/ExecutableMemberSignature;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfreemarker/ext/beans/ExecutableMemberSignature;->args:[Ljava/lang/Class;

    iget-object v3, v0, Lfreemarker/ext/beans/ExecutableMemberSignature;->args:[Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 62
    .end local v0    # "ms":Lfreemarker/ext/beans/ExecutableMemberSignature;
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 67
    iget-object v0, p0, Lfreemarker/ext/beans/ExecutableMemberSignature;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lfreemarker/ext/beans/ExecutableMemberSignature;->args:[Ljava/lang/Class;

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
