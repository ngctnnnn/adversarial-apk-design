.class final Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1;
.super Ljava/lang/Object;
.source "LicenseScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt;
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
    value = "SMAP\nLicenseScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LicenseScreen.kt\norg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,119:1\n1225#2,6:120\n1225#2,6:126\n*S KotlinDebug\n*F\n+ 1 LicenseScreen.kt\norg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1\n*L\n71#1:120,6\n113#1:126,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1;


# direct methods
.method public static synthetic $r8$lambda$OwuImtPijd9pIfirLZgnvYBGSGU(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1;->invoke$lambda$3$lambda$2(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vt9AclOL8eIWVFZjP6dpD31wZMI()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1;->INSTANCE:Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2(I)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # I

    .line 115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 69
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "C70@2478L2,112@6720L12,69@2442L4290:LicenseScreen.kt#f1azs0"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "org.fossify.commons.compose.screens.ComposableSingletons$LicenseScreenKt.lambda$-250530351.<anonymous> (LicenseScreen.kt:69)"

    const v5, -0xeeeca2f

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v2, 0x6e3c21fe

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "CC(remember):LicenseScreen.kt#9igjgp"

    invoke-static {v0, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 71
    move-object/from16 v5, p1

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    move v7, v6

    .local v7, "invalid$iv":Z
    const/4 v8, 0x0

    .line 120
    .local v8, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 121
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_3

    .line 122
    const/4 v11, 0x0

    .local v11, "$i$a$-cache-ComposableSingletons$LicenseScreenKt$lambda$-250530351$1$1":I
    new-instance v12, Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1$$ExternalSyntheticLambda0;-><init>()V

    .line 123
    .end local v11    # "$i$a$-cache-ComposableSingletons$LicenseScreenKt$lambda$-250530351$1$1":I
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    nop

    .end local v12    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 125
    :cond_3
    move-object v12, v9

    .line 121
    :goto_1
    nop

    .line 120
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 71
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "invalid$iv":Z
    .end local v8    # "$i$f$cache":I
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 73
    const/16 v5, 0x22

    new-array v5, v5, [Lorg/fossify/commons/models/License;

    new-instance v13, Lorg/fossify/commons/models/License;

    sget v16, Lorg/fossify/commons/R$string;->kotlin_title:I

    sget v17, Lorg/fossify/commons/R$string;->kotlin_text:I

    sget v18, Lorg/fossify/commons/R$string;->kotlin_url:I

    const-wide/16 v14, 0x1

    invoke-direct/range {v13 .. v18}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    aput-object v13, v5, v6

    .line 74
    new-instance v14, Lorg/fossify/commons/models/License;

    sget v17, Lorg/fossify/commons/R$string;->subsampling_title:I

    sget v18, Lorg/fossify/commons/R$string;->subsampling_text:I

    sget v19, Lorg/fossify/commons/R$string;->subsampling_url:I

    const-wide/16 v15, 0x2

    invoke-direct/range {v14 .. v19}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v7, 0x1

    aput-object v14, v5, v7

    .line 73
    nop

    .line 75
    new-instance v15, Lorg/fossify/commons/models/License;

    sget v18, Lorg/fossify/commons/R$string;->glide_title:I

    sget v19, Lorg/fossify/commons/R$string;->glide_text:I

    sget v20, Lorg/fossify/commons/R$string;->glide_url:I

    const-wide/16 v16, 0x4

    invoke-direct/range {v15 .. v20}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    aput-object v15, v5, v3

    .line 73
    nop

    .line 76
    new-instance v16, Lorg/fossify/commons/models/License;

    sget v19, Lorg/fossify/commons/R$string;->cropper_title:I

    sget v20, Lorg/fossify/commons/R$string;->cropper_text:I

    sget v21, Lorg/fossify/commons/R$string;->cropper_url:I

    const-wide/16 v17, 0x8

    invoke-direct/range {v16 .. v21}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v3, 0x3

    aput-object v16, v5, v3

    .line 73
    nop

    .line 77
    new-instance v17, Lorg/fossify/commons/models/License;

    sget v20, Lorg/fossify/commons/R$string;->rtl_viewpager_title:I

    sget v21, Lorg/fossify/commons/R$string;->rtl_viewpager_text:I

    sget v22, Lorg/fossify/commons/R$string;->rtl_viewpager_url:I

    const-wide/16 v18, 0x20

    invoke-direct/range {v17 .. v22}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v3, 0x4

    aput-object v17, v5, v3

    .line 73
    nop

    .line 78
    new-instance v18, Lorg/fossify/commons/models/License;

    sget v21, Lorg/fossify/commons/R$string;->joda_title:I

    sget v22, Lorg/fossify/commons/R$string;->joda_text:I

    sget v23, Lorg/fossify/commons/R$string;->joda_url:I

    const-wide/16 v19, 0x40

    invoke-direct/range {v18 .. v23}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v3, 0x5

    aput-object v18, v5, v3

    .line 73
    nop

    .line 79
    new-instance v19, Lorg/fossify/commons/models/License;

    sget v22, Lorg/fossify/commons/R$string;->stetho_title:I

    sget v23, Lorg/fossify/commons/R$string;->stetho_text:I

    sget v24, Lorg/fossify/commons/R$string;->stetho_url:I

    const-wide/16 v20, 0x80

    invoke-direct/range {v19 .. v24}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v3, 0x6

    aput-object v19, v5, v3

    .line 73
    nop

    .line 80
    new-instance v13, Lorg/fossify/commons/models/License;

    sget v16, Lorg/fossify/commons/R$string;->otto_title:I

    sget v17, Lorg/fossify/commons/R$string;->otto_text:I

    sget v18, Lorg/fossify/commons/R$string;->otto_url:I

    const-wide/16 v14, 0x100

    invoke-direct/range {v13 .. v18}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v3, 0x7

    aput-object v13, v5, v3

    .line 73
    nop

    .line 81
    new-instance v14, Lorg/fossify/commons/models/License;

    sget v17, Lorg/fossify/commons/R$string;->photoview_title:I

    sget v18, Lorg/fossify/commons/R$string;->photoview_text:I

    sget v19, Lorg/fossify/commons/R$string;->photoview_url:I

    const-wide/16 v15, 0x200

    invoke-direct/range {v14 .. v19}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x8

    aput-object v14, v5, v3

    .line 73
    nop

    .line 82
    new-instance v15, Lorg/fossify/commons/models/License;

    sget v18, Lorg/fossify/commons/R$string;->picasso_title:I

    sget v19, Lorg/fossify/commons/R$string;->picasso_text:I

    sget v20, Lorg/fossify/commons/R$string;->picasso_url:I

    const-wide/16 v16, 0x400

    invoke-direct/range {v15 .. v20}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x9

    aput-object v15, v5, v3

    .line 73
    nop

    .line 83
    new-instance v16, Lorg/fossify/commons/models/License;

    sget v19, Lorg/fossify/commons/R$string;->pattern_title:I

    sget v20, Lorg/fossify/commons/R$string;->pattern_text:I

    sget v21, Lorg/fossify/commons/R$string;->pattern_url:I

    const-wide/16 v17, 0x800

    invoke-direct/range {v16 .. v21}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0xa

    aput-object v16, v5, v3

    .line 73
    nop

    .line 84
    new-instance v17, Lorg/fossify/commons/models/License;

    sget v20, Lorg/fossify/commons/R$string;->reprint_title:I

    sget v21, Lorg/fossify/commons/R$string;->reprint_text:I

    sget v22, Lorg/fossify/commons/R$string;->reprint_url:I

    const-wide/16 v18, 0x1000

    invoke-direct/range {v17 .. v22}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0xb

    aput-object v17, v5, v3

    .line 73
    nop

    .line 85
    new-instance v18, Lorg/fossify/commons/models/License;

    sget v21, Lorg/fossify/commons/R$string;->gif_drawable_title:I

    sget v22, Lorg/fossify/commons/R$string;->gif_drawable_text:I

    sget v23, Lorg/fossify/commons/R$string;->gif_drawable_url:I

    const-wide/16 v19, 0x2000

    invoke-direct/range {v18 .. v23}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0xc

    aput-object v18, v5, v3

    .line 73
    nop

    .line 86
    new-instance v19, Lorg/fossify/commons/models/License;

    sget v22, Lorg/fossify/commons/R$string;->autofittextview_title:I

    sget v23, Lorg/fossify/commons/R$string;->autofittextview_text:I

    sget v24, Lorg/fossify/commons/R$string;->autofittextview_url:I

    const-wide/16 v20, 0x4000

    invoke-direct/range {v19 .. v24}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0xd

    aput-object v19, v5, v3

    .line 73
    nop

    .line 87
    new-instance v13, Lorg/fossify/commons/models/License;

    sget v16, Lorg/fossify/commons/R$string;->robolectric_title:I

    sget v17, Lorg/fossify/commons/R$string;->robolectric_text:I

    sget v18, Lorg/fossify/commons/R$string;->robolectric_url:I

    const-wide/32 v14, 0x8000

    invoke-direct/range {v13 .. v18}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0xe

    aput-object v13, v5, v3

    .line 73
    nop

    .line 88
    new-instance v14, Lorg/fossify/commons/models/License;

    sget v17, Lorg/fossify/commons/R$string;->espresso_title:I

    sget v18, Lorg/fossify/commons/R$string;->espresso_text:I

    sget v19, Lorg/fossify/commons/R$string;->espresso_url:I

    const-wide/32 v15, 0x10000

    invoke-direct/range {v14 .. v19}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0xf

    aput-object v14, v5, v3

    .line 73
    nop

    .line 89
    new-instance v15, Lorg/fossify/commons/models/License;

    sget v18, Lorg/fossify/commons/R$string;->gson_title:I

    sget v19, Lorg/fossify/commons/R$string;->gson_text:I

    sget v20, Lorg/fossify/commons/R$string;->gson_url:I

    const-wide/32 v16, 0x20000

    invoke-direct/range {v15 .. v20}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x10

    aput-object v15, v5, v3

    .line 73
    nop

    .line 90
    new-instance v16, Lorg/fossify/commons/models/License;

    sget v19, Lorg/fossify/commons/R$string;->leak_canary_title:I

    sget v20, Lorg/fossify/commons/R$string;->leakcanary_text:I

    sget v21, Lorg/fossify/commons/R$string;->leakcanary_url:I

    const-wide/32 v17, 0x40000

    invoke-direct/range {v16 .. v21}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x11

    aput-object v16, v5, v3

    .line 73
    nop

    .line 91
    new-instance v17, Lorg/fossify/commons/models/License;

    sget v20, Lorg/fossify/commons/R$string;->number_picker_title:I

    sget v21, Lorg/fossify/commons/R$string;->number_picker_text:I

    sget v22, Lorg/fossify/commons/R$string;->number_picker_url:I

    const-wide/32 v18, 0x80000

    invoke-direct/range {v17 .. v22}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x12

    aput-object v17, v5, v3

    .line 73
    nop

    .line 92
    new-instance v18, Lorg/fossify/commons/models/License;

    sget v21, Lorg/fossify/commons/R$string;->exoplayer_title:I

    sget v22, Lorg/fossify/commons/R$string;->exoplayer_text:I

    sget v23, Lorg/fossify/commons/R$string;->exoplayer_url:I

    const-wide/32 v19, 0x100000

    invoke-direct/range {v18 .. v23}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x13

    aput-object v18, v5, v3

    .line 73
    nop

    .line 93
    new-instance v19, Lorg/fossify/commons/models/License;

    sget v22, Lorg/fossify/commons/R$string;->sanselan_title:I

    sget v23, Lorg/fossify/commons/R$string;->sanselan_text:I

    sget v24, Lorg/fossify/commons/R$string;->sanselan_url:I

    const-wide/32 v20, 0x400000

    invoke-direct/range {v19 .. v24}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x14

    aput-object v19, v5, v3

    .line 73
    nop

    .line 94
    new-instance v13, Lorg/fossify/commons/models/License;

    sget v16, Lorg/fossify/commons/R$string;->filters_title:I

    sget v17, Lorg/fossify/commons/R$string;->filters_text:I

    sget v18, Lorg/fossify/commons/R$string;->filters_url:I

    const-wide/16 v14, 0x10

    invoke-direct/range {v13 .. v18}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x15

    aput-object v13, v5, v3

    .line 73
    nop

    .line 95
    new-instance v14, Lorg/fossify/commons/models/License;

    sget v17, Lorg/fossify/commons/R$string;->gesture_views_title:I

    sget v18, Lorg/fossify/commons/R$string;->gesture_views_text:I

    sget v19, Lorg/fossify/commons/R$string;->gesture_views_url:I

    const-wide/32 v15, 0x800000

    invoke-direct/range {v14 .. v19}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x16

    aput-object v14, v5, v3

    .line 73
    nop

    .line 96
    new-instance v15, Lorg/fossify/commons/models/License;

    .line 97
    nop

    .line 98
    sget v18, Lorg/fossify/commons/R$string;->indicator_fast_scroll_title:I

    .line 99
    sget v19, Lorg/fossify/commons/R$string;->indicator_fast_scroll_text:I

    .line 100
    sget v20, Lorg/fossify/commons/R$string;->indicator_fast_scroll_url:I

    .line 96
    const-wide/32 v16, 0x1000000

    invoke-direct/range {v15 .. v20}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x17

    aput-object v15, v5, v3

    .line 73
    nop

    .line 102
    new-instance v16, Lorg/fossify/commons/models/License;

    sget v19, Lorg/fossify/commons/R$string;->event_bus_title:I

    sget v20, Lorg/fossify/commons/R$string;->event_bus_text:I

    sget v21, Lorg/fossify/commons/R$string;->event_bus_url:I

    const-wide/32 v17, 0x2000000

    invoke-direct/range {v16 .. v21}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x18

    aput-object v16, v5, v3

    .line 73
    nop

    .line 103
    new-instance v17, Lorg/fossify/commons/models/License;

    sget v20, Lorg/fossify/commons/R$string;->audio_record_view_title:I

    sget v21, Lorg/fossify/commons/R$string;->audio_record_view_text:I

    sget v22, Lorg/fossify/commons/R$string;->audio_record_view_url:I

    const-wide/32 v18, 0x4000000

    invoke-direct/range {v17 .. v22}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x19

    aput-object v17, v5, v3

    .line 73
    nop

    .line 104
    new-instance v18, Lorg/fossify/commons/models/License;

    sget v21, Lorg/fossify/commons/R$string;->sms_mms_title:I

    sget v22, Lorg/fossify/commons/R$string;->sms_mms_text:I

    sget v23, Lorg/fossify/commons/R$string;->sms_mms_url:I

    const-wide/32 v19, 0x8000000

    invoke-direct/range {v18 .. v23}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x1a

    aput-object v18, v5, v3

    .line 73
    nop

    .line 105
    new-instance v19, Lorg/fossify/commons/models/License;

    sget v22, Lorg/fossify/commons/R$string;->apng_title:I

    sget v23, Lorg/fossify/commons/R$string;->apng_text:I

    sget v24, Lorg/fossify/commons/R$string;->apng_url:I

    const-wide/32 v20, 0x10000000

    invoke-direct/range {v19 .. v24}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x1b

    aput-object v19, v5, v3

    .line 73
    nop

    .line 106
    new-instance v13, Lorg/fossify/commons/models/License;

    sget v16, Lorg/fossify/commons/R$string;->pdf_view_pager_title:I

    sget v17, Lorg/fossify/commons/R$string;->pdf_view_pager_text:I

    sget v18, Lorg/fossify/commons/R$string;->pdf_view_pager_url:I

    const-wide/32 v14, 0x20000000

    invoke-direct/range {v13 .. v18}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x1c

    aput-object v13, v5, v3

    .line 73
    nop

    .line 107
    new-instance v14, Lorg/fossify/commons/models/License;

    sget v17, Lorg/fossify/commons/R$string;->m3u_parser_title:I

    sget v18, Lorg/fossify/commons/R$string;->m3u_parser_text:I

    sget v19, Lorg/fossify/commons/R$string;->m3u_parser_url:I

    const-wide/32 v15, 0x40000000

    invoke-direct/range {v14 .. v19}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x1d

    aput-object v14, v5, v3

    .line 73
    nop

    .line 108
    new-instance v15, Lorg/fossify/commons/models/License;

    sget v18, Lorg/fossify/commons/R$string;->android_lame_title:I

    sget v19, Lorg/fossify/commons/R$string;->android_lame_text:I

    sget v20, Lorg/fossify/commons/R$string;->android_lame_url:I

    const-wide v16, 0x80000000L

    invoke-direct/range {v15 .. v20}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x1e

    aput-object v15, v5, v3

    .line 73
    nop

    .line 109
    new-instance v16, Lorg/fossify/commons/models/License;

    sget v19, Lorg/fossify/commons/R$string;->pdf_viewer_title:I

    sget v20, Lorg/fossify/commons/R$string;->pdf_viewer_text:I

    sget v21, Lorg/fossify/commons/R$string;->pdf_viewer_url:I

    const-wide v17, 0x100000000L

    invoke-direct/range {v16 .. v21}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x1f

    aput-object v16, v5, v3

    .line 73
    nop

    .line 110
    new-instance v17, Lorg/fossify/commons/models/License;

    sget v20, Lorg/fossify/commons/R$string;->zip4j_title:I

    sget v21, Lorg/fossify/commons/R$string;->zip4j_text:I

    sget v22, Lorg/fossify/commons/R$string;->zip4j_url:I

    const-wide v18, 0x200000000L

    invoke-direct/range {v17 .. v22}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x20

    aput-object v17, v5, v3

    .line 73
    nop

    .line 111
    new-instance v18, Lorg/fossify/commons/models/License;

    sget v21, Lorg/fossify/commons/R$string;->evalex_title:I

    sget v22, Lorg/fossify/commons/R$string;->evalex_text:I

    sget v23, Lorg/fossify/commons/R$string;->evalex_url:I

    const-wide v19, 0x400000000L

    invoke-direct/range {v18 .. v23}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v3, 0x21

    aput-object v18, v5, v3

    .line 73
    nop

    .line 72
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 112
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v3

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v0, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 113
    move-object/from16 v2, p1

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v6, "invalid$iv":Z
    const/4 v4, 0x0

    .line 126
    .local v4, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 127
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_4

    .line 128
    const/4 v8, 0x0

    .local v8, "$i$a$-cache-ComposableSingletons$LicenseScreenKt$lambda$-250530351$1$2":I
    new-instance v9, Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lorg/fossify/commons/compose/screens/ComposableSingletons$LicenseScreenKt$lambda$-250530351$1$$ExternalSyntheticLambda1;-><init>()V

    .line 129
    .end local v8    # "$i$a$-cache-ComposableSingletons$LicenseScreenKt$lambda$-250530351$1$2":I
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    nop

    .end local v9    # "value$iv":Ljava/lang/Object;
    goto :goto_2

    .line 131
    :cond_4
    move-object v9, v5

    .line 127
    :goto_2
    nop

    .line 126
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 113
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    .end local v6    # "invalid$iv":Z
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 70
    const/16 v2, 0x186

    invoke-static {v12, v3, v9, v0, v2}, Lorg/fossify/commons/compose/screens/LicenseScreenKt;->LicenseScreen(Lkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    :cond_5
    :goto_3
    return-void
.end method
