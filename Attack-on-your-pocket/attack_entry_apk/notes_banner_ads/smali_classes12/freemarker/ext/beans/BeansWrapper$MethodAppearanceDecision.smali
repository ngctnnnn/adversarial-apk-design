.class public final Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;
.super Ljava/lang/Object;
.source "BeansWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/BeansWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MethodAppearanceDecision"
.end annotation


# instance fields
.field private exposeAsProperty:Ljava/beans/PropertyDescriptor;

.field private exposeMethodAs:Ljava/lang/String;

.field private methodShadowsProperty:Z

.field private replaceExistingProperty:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1848
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExposeAsProperty()Ljava/beans/PropertyDescriptor;
    .locals 1

    .line 1865
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->exposeAsProperty:Ljava/beans/PropertyDescriptor;

    return-object v0
.end method

.method public getExposeMethodAs()Ljava/lang/String;
    .locals 1

    .line 1906
    iget-object v0, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->exposeMethodAs:Ljava/lang/String;

    return-object v0
.end method

.method public getMethodShadowsProperty()Z
    .locals 1

    .line 1920
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->methodShadowsProperty:Z

    return v0
.end method

.method public getReplaceExistingProperty()Z
    .locals 1

    .line 1883
    iget-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->replaceExistingProperty:Z

    return v0
.end method

.method setDefaults(Ljava/lang/reflect/Method;)V
    .locals 1
    .param p1, "m"    # Ljava/lang/reflect/Method;

    .line 1855
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->exposeAsProperty:Ljava/beans/PropertyDescriptor;

    .line 1856
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->replaceExistingProperty:Z

    .line 1857
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->exposeMethodAs:Ljava/lang/String;

    .line 1858
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->methodShadowsProperty:Z

    .line 1859
    return-void
.end method

.method public setExposeAsProperty(Ljava/beans/PropertyDescriptor;)V
    .locals 0
    .param p1, "exposeAsProperty"    # Ljava/beans/PropertyDescriptor;

    .line 1874
    iput-object p1, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->exposeAsProperty:Ljava/beans/PropertyDescriptor;

    .line 1875
    return-void
.end method

.method public setExposeMethodAs(Ljava/lang/String;)V
    .locals 0
    .param p1, "exposeAsMethod"    # Ljava/lang/String;

    .line 1913
    iput-object p1, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->exposeMethodAs:Ljava/lang/String;

    .line 1914
    return-void
.end method

.method public setMethodShadowsProperty(Z)V
    .locals 0
    .param p1, "shadowEarlierProperty"    # Z

    .line 1927
    iput-boolean p1, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->methodShadowsProperty:Z

    .line 1928
    return-void
.end method

.method public setReplaceExistingProperty(Z)V
    .locals 0
    .param p1, "overrideExistingProperty"    # Z

    .line 1899
    iput-boolean p1, p0, Lfreemarker/ext/beans/BeansWrapper$MethodAppearanceDecision;->replaceExistingProperty:Z

    .line 1900
    return-void
.end method
