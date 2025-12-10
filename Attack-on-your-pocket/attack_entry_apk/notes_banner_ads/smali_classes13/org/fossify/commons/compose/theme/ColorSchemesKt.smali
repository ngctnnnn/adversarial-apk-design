.class public final Lorg/fossify/commons/compose/theme/ColorSchemesKt;
.super Ljava/lang/Object;
.source "ColorSchemes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0014\u0010\u0004\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "darkColorScheme",
        "Landroidx/compose/material3/ColorScheme;",
        "getDarkColorScheme",
        "()Landroidx/compose/material3/ColorScheme;",
        "lightColorScheme",
        "getLightColorScheme",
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


# static fields
.field private static final darkColorScheme:Landroidx/compose/material3/ColorScheme;

.field private static final lightColorScheme:Landroidx/compose/material3/ColorScheme;


# direct methods
.method static constructor <clinit>()V
    .locals 76

    .line 6
    nop

    .line 7
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getColor_primary()J

    move-result-wide v1

    .line 8
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getColor_on_primary()J

    move-result-wide v3

    .line 6
    nop

    .line 9
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getColor_primary_dark()J

    move-result-wide v11

    .line 6
    nop

    .line 10
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getColor_accent()J

    move-result-wide v19

    .line 6
    const/16 v74, 0xf

    const/16 v75, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const/16 v73, -0x224

    invoke-static/range {v1 .. v75}, Landroidx/compose/material3/ColorSchemeKt;->darkColorScheme-C-Xl9yA$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/compose/theme/ColorSchemesKt;->darkColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 12
    nop

    .line 13
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getColor_primary()J

    move-result-wide v1

    .line 14
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getColor_on_primary()J

    move-result-wide v3

    .line 12
    nop

    .line 15
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getColor_primary_dark()J

    move-result-wide v11

    .line 12
    nop

    .line 16
    invoke-static {}, Lorg/fossify/commons/compose/theme/ColorsKt;->getColor_accent()J

    move-result-wide v19

    .line 12
    invoke-static/range {v1 .. v75}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-C-Xl9yA$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/compose/theme/ColorSchemesKt;->lightColorScheme:Landroidx/compose/material3/ColorScheme;

    return-void
.end method

.method public static final getDarkColorScheme()Landroidx/compose/material3/ColorScheme;
    .locals 1

    .line 6
    sget-object v0, Lorg/fossify/commons/compose/theme/ColorSchemesKt;->darkColorScheme:Landroidx/compose/material3/ColorScheme;

    return-object v0
.end method

.method public static final getLightColorScheme()Landroidx/compose/material3/ColorScheme;
    .locals 1

    .line 12
    sget-object v0, Lorg/fossify/commons/compose/theme/ColorSchemesKt;->lightColorScheme:Landroidx/compose/material3/ColorScheme;

    return-object v0
.end method
