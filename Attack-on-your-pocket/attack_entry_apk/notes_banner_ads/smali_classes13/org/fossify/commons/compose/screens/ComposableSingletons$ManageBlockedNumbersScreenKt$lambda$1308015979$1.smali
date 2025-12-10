.class final Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt$lambda$1308015979$1;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt$lambda$1308015979$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt$lambda$1308015979$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt$lambda$1308015979$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt$lambda$1308015979$1;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt$lambda$1308015979$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 588
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/fossify/commons/compose/screens/ComposableSingletons$ManageBlockedNumbersScreenKt$lambda$1308015979$1;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p1, "$this$item"    # Landroidx/compose/foundation/lazy/LazyItemScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p2

    move/from16 v1, p3

    const-string v2, "$this$item"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C589@24409L49,590@24570L11,594@24722L6,595@24790L6,597@24880L6,588@24384L532:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v4, 0x10

    if-ne v2, v4, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 589
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "org.fossify.commons.compose.screens.ComposableSingletons$ManageBlockedNumbersScreenKt.lambda$1308015979.<anonymous> (ManageBlockedNumbersScreen.kt:588)"

    const v5, 0x4df6bd6b    # 5.17451104E8f

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 590
    :cond_2
    sget v2, Lorg/fossify/commons/R$string;->not_blocking_anyone:I

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 591
    sget-object v4, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    move-result v4

    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v26

    sget-object v5, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v6, 0x6

    invoke-virtual {v5, v0, v6}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v7

    new-instance v20, Landroidx/compose/ui/text/TextStyle;

    invoke-static {v4}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    move-result-object v12

    const v36, 0xff7ff6

    const/16 v37, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v4, v6

    move-object/from16 v6, v20

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v6 .. v37}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 592
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 593
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v8, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 594
    nop

    .line 595
    sget-object v5, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v5, v0, v4}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v12

    .line 594
    nop

    .line 596
    sget-object v5, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v5, v0, v4}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v5

    invoke-virtual {v5}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getMedium-D9Ej5fM()F

    move-result v14

    .line 594
    const/4 v15, 0x5

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 598
    sget-object v7, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    invoke-virtual {v7, v0, v4}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getPadding()Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fossify/commons/compose/theme/model/Dimensions$Paddings;->getExtraLarge-D9Ej5fM()F

    move-result v4

    const/4 v7, 0x2

    invoke-static {v5, v4, v8, v7, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 590
    nop

    .line 598
    nop

    .line 591
    nop

    .line 589
    move-object v0, v2

    const-wide/16 v2, 0x0

    move-object v1, v4

    const-wide/16 v4, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xfffc

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 600
    :cond_3
    :goto_1
    return-void
.end method
