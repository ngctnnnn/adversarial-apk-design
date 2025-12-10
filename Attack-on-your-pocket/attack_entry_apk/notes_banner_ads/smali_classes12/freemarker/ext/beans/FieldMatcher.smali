.class final Lfreemarker/ext/beans/FieldMatcher;
.super Lfreemarker/ext/beans/MemberMatcher;
.source "FieldMatcher.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfreemarker/ext/beans/MemberMatcher<",
        "Ljava/lang/reflect/Field;",
        "Ljava/lang/String;",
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
    const/4 v0, 0x1

    return v0
.end method

.method protected bridge synthetic toMemberSignature(Ljava/lang/reflect/Member;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Lfreemarker/ext/beans/FieldMatcher;->toMemberSignature(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected toMemberSignature(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 1
    .param p1, "member"    # Ljava/lang/reflect/Field;

    .line 32
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
