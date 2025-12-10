.class public final Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt;
.super Ljava/lang/Object;
.source "BottomSheetChooserDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aA\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\nH\u0007\u00a2\u0006\u0002\u0010\u000b\u001a\r\u0010\u000c\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "ChooserBottomSheetDialog",
        "",
        "bottomSheetDialogState",
        "Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;",
        "items",
        "Lkotlinx/collections/immutable/ImmutableList;",
        "Lorg/fossify/commons/models/SimpleListItem;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "onItemClicked",
        "Lkotlin/Function1;",
        "(Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "ChooserBottomSheetDialogPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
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
.method public static synthetic $r8$lambda$8c9KRwgHtEJa2jWU7ys1q-hfcnc(Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt;->ChooserBottomSheetDialog$lambda$0(Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iQQw88FNesdQ26XwXwbBUwUN7M0(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt;->ChooserBottomSheetDialogPreview$lambda$1(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ChooserBottomSheetDialog(Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0, "bottomSheetDialogState"    # Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;
    .param p1, "items"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "onItemClicked"    # Lkotlin/jvm/functions/Function1;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/SimpleListItem;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const-string v0, "bottomSheetDialogState"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    const v0, -0x3f383d49

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p4

    const-string v1, "C(ChooserBottomSheetDialog)88@3389L1812,88@3348L1853:BottomSheetChooserDialog.kt#g05f1c"

    invoke-static {p4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move v1, p5

    .local v1, "$dirty":I
    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v1, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_2

    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_2
    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_5

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_8

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_b

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    :goto_7
    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_e

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_9

    .line 89
    :cond_c
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_d
    :goto_8
    move-object v5, p2

    goto :goto_a

    .line 88
    :cond_e
    :goto_9
    if-eqz v2, :cond_f

    .line 86
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object p2, v2

    check-cast p2, Landroidx/compose/ui/Modifier;

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, -0x1

    const-string v3, "org.fossify.commons.dialogs.ChooserBottomSheetDialog (BottomSheetChooserDialog.kt:87)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 89
    :cond_10
    new-instance v0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;

    invoke-direct {v0, p1, p3, p0}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$ChooserBottomSheetDialog$1;-><init>(Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;)V

    const/16 v2, 0x36

    const v3, 0x21a4d7e

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, p4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    const/4 v3, 0x0

    invoke-static {p2, v0, p4, v2, v3}, Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogsExtensionsKt;->BottomSheetColumnDialogSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_8

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    :goto_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v2, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$$ExternalSyntheticLambda0;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move v7, p5

    move v8, p6

    .end local p0    # "bottomSheetDialogState":Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;
    .end local p1    # "items":Lkotlinx/collections/immutable/ImmutableList;
    .end local p3    # "onItemClicked":Lkotlin/jvm/functions/Function1;
    .end local p5    # "$changed":I
    .local v3, "bottomSheetDialogState":Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;
    .local v4, "items":Lkotlinx/collections/immutable/ImmutableList;
    .local v6, "onItemClicked":Lkotlin/jvm/functions/Function1;
    .local v7, "$changed":I
    invoke-direct/range {v2 .. v8}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_b

    .end local v3    # "bottomSheetDialogState":Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;
    .end local v4    # "items":Lkotlinx/collections/immutable/ImmutableList;
    .end local v6    # "onItemClicked":Lkotlin/jvm/functions/Function1;
    .end local v7    # "$changed":I
    .restart local p0    # "bottomSheetDialogState":Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;
    .restart local p1    # "items":Lkotlinx/collections/immutable/ImmutableList;
    .restart local p3    # "onItemClicked":Lkotlin/jvm/functions/Function1;
    .restart local p5    # "$changed":I
    :cond_11
    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move v7, p5

    .line 133
    .end local p0    # "bottomSheetDialogState":Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;
    .end local p1    # "items":Lkotlinx/collections/immutable/ImmutableList;
    .end local p3    # "onItemClicked":Lkotlin/jvm/functions/Function1;
    .end local p5    # "$changed":I
    .restart local v3    # "bottomSheetDialogState":Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;
    .restart local v4    # "items":Lkotlinx/collections/immutable/ImmutableList;
    .restart local v6    # "onItemClicked":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "$changed":I
    :goto_b
    return-void
.end method

.method private static final ChooserBottomSheetDialog$lambda$0(Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p5

    move-object v5, p6

    invoke-static/range {v1 .. v7}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt;->ChooserBottomSheetDialog(Lorg/fossify/commons/compose/bottom_sheet/BottomSheetDialogState;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChooserBottomSheetDialogPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I
    .annotation runtime Lorg/fossify/commons/compose/extensions/MyDevices;
    .end annotation

    .line 137
    const v0, -0x326b8548

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    const-string v1, "C(ChooserBottomSheetDialogPreview)137@5280L528:BottomSheetChooserDialog.kt#g05f1c"

    invoke-static {p0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 137
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "org.fossify.commons.dialogs.ChooserBottomSheetDialogPreview (BottomSheetChooserDialog.kt:136)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v0, Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt;->INSTANCE:Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt;

    invoke-virtual {v0}, Lorg/fossify/commons/dialogs/ComposableSingletons$BottomSheetChooserDialogKt;->getLambda$-519990721$commons_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 138
    const/4 v1, 0x0

    const/16 v2, 0x30

    const/4 v3, 0x1

    invoke-static {v1, v0, p0, v2, v3}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 148
    :cond_4
    return-void
.end method

.method private static final ChooserBottomSheetDialogPreview$lambda$1(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialogKt;->ChooserBottomSheetDialogPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
