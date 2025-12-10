.class final Lfreemarker/cache/TemplateLoaderUtils;
.super Ljava/lang/Object;
.source "TemplateLoaderUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method

.method public static getClassNameForToString(Lfreemarker/cache/TemplateLoader;)Ljava/lang/String;
    .locals 3
    .param p0, "templateLoader"    # Lfreemarker/cache/TemplateLoader;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 32
    .local v0, "tlClass":Ljava/lang/Class;
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    .line 33
    .local v1, "tlPackage":Ljava/lang/Package;
    const-class v2, Lfreemarker/template/Configuration;

    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v2

    if-eq v1, v2, :cond_1

    const-class v2, Lfreemarker/cache/TemplateLoader;

    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 33
    :goto_1
    return-object v2
.end method
