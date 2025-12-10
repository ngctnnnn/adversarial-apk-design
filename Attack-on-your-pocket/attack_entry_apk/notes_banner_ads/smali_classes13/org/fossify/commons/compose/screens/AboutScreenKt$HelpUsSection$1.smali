.class final Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;
.super Ljava/lang/Object;
.source "AboutScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/AboutScreenKt;->HelpUsSection(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $onContributorsClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDonateClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onInviteClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRateThisAppClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showDonate:Z

.field final synthetic $showInvite:Z

.field final synthetic $showRateUs:Z


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$showRateUs:Z

    iput-object p2, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$onRateThisAppClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$showInvite:Z

    iput-object p4, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$onInviteClick:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$onContributorsClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$showDonate:Z

    iput-object p7, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$onDonateClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 54
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1, "$this$SettingsGroup"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    const-string v0, "$this$SettingsGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "C72@2456L42,70@2378L186,84@2825L27:AboutScreen.kt#f1azs0"

    invoke-static {p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, p2

    goto/16 :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.screens.HelpUsSection.<anonymous> (AboutScreen.kt:54)"

    const v2, 0xdaf247e

    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, 0x5e77ff2e

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "56@1952L43,55@1911L200"

    invoke-static {p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 55
    iget-boolean v0, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$showRateUs:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 57
    sget v0, Lorg/fossify/commons/R$string;->rate_this_app:I

    invoke-static {v0, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 58
    sget v2, Lorg/fossify/commons/R$drawable;->ic_star_outline_vector:I

    .line 59
    iget-object v3, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$onRateThisAppClick:Lkotlin/jvm/functions/Function0;

    .line 56
    invoke-static {v0, v2, v3, p2, v1}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->TwoLinerTextItem(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x5e781e6b

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "64@2202L44,63@2161L197"

    invoke-static {p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 63
    iget-boolean v0, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$showInvite:Z

    if-eqz v0, :cond_4

    .line 65
    sget v0, Lorg/fossify/commons/R$string;->invite_friends:I

    invoke-static {v0, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 66
    sget v2, Lorg/fossify/commons/R$drawable;->ic_share_outline_vector:I

    .line 67
    iget-object v3, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$onInviteClick:Lkotlin/jvm/functions/Function0;

    .line 64
    invoke-static {v0, v2, v3, p2, v1}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->TwoLinerTextItem(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 73
    sget v0, Lorg/fossify/commons/R$string;->contributors:I

    invoke-static {v0, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 74
    sget v2, Lorg/fossify/commons/R$drawable;->ic_groups_outline_vector:I

    .line 73
    nop

    .line 74
    nop

    .line 72
    iget-object v3, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$onContributorsClick:Lkotlin/jvm/functions/Function0;

    .line 71
    invoke-static {v0, v2, v3, p2, v1}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->TwoLinerTextItem(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const v0, 0x5e7855cf

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "79@2684L47,77@2604L201"

    invoke-static {p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 77
    iget-boolean v0, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$showDonate:Z

    if-eqz v0, :cond_5

    .line 80
    sget v0, Lorg/fossify/commons/R$string;->donate_to_fossify:I

    invoke-static {v0, p2, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 81
    sget v2, Lorg/fossify/commons/R$drawable;->ic_donate_outline_vector:I

    .line 80
    nop

    .line 81
    nop

    .line 79
    iget-object v3, p0, Lorg/fossify/commons/compose/screens/AboutScreenKt$HelpUsSection$1;->$onDonateClick:Lkotlin/jvm/functions/Function0;

    .line 78
    invoke-static {v0, v2, v3, p2, v1}, Lorg/fossify/commons/compose/screens/AboutScreenKt;->TwoLinerTextItem(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 85
    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    move-object v8, p2

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v4 .. v10}, Lorg/fossify/commons/compose/settings/SettingsDividerKt;->SettingsHorizontalDivider-aM-cp0Q(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 86
    :cond_6
    :goto_1
    return-void
.end method
