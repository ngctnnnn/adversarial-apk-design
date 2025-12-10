.class final Lfreemarker/ext/beans/AllowAllMemberAccessPolicy;
.super Ljava/lang/Object;
.source "AllowAllMemberAccessPolicy.java"

# interfaces
.implements Lfreemarker/ext/beans/MemberAccessPolicy;


# static fields
.field public static final CLASS_POLICY_INSTANCE:Lfreemarker/ext/beans/ClassMemberAccessPolicy;

.field public static final INSTANCE:Lfreemarker/ext/beans/AllowAllMemberAccessPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Lfreemarker/ext/beans/AllowAllMemberAccessPolicy;

    invoke-direct {v0}, Lfreemarker/ext/beans/AllowAllMemberAccessPolicy;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/AllowAllMemberAccessPolicy;->INSTANCE:Lfreemarker/ext/beans/AllowAllMemberAccessPolicy;

    .line 32
    new-instance v0, Lfreemarker/ext/beans/AllowAllMemberAccessPolicy$1;

    invoke-direct {v0}, Lfreemarker/ext/beans/AllowAllMemberAccessPolicy$1;-><init>()V

    sput-object v0, Lfreemarker/ext/beans/AllowAllMemberAccessPolicy;->CLASS_POLICY_INSTANCE:Lfreemarker/ext/beans/ClassMemberAccessPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    return-void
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

    .line 51
    .local p1, "contextClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    sget-object v0, Lfreemarker/ext/beans/AllowAllMemberAccessPolicy;->CLASS_POLICY_INSTANCE:Lfreemarker/ext/beans/ClassMemberAccessPolicy;

    return-object v0
.end method

.method public isToStringAlwaysExposed()Z
    .locals 1

    .line 56
    const/4 v0, 0x1

    return v0
.end method
