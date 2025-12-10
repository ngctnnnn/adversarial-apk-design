.class public final Lorg/fossify/commons/compose/theme/DynamicRippleConfigurationKt;
.super Ljava/lang/Object;
.source "DynamicRippleConfiguration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "dynamicRippleConfiguration",
        "Landroidx/compose/material3/RippleConfiguration;",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RippleConfiguration;",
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
.method public static final dynamicRippleConfiguration(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RippleConfiguration;
    .locals 9
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    const v0, -0x7527ef54

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C(dynamicRippleConfiguration)8@233L18:DynamicRippleConfiguration.kt#ymhmoy"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.compose.theme.dynamicRippleConfiguration (DynamicRippleConfiguration.kt:7)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 8
    :cond_0
    new-instance v3, Landroidx/compose/material3/RippleConfiguration;

    .line 9
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, p0, v0, v1}, Lorg/fossify/commons/compose/theme/ThemeExtensionsKt;->isSurfaceLitWell(FLandroidx/compose/runtime/Composer;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getRipple_light()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getRipple_dark()J

    move-result-wide v0

    :goto_0
    move-wide v4, v0

    .line 8
    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/RippleConfiguration;-><init>(JLandroidx/compose/material/ripple/RippleAlpha;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v3
.end method
