.class final Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;
.super Ljava/lang/Object;
.source "SettingsListItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/settings/SettingsListItemKt;->SettingsListItem-bEljKb8(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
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


# instance fields
.field final synthetic $icon:Ljava/lang/Integer;

.field final synthetic $isImage:Z

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $tint:Landroidx/compose/ui/graphics/Color;


# direct methods
.method constructor <init>(Ljava/lang/Integer;ZLandroidx/compose/ui/graphics/Color;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$icon:Ljava/lang/Integer;

    iput-boolean p2, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$isImage:Z

    iput-object p3, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$tint:Landroidx/compose/ui/graphics/Color;

    iput-object p4, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 52
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C53@1949L6:SettingsListItem.kt#k4aty"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v6, p1

    goto/16 :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.settings.SettingsListItem.<anonymous> (SettingsListItem.kt:52)"

    const v2, -0x2d537608

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 53
    :cond_2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 54
    sget-object v1, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v2, 0x6

    invoke-virtual {v1, p1, v2}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getDimens(Landroidx/compose/runtime/Composer;I)Lorg/fossify/commons/compose/theme/model/Dimensions;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions;->getIcon()Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/compose/theme/model/Dimensions$IconSizes;->getExtraSmall-D9Ej5fM()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 53
    move-object v3, v0

    .line 55
    .local v3, "imageSize":Landroidx/compose/ui/Modifier;
    nop

    .line 56
    iget-object v0, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$icon:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$isImage:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$tint:Landroidx/compose/ui/graphics/Color;

    if-eqz v0, :cond_3

    const v0, 0x5c8e54c6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "57@2130L26,55@2051L228"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$icon:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    .line 60
    sget-object v4, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    iget-object v0, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$tint:Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v7

    .line 58
    nop

    .line 59
    iget-object v2, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$text:Ljava/lang/String;

    .line 57
    nop

    .line 60
    nop

    .line 56
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    move-object v8, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .end local v6    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local p1    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_3
    move-object v6, p1

    .line 63
    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v6    # "$composer":Landroidx/compose/runtime/Composer;
    iget-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$icon:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$isImage:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$tint:Landroidx/compose/ui/graphics/Color;

    if-nez p1, :cond_4

    const p1, 0x5c92adbf

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "64@2419L26,62@2340L171"

    invoke-static {v6, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$icon:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v6, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    .line 66
    iget-object v2, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$text:Ljava/lang/String;

    .line 64
    nop

    .line 63
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v6

    .end local v6    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v6    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 69
    :cond_4
    iget-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$icon:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$isImage:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$tint:Landroidx/compose/ui/graphics/Color;

    if-nez p1, :cond_5

    const p1, 0x5c963480

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "70@2651L26,68@2573L170"

    invoke-static {v6, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$icon:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v6, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    .line 72
    iget-object v2, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$text:Ljava/lang/String;

    .line 70
    nop

    .line 69
    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    .line 75
    :cond_5
    iget-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$icon:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$isImage:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$tint:Landroidx/compose/ui/graphics/Color;

    if-eqz p1, :cond_6

    const p1, 0x5c99bb60

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "76@2883L26,74@2805L202"

    invoke-static {v6, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 77
    iget-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$icon:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v6, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    .line 78
    iget-object v2, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$text:Ljava/lang/String;

    .line 76
    nop

    .line 79
    iget-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$SettingsListItem$4;->$tint:Landroidx/compose/ui/graphics/Color;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    .line 75
    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    .line 82
    :cond_6
    const p1, -0x264d8328

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p1, "81@3033L64"

    invoke-static {v6, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 83
    nop

    .line 82
    invoke-static {v3, v6, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 86
    .end local v3    # "imageSize":Landroidx/compose/ui/Modifier;
    :cond_7
    :goto_2
    return-void
.end method
