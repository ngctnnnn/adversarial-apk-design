.class Lfreemarker/ext/beans/OverloadedMethods$3;
.super Lfreemarker/ext/beans/OverloadedMethods$DelayedCallSignatureToString;
.source "OverloadedMethods.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/ext/beans/OverloadedMethods;->getUnwrappedActualParameterTypes([Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/ext/beans/OverloadedMethods;


# direct methods
.method constructor <init>(Lfreemarker/ext/beans/OverloadedMethods;[Ljava/lang/Object;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/ext/beans/OverloadedMethods;
    .param p2, "argTypeArray"    # [Ljava/lang/Object;

    .line 241
    iput-object p1, p0, Lfreemarker/ext/beans/OverloadedMethods$3;->this$0:Lfreemarker/ext/beans/OverloadedMethods;

    invoke-direct {p0, p1, p2}, Lfreemarker/ext/beans/OverloadedMethods$DelayedCallSignatureToString;-><init>(Lfreemarker/ext/beans/OverloadedMethods;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method argumentToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "argType"    # Ljava/lang/Object;

    .line 245
    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Class;

    .line 246
    invoke-static {v0}, Lfreemarker/template/utility/ClassUtil;->getShortClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    nop

    .line 247
    const/4 v0, 0x0

    invoke-static {v0}, Lfreemarker/template/utility/ClassUtil;->getShortClassNameOfObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 245
    :goto_0
    return-object v0
.end method
