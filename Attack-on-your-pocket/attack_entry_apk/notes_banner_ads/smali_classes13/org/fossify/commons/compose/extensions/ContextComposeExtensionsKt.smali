.class public final Lorg/fossify/commons/compose/extensions/ContextComposeExtensionsKt;
.super Ljava/lang/Object;
.source "ContextComposeExtensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "config",
        "Lorg/fossify/commons/helpers/BaseConfig;",
        "Landroid/content/Context;",
        "getConfig",
        "(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;",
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
.method public static final getConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;
    .locals 3
    .param p0, "$this$config"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/fossify/commons/helpers/BaseConfig;->Companion:Lorg/fossify/commons/helpers/BaseConfig$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/fossify/commons/helpers/BaseConfig$Companion;->newInstance(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    return-object v0
.end method
