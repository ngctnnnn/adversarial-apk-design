.class Lfreemarker/ext/beans/BeansWrapper$1;
.super Lfreemarker/ext/beans/BeansWrapperConfiguration;
.source "BeansWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/ext/beans/BeansWrapper;-><init>(Lfreemarker/template/Version;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lfreemarker/template/Version;)V
    .locals 0
    .param p1, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 268
    invoke-direct {p0, p1}, Lfreemarker/ext/beans/BeansWrapperConfiguration;-><init>(Lfreemarker/template/Version;)V

    return-void
.end method
