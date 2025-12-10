.class Lfreemarker/template/DefaultObjectWrapper$1;
.super Lfreemarker/template/DefaultObjectWrapperConfiguration;
.source "DefaultObjectWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/template/DefaultObjectWrapper;-><init>(Lfreemarker/template/Version;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lfreemarker/template/Version;)V
    .locals 0
    .param p1, "incompatibleImprovements"    # Lfreemarker/template/Version;

    .line 120
    invoke-direct {p0, p1}, Lfreemarker/template/DefaultObjectWrapperConfiguration;-><init>(Lfreemarker/template/Version;)V

    return-void
.end method
