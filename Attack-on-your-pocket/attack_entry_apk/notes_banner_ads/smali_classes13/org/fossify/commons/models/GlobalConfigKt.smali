.class public final Lorg/fossify/commons/models/GlobalConfigKt;
.super Ljava/lang/Object;
.source "GlobalConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "isGlobalThemingEnabled",
        "",
        "Lorg/fossify/commons/models/GlobalConfig;",
        "commons_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isGlobalThemingEnabled(Lorg/fossify/commons/models/GlobalConfig;)Z
    .locals 1
    .param p0, "$this$isGlobalThemingEnabled"    # Lorg/fossify/commons/models/GlobalConfig;

    .line 17
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/fossify/commons/models/GlobalConfig;->getThemeType()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
