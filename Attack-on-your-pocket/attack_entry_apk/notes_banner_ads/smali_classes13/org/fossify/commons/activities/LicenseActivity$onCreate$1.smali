.class final Lorg/fossify/commons/activities/LicenseActivity$onCreate$1;
.super Ljava/lang/Object;
.source "LicenseActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/activities/LicenseActivity;->onCreate(Landroid/os/Bundle;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLicenseActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LicenseActivity.kt\norg/fossify/commons/activities/LicenseActivity$onCreate$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,71:1\n1225#2,6:72\n1225#2,6:78\n774#3:84\n865#3,2:85\n81#4:87\n*S KotlinDebug\n*F\n+ 1 LicenseActivity.kt\norg/fossify/commons/activities/LicenseActivity$onCreate$1\n*L\n22#1:72,6\n23#1:78,6\n23#1:84\n23#1:85,2\n23#1:87\n*E\n"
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
.field final synthetic this$0:Lorg/fossify/commons/activities/LicenseActivity;


# direct methods
.method public static synthetic $r8$lambda$hcbXr0WZvJ9Ruuz6FVYHiMWgRW4(Lorg/fossify/commons/activities/LicenseActivity;J)Lkotlinx/collections/immutable/ImmutableList;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1;->invoke$lambda$3$lambda$2(Lorg/fossify/commons/activities/LicenseActivity;J)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lorg/fossify/commons/activities/LicenseActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/LicenseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$4(Landroidx/compose/runtime/State;)Lkotlinx/collections/immutable/ImmutableList;
    .locals 1
    .param p0, "$thirdPartyLicenses$delegate"    # Landroidx/compose/runtime/State;

    .line 21
    invoke-static {p0}, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1;->invoke$lambda$4(Landroidx/compose/runtime/State;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2(Lorg/fossify/commons/activities/LicenseActivity;J)Lkotlinx/collections/immutable/ImmutableList;
    .locals 13
    .param p0, "this$0"    # Lorg/fossify/commons/activities/LicenseActivity;
    .param p1, "$licenseMask"    # J

    .line 23
    invoke-static {p0}, Lorg/fossify/commons/activities/LicenseActivity;->access$initLicenses(Lorg/fossify/commons/activities/LicenseActivity;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 84
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 85
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/fossify/commons/models/License;

    .local v7, "it":Lorg/fossify/commons/models/License;
    const/4 v8, 0x0

    .line 23
    .local v8, "$i$a$-filter-LicenseActivity$onCreate$1$thirdPartyLicenses$2$1$1":I
    invoke-virtual {v7}, Lorg/fossify/commons/models/License;->getId()J

    move-result-wide v9

    and-long/2addr v9, p1

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 85
    .end local v7    # "it":Lorg/fossify/commons/models/License;
    .end local v8    # "$i$a$-filter-LicenseActivity$onCreate$1$thirdPartyLicenses$2$1$1":I
    :goto_1
    if-eqz v9, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 86
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_2
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 84
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$4(Landroidx/compose/runtime/State;)Lkotlinx/collections/immutable/ImmutableList;
    .locals 4
    .param p0, "$thirdPartyLicenses$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/License;",
            ">;>;)",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/License;",
            ">;"
        }
    .end annotation

    .line 23
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 87
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Lkotlinx/collections/immutable/ImmutableList;

    .line 23
    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 21
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "C21@870L67,22@976L103,23@1108L220,23@1092L236:LicenseActivity.kt#zcktyg"

    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "org.fossify.commons.activities.LicenseActivity.onCreate.<anonymous> (LicenseActivity.kt:21)"

    const v5, 0x58e12dbe

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v3, 0x6e3c21fe

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "CC(remember):LicenseActivity.kt#9igjgp"

    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 22
    iget-object v5, v0, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/LicenseActivity;

    const/4 v6, 0x0

    move v7, v6

    .local v7, "invalid$iv":Z
    move-object/from16 v8, p1

    .local v8, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 72
    .local v9, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 73
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_3

    .line 74
    const/4 v12, 0x0

    .line 22
    .local v12, "$i$a$-cache-LicenseActivity$onCreate$1$licenseMask$1":I
    invoke-virtual {v5}, Lorg/fossify/commons/activities/LicenseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v13, "app_licenses"

    const-wide/16 v14, 0x0

    invoke-virtual {v5, v13, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    const-wide/16 v15, 0x1

    or-long v12, v13, v15

    .end local v12    # "$i$a$-cache-LicenseActivity$onCreate$1$licenseMask$1":I
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 74
    nop

    .line 75
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    nop

    .end local v5    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 77
    :cond_3
    move-object v5, v10

    .line 73
    :goto_1
    nop

    .line 72
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 22
    .end local v7    # "invalid$iv":Z
    .end local v8    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .local v7, "licenseMask":J
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 23
    iget-object v3, v0, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/LicenseActivity;

    .local v6, "invalid$iv":Z
    move-object/from16 v4, p1

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 78
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 79
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_4

    .line 80
    const/4 v11, 0x0

    .line 23
    .local v11, "$i$a$-cache-LicenseActivity$onCreate$1$thirdPartyLicenses$2":I
    new-instance v12, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1$$ExternalSyntheticLambda0;

    invoke-direct {v12, v3, v7, v8}, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/activities/LicenseActivity;J)V

    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 80
    .end local v11    # "$i$a$-cache-LicenseActivity$onCreate$1$thirdPartyLicenses$2":I
    nop

    .line 81
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 82
    nop

    .end local v3    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 83
    :cond_4
    move-object v3, v9

    .line 79
    :goto_2
    nop

    .line 78
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 23
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    .end local v6    # "invalid$iv":Z
    check-cast v3, Landroidx/compose/runtime/State;

    .local v3, "thirdPartyLicenses$delegate":Landroidx/compose/runtime/State;
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 24
    new-instance v4, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1$1;

    iget-object v5, v0, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1;->this$0:Lorg/fossify/commons/activities/LicenseActivity;

    invoke-direct {v4, v5, v3}, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1$1;-><init>(Lorg/fossify/commons/activities/LicenseActivity;Landroidx/compose/runtime/State;)V

    const/16 v5, 0x36

    const v6, 0x4b7747d7    # 1.6205783E7f

    const/4 v9, 0x1

    invoke-static {v6, v9, v4, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static {v6, v4, v1, v5, v9}, Lorg/fossify/commons/compose/theme/AppThemeKt;->AppThemeSurface(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 31
    .end local v3    # "thirdPartyLicenses$delegate":Landroidx/compose/runtime/State;
    .end local v7    # "licenseMask":J
    :cond_5
    :goto_3
    return-void
.end method
