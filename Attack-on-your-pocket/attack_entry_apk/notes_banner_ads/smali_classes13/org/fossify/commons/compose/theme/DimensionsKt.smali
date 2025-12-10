.class public final Lorg/fossify/commons/compose/theme/DimensionsKt;
.super Ljava/lang/Object;
.source "Dimensions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDimensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dimensions.kt\norg/fossify/commons/compose/theme/DimensionsKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,27:1\n149#2:28\n149#2:29\n149#2:30\n149#2:31\n149#2:32\n149#2:33\n149#2:34\n149#2:35\n149#2:36\n149#2:37\n*S KotlinDebug\n*F\n+ 1 Dimensions.kt\norg/fossify/commons/compose/theme/DimensionsKt\n*L\n10#1:28\n11#1:29\n12#1:30\n13#1:31\n14#1:32\n17#1:33\n18#1:34\n19#1:35\n20#1:36\n21#1:37\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "CommonDimensions",
        "Lorg/fossify/commons/compose/theme/model/Dimensions;",
        "getCommonDimensions",
        "()Lorg/fossify/commons/compose/theme/model/Dimensions;",
        "LocalDimensions",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "getLocalDimensions",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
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
.field private static final CommonDimensions:Lorg/fossify/commons/compose/theme/model/Dimensions;

.field private static final LocalDimensions:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lorg/fossify/commons/compose/theme/model/Dimensions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LGwDSfiDT341KBdP1X3nIRxKyAM()Lorg/fossify/commons/compose/theme/model/Dimensions;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/theme/DimensionsKt;->LocalDimensions$lambda$0()Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 8
    new-instance v0, Lorg/fossify/commons/compose/theme/model/Dimensions;

    .line 9
    new-instance v1, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    .line 10
    const/4 v2, 0x2

    .local v2, "$this$dp$iv":I
    const/4 v3, 0x0

    .line 28
    .local v3, "$i$f$getDp":I
    int-to-float v4, v2

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 11
    .end local v2    # "$this$dp$iv":I
    .end local v3    # "$i$f$getDp":I
    const/4 v3, 0x4

    .local v3, "$this$dp$iv":I
    const/4 v4, 0x0

    .line 29
    .local v4, "$i$f$getDp":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 12
    .end local v3    # "$this$dp$iv":I
    .end local v4    # "$i$f$getDp":I
    const/16 v4, 0x8

    .local v4, "$this$dp$iv":I
    const/4 v5, 0x0

    .line 30
    .local v5, "$i$f$getDp":I
    int-to-float v6, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 13
    .end local v4    # "$this$dp$iv":I
    .end local v5    # "$i$f$getDp":I
    const/16 v5, 0xc

    .local v5, "$this$dp$iv":I
    const/4 v6, 0x0

    .line 31
    .local v6, "$i$f$getDp":I
    int-to-float v7, v5

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 14
    .end local v5    # "$this$dp$iv":I
    .end local v6    # "$i$f$getDp":I
    const/16 v6, 0x10

    .local v6, "$this$dp$iv":I
    const/4 v7, 0x0

    .line 32
    .local v7, "$i$f$getDp":I
    int-to-float v8, v6

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 9
    .end local v6    # "$this$dp$iv":I
    .end local v7    # "$i$f$getDp":I
    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;-><init>(FFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    new-instance v2, Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

    .line 17
    const/16 v3, 0x18

    .restart local v3    # "$this$dp$iv":I
    const/4 v4, 0x0

    .line 33
    .local v4, "$i$f$getDp":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 18
    .end local v3    # "$this$dp$iv":I
    .end local v4    # "$i$f$getDp":I
    const/16 v4, 0x20

    .local v4, "$this$dp$iv":I
    const/4 v5, 0x0

    .line 34
    .local v5, "$i$f$getDp":I
    int-to-float v6, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 19
    .end local v4    # "$this$dp$iv":I
    .end local v5    # "$i$f$getDp":I
    const/16 v5, 0x28

    .local v5, "$this$dp$iv":I
    const/4 v6, 0x0

    .line 35
    .local v6, "$i$f$getDp":I
    int-to-float v7, v5

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 20
    .end local v5    # "$this$dp$iv":I
    .end local v6    # "$i$f$getDp":I
    const/16 v6, 0x38

    .local v6, "$this$dp$iv":I
    const/4 v7, 0x0

    .line 36
    .restart local v7    # "$i$f$getDp":I
    int-to-float v8, v6

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 21
    .end local v6    # "$this$dp$iv":I
    .end local v7    # "$i$f$getDp":I
    const/16 v7, 0x40

    .local v7, "$this$dp$iv":I
    const/4 v8, 0x0

    .line 37
    .local v8, "$i$f$getDp":I
    int-to-float v9, v7

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    .line 16
    .end local v7    # "$this$dp$iv":I
    .end local v8    # "$i$f$getDp":I
    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;-><init>(FFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    invoke-direct {v0, v1, v2}, Lorg/fossify/commons/compose/theme/model/Dimensions;-><init>(Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;)V

    sput-object v0, Lorg/fossify/commons/compose/theme/DimensionsKt;->CommonDimensions:Lorg/fossify/commons/compose/theme/model/Dimensions;

    .line 26
    new-instance v0, Lorg/fossify/commons/compose/theme/DimensionsKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/fossify/commons/compose/theme/DimensionsKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lorg/fossify/commons/compose/theme/DimensionsKt;->LocalDimensions:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method

.method private static final LocalDimensions$lambda$0()Lorg/fossify/commons/compose/theme/model/Dimensions;
    .locals 1

    .line 26
    sget-object v0, Lorg/fossify/commons/compose/theme/DimensionsKt;->CommonDimensions:Lorg/fossify/commons/compose/theme/model/Dimensions;

    return-object v0
.end method

.method public static final getCommonDimensions()Lorg/fossify/commons/compose/theme/model/Dimensions;
    .locals 1

    .line 8
    sget-object v0, Lorg/fossify/commons/compose/theme/DimensionsKt;->CommonDimensions:Lorg/fossify/commons/compose/theme/model/Dimensions;

    return-object v0
.end method

.method public static final getLocalDimensions()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lorg/fossify/commons/compose/theme/model/Dimensions;",
            ">;"
        }
    .end annotation

    .line 25
    sget-object v0, Lorg/fossify/commons/compose/theme/DimensionsKt;->LocalDimensions:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0
.end method
