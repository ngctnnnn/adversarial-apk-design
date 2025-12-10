.class public final Lorg/fossify/commons/helpers/MyContextWrapper;
.super Landroid/content/ContextWrapper;
.source "MyContextWrapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008J\u0018\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\n2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0018\u0010\u000e\u001a\n \u000b*\u0004\u0018\u00010\n0\n2\u0006\u0010\u000c\u001a\u00020\rH\u0003J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\nH\u0002J\u0018\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\nH\u0003\u00a8\u0006\u0013"
    }
    d2 = {
        "Lorg/fossify/commons/helpers/MyContextWrapper;",
        "Landroid/content/ContextWrapper;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "wrap",
        "language",
        "",
        "getSystemLocaleLegacy",
        "Ljava/util/Locale;",
        "kotlin.jvm.PlatformType",
        "config",
        "Landroid/content/res/Configuration;",
        "getSystemLocale",
        "setSystemLocaleLegacy",
        "",
        "locale",
        "setSystemLocale",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/helpers/MyContextWrapper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final getSystemLocale(Landroid/content/res/Configuration;)Ljava/util/Locale;
    .locals 2
    .param p1, "config"    # Landroid/content/res/Configuration;

    .line 41
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method private final getSystemLocaleLegacy(Landroid/content/res/Configuration;)Ljava/util/Locale;
    .locals 1
    .param p1, "config"    # Landroid/content/res/Configuration;

    .line 38
    iget-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method private final setSystemLocale(Landroid/content/res/Configuration;Ljava/util/Locale;)V
    .locals 0
    .param p1, "config"    # Landroid/content/res/Configuration;
    .param p2, "locale"    # Ljava/util/Locale;

    .line 49
    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 50
    return-void
.end method

.method private final setSystemLocaleLegacy(Landroid/content/res/Configuration;Ljava/util/Locale;)V
    .locals 0
    .param p1, "config"    # Landroid/content/res/Configuration;
    .param p2, "locale"    # Ljava/util/Locale;

    .line 44
    iput-object p2, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 45
    return-void
.end method


# virtual methods
.method public final wrap(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ContextWrapper;
    .locals 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "language"    # Ljava/lang/String;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    move-object v0, p1

    .line 15
    .local v0, "newContext":Landroid/content/Context;
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 16
    .local v1, "config":Landroid/content/res/Configuration;
    const/4 v2, 0x0

    .line 18
    .local v2, "sysLocale":Ljava/util/Locale;
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isNougatPlus()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lorg/fossify/commons/helpers/MyContextWrapper;->getSystemLocale(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v3

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lorg/fossify/commons/helpers/MyContextWrapper;->getSystemLocaleLegacy(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v3

    .line 18
    :goto_0
    nop

    .line 24
    .end local v2    # "sysLocale":Ljava/util/Locale;
    .local v3, "sysLocale":Ljava/util/Locale;
    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 25
    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 26
    .local v2, "locale":Ljava/util/Locale;
    invoke-static {v2}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 27
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isNougatPlus()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 28
    invoke-direct {p0, v1, v2}, Lorg/fossify/commons/helpers/MyContextWrapper;->setSystemLocale(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    goto :goto_1

    .line 30
    :cond_1
    invoke-direct {p0, v1, v2}, Lorg/fossify/commons/helpers/MyContextWrapper;->setSystemLocaleLegacy(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 34
    .end local v2    # "locale":Ljava/util/Locale;
    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v2

    const-string v4, "createConfigurationContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .end local v0    # "newContext":Landroid/content/Context;
    .local v2, "newContext":Landroid/content/Context;
    new-instance v0, Lorg/fossify/commons/helpers/MyContextWrapper;

    invoke-direct {v0, v2}, Lorg/fossify/commons/helpers/MyContextWrapper;-><init>(Landroid/content/Context;)V

    check-cast v0, Landroid/content/ContextWrapper;

    return-object v0
.end method
