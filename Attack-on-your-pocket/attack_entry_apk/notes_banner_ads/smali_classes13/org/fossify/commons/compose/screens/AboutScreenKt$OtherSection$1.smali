.class final Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;
.super Ljava/lang/Object;
.source "AboutScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/AboutScreenKt;->OtherSection(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/ColumnScope;",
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
.field final synthetic $onLicenseClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMoreAppsClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPrivacyPolicyClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onVersionClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic $showMoreApps:Z

.field final synthetic $versionName:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$showMoreApps:Z

    iput-object p2, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$onMoreAppsClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$onPrivacyPolicyClick:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$onLicenseClick:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$versionName:Ljava/lang/String;

    iput-object p6, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$packageName:Ljava/lang/String;

    iput-object p7, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$onVersionClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 104
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1, "$this$SettingsGroup"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    move/from16 v15, p3

    const-string v1, "$this$SettingsGroup"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C114@3629L44,112@3550L189,119@3821L50,117@3748L190,123@3996L11,122@3947L313,131@4269L27:AboutScreen.kt#f1azs0"

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v15, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v3, "org.fossify.commons.compose.screens.OtherSection.<anonymous> (AboutScreen.kt:104)"

    const v4, -0x591ead17

    invoke-static {v4, v15, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v1, 0x73d83ed4

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "107@3419L47,105@3337L193"

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 105
    iget-boolean v1, v0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$showMoreApps:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 108
    sget v1, Lorg/fossify/commons/R$string;->more_fossify_apps:I

    invoke-static {v1, v12, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 109
    sget v4, Lorg/fossify/commons/R$drawable;->ic_apps_vector:I

    .line 108
    nop

    .line 109
    nop

    .line 107
    iget-object v5, v0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$onMoreAppsClick:Lkotlin/jvm/functions/Function0;

    .line 106
    invoke-static {v1, v4, v5, v12, v3}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->TwoLinerTextItem(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 115
    sget v1, Lorg/fossify/commons/R$string;->privacy_policy:I

    invoke-static {v1, v12, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 116
    sget v4, Lorg/fossify/commons/R$drawable;->ic_policy_outline_vector:I

    .line 115
    nop

    .line 116
    nop

    .line 114
    iget-object v5, v0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$onPrivacyPolicyClick:Lkotlin/jvm/functions/Function0;

    .line 113
    invoke-static {v1, v4, v5, v12, v3}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->TwoLinerTextItem(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 120
    sget v1, Lorg/fossify/commons/R$string;->third_party_licences:I

    invoke-static {v1, v12, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 121
    sget v4, Lorg/fossify/commons/R$drawable;->ic_article_outline_vector:I

    .line 120
    nop

    .line 121
    nop

    .line 119
    iget-object v5, v0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$onLicenseClick:Lkotlin/jvm/functions/Function0;

    .line 118
    invoke-static {v1, v4, v5, v12, v3}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->TwoLinerTextItem(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 124
    sget-object v1, Lorg/fossify/commons/compose/theme/SimpleTheme;->INSTANCE:Lorg/fossify/commons/compose/theme/SimpleTheme;

    const/4 v3, 0x6

    invoke-virtual {v1, v12, v3}, Lorg/fossify/commons/compose/theme/SimpleTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v3

    .line 128
    sget v1, Lorg/fossify/commons/R$drawable;->ic_info_outline_vector:I

    .line 130
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v7

    .line 126
    iget-object v2, v0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$versionName:Ljava/lang/String;

    .line 127
    move-wide v4, v3

    iget-object v3, v0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$packageName:Ljava/lang/String;

    .line 129
    nop

    .line 130
    nop

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 125
    iget-object v10, v0, Lorg/fossify/commons/compose/screens/AboutScreenKt$OtherSection$1;->$onVersionClick:Lkotlin/jvm/functions/Function0;

    .line 124
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v11

    .line 123
    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x0

    const v13, 0x36000

    const/16 v14, 0x89

    invoke-static/range {v1 .. v14}, Lorg/fossify/commons/compose/settings/SettingsListItemKt;->SettingsListItem-bEljKb8(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 132
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/compose/settings/SettingsDividerKt;->SettingsHorizontalDivider-aM-cp0Q(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 133
    :cond_4
    :goto_1
    return-void
.end method
