.class public final Lorg/fossify/commons/activities/LicenseActivity;
.super Lorg/fossify/commons/activities/BaseComposeActivity;
.source "LicenseActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a8\u0006\u000b\u00b2\u0006\u0010\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\rX\u008a\u0084\u0002"
    }
    d2 = {
        "Lorg/fossify/commons/activities/LicenseActivity;",
        "Lorg/fossify/commons/activities/BaseComposeActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initLicenses",
        "",
        "Lorg/fossify/commons/models/License;",
        "commons_release",
        "thirdPartyLicenses",
        "Lkotlinx/collections/immutable/ImmutableList;"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/activities/LicenseActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lorg/fossify/commons/activities/BaseComposeActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$initLicenses(Lorg/fossify/commons/activities/LicenseActivity;)Ljava/util/List;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/activities/LicenseActivity;

    .line 17
    invoke-direct {p0}, Lorg/fossify/commons/activities/LicenseActivity;->initLicenses()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final initLicenses()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/License;",
            ">;"
        }
    .end annotation

    .line 35
    const/16 v0, 0x22

    new-array v0, v0, [Lorg/fossify/commons/models/License;

    new-instance v1, Lorg/fossify/commons/models/License;

    sget v4, Lorg/fossify/commons/R$string;->kotlin_title:I

    sget v5, Lorg/fossify/commons/R$string;->kotlin_text:I

    sget v6, Lorg/fossify/commons/R$string;->kotlin_url:I

    const-wide/16 v2, 0x1

    invoke-direct/range {v1 .. v6}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 36
    new-instance v3, Lorg/fossify/commons/models/License;

    sget v6, Lorg/fossify/commons/R$string;->subsampling_title:I

    sget v7, Lorg/fossify/commons/R$string;->subsampling_text:I

    sget v8, Lorg/fossify/commons/R$string;->subsampling_url:I

    const-wide/16 v4, 0x2

    invoke-direct/range {v3 .. v8}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    .line 35
    nop

    .line 37
    new-instance v4, Lorg/fossify/commons/models/License;

    sget v7, Lorg/fossify/commons/R$string;->glide_title:I

    sget v8, Lorg/fossify/commons/R$string;->glide_text:I

    sget v9, Lorg/fossify/commons/R$string;->glide_url:I

    const-wide/16 v5, 0x4

    invoke-direct/range {v4 .. v9}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v1, 0x2

    aput-object v4, v0, v1

    .line 35
    nop

    .line 38
    new-instance v5, Lorg/fossify/commons/models/License;

    sget v8, Lorg/fossify/commons/R$string;->cropper_title:I

    sget v9, Lorg/fossify/commons/R$string;->cropper_text:I

    sget v10, Lorg/fossify/commons/R$string;->cropper_url:I

    const-wide/16 v6, 0x8

    invoke-direct/range {v5 .. v10}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v1, 0x3

    aput-object v5, v0, v1

    .line 35
    nop

    .line 39
    new-instance v6, Lorg/fossify/commons/models/License;

    sget v9, Lorg/fossify/commons/R$string;->rtl_viewpager_title:I

    sget v10, Lorg/fossify/commons/R$string;->rtl_viewpager_text:I

    sget v11, Lorg/fossify/commons/R$string;->rtl_viewpager_url:I

    const-wide/16 v7, 0x20

    invoke-direct/range {v6 .. v11}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v1, 0x4

    aput-object v6, v0, v1

    .line 35
    nop

    .line 40
    new-instance v7, Lorg/fossify/commons/models/License;

    sget v10, Lorg/fossify/commons/R$string;->joda_title:I

    sget v11, Lorg/fossify/commons/R$string;->joda_text:I

    sget v12, Lorg/fossify/commons/R$string;->joda_url:I

    const-wide/16 v8, 0x40

    invoke-direct/range {v7 .. v12}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v1, 0x5

    aput-object v7, v0, v1

    .line 35
    nop

    .line 41
    new-instance v8, Lorg/fossify/commons/models/License;

    sget v11, Lorg/fossify/commons/R$string;->stetho_title:I

    sget v12, Lorg/fossify/commons/R$string;->stetho_text:I

    sget v13, Lorg/fossify/commons/R$string;->stetho_url:I

    const-wide/16 v9, 0x80

    invoke-direct/range {v8 .. v13}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v1, 0x6

    aput-object v8, v0, v1

    .line 35
    nop

    .line 42
    new-instance v2, Lorg/fossify/commons/models/License;

    sget v5, Lorg/fossify/commons/R$string;->otto_title:I

    sget v6, Lorg/fossify/commons/R$string;->otto_text:I

    sget v7, Lorg/fossify/commons/R$string;->otto_url:I

    const-wide/16 v3, 0x100

    invoke-direct/range {v2 .. v7}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/4 v1, 0x7

    aput-object v2, v0, v1

    .line 35
    nop

    .line 43
    new-instance v3, Lorg/fossify/commons/models/License;

    sget v6, Lorg/fossify/commons/R$string;->photoview_title:I

    sget v7, Lorg/fossify/commons/R$string;->photoview_text:I

    sget v8, Lorg/fossify/commons/R$string;->photoview_url:I

    const-wide/16 v4, 0x200

    invoke-direct/range {v3 .. v8}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x8

    aput-object v3, v0, v1

    .line 35
    nop

    .line 44
    new-instance v4, Lorg/fossify/commons/models/License;

    sget v7, Lorg/fossify/commons/R$string;->picasso_title:I

    sget v8, Lorg/fossify/commons/R$string;->picasso_text:I

    sget v9, Lorg/fossify/commons/R$string;->picasso_url:I

    const-wide/16 v5, 0x400

    invoke-direct/range {v4 .. v9}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x9

    aput-object v4, v0, v1

    .line 35
    nop

    .line 45
    new-instance v5, Lorg/fossify/commons/models/License;

    sget v8, Lorg/fossify/commons/R$string;->pattern_title:I

    sget v9, Lorg/fossify/commons/R$string;->pattern_text:I

    sget v10, Lorg/fossify/commons/R$string;->pattern_url:I

    const-wide/16 v6, 0x800

    invoke-direct/range {v5 .. v10}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0xa

    aput-object v5, v0, v1

    .line 35
    nop

    .line 46
    new-instance v6, Lorg/fossify/commons/models/License;

    sget v9, Lorg/fossify/commons/R$string;->reprint_title:I

    sget v10, Lorg/fossify/commons/R$string;->reprint_text:I

    sget v11, Lorg/fossify/commons/R$string;->reprint_url:I

    const-wide/16 v7, 0x1000

    invoke-direct/range {v6 .. v11}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0xb

    aput-object v6, v0, v1

    .line 35
    nop

    .line 47
    new-instance v7, Lorg/fossify/commons/models/License;

    sget v10, Lorg/fossify/commons/R$string;->gif_drawable_title:I

    sget v11, Lorg/fossify/commons/R$string;->gif_drawable_text:I

    sget v12, Lorg/fossify/commons/R$string;->gif_drawable_url:I

    const-wide/16 v8, 0x2000

    invoke-direct/range {v7 .. v12}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0xc

    aput-object v7, v0, v1

    .line 35
    nop

    .line 48
    new-instance v8, Lorg/fossify/commons/models/License;

    sget v11, Lorg/fossify/commons/R$string;->autofittextview_title:I

    sget v12, Lorg/fossify/commons/R$string;->autofittextview_text:I

    sget v13, Lorg/fossify/commons/R$string;->autofittextview_url:I

    const-wide/16 v9, 0x4000

    invoke-direct/range {v8 .. v13}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0xd

    aput-object v8, v0, v1

    .line 35
    nop

    .line 49
    new-instance v2, Lorg/fossify/commons/models/License;

    sget v5, Lorg/fossify/commons/R$string;->robolectric_title:I

    sget v6, Lorg/fossify/commons/R$string;->robolectric_text:I

    sget v7, Lorg/fossify/commons/R$string;->robolectric_url:I

    const-wide/32 v3, 0x8000

    invoke-direct/range {v2 .. v7}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0xe

    aput-object v2, v0, v1

    .line 35
    nop

    .line 50
    new-instance v3, Lorg/fossify/commons/models/License;

    sget v6, Lorg/fossify/commons/R$string;->espresso_title:I

    sget v7, Lorg/fossify/commons/R$string;->espresso_text:I

    sget v8, Lorg/fossify/commons/R$string;->espresso_url:I

    const-wide/32 v4, 0x10000

    invoke-direct/range {v3 .. v8}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0xf

    aput-object v3, v0, v1

    .line 35
    nop

    .line 51
    new-instance v4, Lorg/fossify/commons/models/License;

    sget v7, Lorg/fossify/commons/R$string;->gson_title:I

    sget v8, Lorg/fossify/commons/R$string;->gson_text:I

    sget v9, Lorg/fossify/commons/R$string;->gson_url:I

    const-wide/32 v5, 0x20000

    invoke-direct/range {v4 .. v9}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x10

    aput-object v4, v0, v1

    .line 35
    nop

    .line 52
    new-instance v5, Lorg/fossify/commons/models/License;

    sget v8, Lorg/fossify/commons/R$string;->leak_canary_title:I

    sget v9, Lorg/fossify/commons/R$string;->leakcanary_text:I

    sget v10, Lorg/fossify/commons/R$string;->leakcanary_url:I

    const-wide/32 v6, 0x40000

    invoke-direct/range {v5 .. v10}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x11

    aput-object v5, v0, v1

    .line 35
    nop

    .line 53
    new-instance v6, Lorg/fossify/commons/models/License;

    sget v9, Lorg/fossify/commons/R$string;->number_picker_title:I

    sget v10, Lorg/fossify/commons/R$string;->number_picker_text:I

    sget v11, Lorg/fossify/commons/R$string;->number_picker_url:I

    const-wide/32 v7, 0x80000

    invoke-direct/range {v6 .. v11}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x12

    aput-object v6, v0, v1

    .line 35
    nop

    .line 54
    new-instance v7, Lorg/fossify/commons/models/License;

    sget v10, Lorg/fossify/commons/R$string;->exoplayer_title:I

    sget v11, Lorg/fossify/commons/R$string;->exoplayer_text:I

    sget v12, Lorg/fossify/commons/R$string;->exoplayer_url:I

    const-wide/32 v8, 0x100000

    invoke-direct/range {v7 .. v12}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x13

    aput-object v7, v0, v1

    .line 35
    nop

    .line 55
    new-instance v8, Lorg/fossify/commons/models/License;

    sget v11, Lorg/fossify/commons/R$string;->sanselan_title:I

    sget v12, Lorg/fossify/commons/R$string;->sanselan_text:I

    sget v13, Lorg/fossify/commons/R$string;->sanselan_url:I

    const-wide/32 v9, 0x400000

    invoke-direct/range {v8 .. v13}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x14

    aput-object v8, v0, v1

    .line 35
    nop

    .line 56
    new-instance v2, Lorg/fossify/commons/models/License;

    sget v5, Lorg/fossify/commons/R$string;->filters_title:I

    sget v6, Lorg/fossify/commons/R$string;->filters_text:I

    sget v7, Lorg/fossify/commons/R$string;->filters_url:I

    const-wide/16 v3, 0x10

    invoke-direct/range {v2 .. v7}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x15

    aput-object v2, v0, v1

    .line 35
    nop

    .line 57
    new-instance v3, Lorg/fossify/commons/models/License;

    sget v6, Lorg/fossify/commons/R$string;->gesture_views_title:I

    sget v7, Lorg/fossify/commons/R$string;->gesture_views_text:I

    sget v8, Lorg/fossify/commons/R$string;->gesture_views_url:I

    const-wide/32 v4, 0x800000

    invoke-direct/range {v3 .. v8}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x16

    aput-object v3, v0, v1

    .line 35
    nop

    .line 58
    new-instance v4, Lorg/fossify/commons/models/License;

    sget v7, Lorg/fossify/commons/R$string;->indicator_fast_scroll_title:I

    sget v8, Lorg/fossify/commons/R$string;->indicator_fast_scroll_text:I

    sget v9, Lorg/fossify/commons/R$string;->indicator_fast_scroll_url:I

    const-wide/32 v5, 0x1000000

    invoke-direct/range {v4 .. v9}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x17

    aput-object v4, v0, v1

    .line 35
    nop

    .line 59
    new-instance v5, Lorg/fossify/commons/models/License;

    sget v8, Lorg/fossify/commons/R$string;->event_bus_title:I

    sget v9, Lorg/fossify/commons/R$string;->event_bus_text:I

    sget v10, Lorg/fossify/commons/R$string;->event_bus_url:I

    const-wide/32 v6, 0x2000000

    invoke-direct/range {v5 .. v10}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x18

    aput-object v5, v0, v1

    .line 35
    nop

    .line 60
    new-instance v6, Lorg/fossify/commons/models/License;

    sget v9, Lorg/fossify/commons/R$string;->audio_record_view_title:I

    sget v10, Lorg/fossify/commons/R$string;->audio_record_view_text:I

    sget v11, Lorg/fossify/commons/R$string;->audio_record_view_url:I

    const-wide/32 v7, 0x4000000

    invoke-direct/range {v6 .. v11}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x19

    aput-object v6, v0, v1

    .line 35
    nop

    .line 61
    new-instance v7, Lorg/fossify/commons/models/License;

    sget v10, Lorg/fossify/commons/R$string;->sms_mms_title:I

    sget v11, Lorg/fossify/commons/R$string;->sms_mms_text:I

    sget v12, Lorg/fossify/commons/R$string;->sms_mms_url:I

    const-wide/32 v8, 0x8000000

    invoke-direct/range {v7 .. v12}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x1a

    aput-object v7, v0, v1

    .line 35
    nop

    .line 62
    new-instance v8, Lorg/fossify/commons/models/License;

    sget v11, Lorg/fossify/commons/R$string;->apng_title:I

    sget v12, Lorg/fossify/commons/R$string;->apng_text:I

    sget v13, Lorg/fossify/commons/R$string;->apng_url:I

    const-wide/32 v9, 0x10000000

    invoke-direct/range {v8 .. v13}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x1b

    aput-object v8, v0, v1

    .line 35
    nop

    .line 63
    new-instance v2, Lorg/fossify/commons/models/License;

    sget v5, Lorg/fossify/commons/R$string;->pdf_view_pager_title:I

    sget v6, Lorg/fossify/commons/R$string;->pdf_view_pager_text:I

    sget v7, Lorg/fossify/commons/R$string;->pdf_view_pager_url:I

    const-wide/32 v3, 0x20000000

    invoke-direct/range {v2 .. v7}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x1c

    aput-object v2, v0, v1

    .line 35
    nop

    .line 64
    new-instance v3, Lorg/fossify/commons/models/License;

    sget v6, Lorg/fossify/commons/R$string;->m3u_parser_title:I

    sget v7, Lorg/fossify/commons/R$string;->m3u_parser_text:I

    sget v8, Lorg/fossify/commons/R$string;->m3u_parser_url:I

    const-wide/32 v4, 0x40000000

    invoke-direct/range {v3 .. v8}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x1d

    aput-object v3, v0, v1

    .line 35
    nop

    .line 65
    new-instance v4, Lorg/fossify/commons/models/License;

    sget v7, Lorg/fossify/commons/R$string;->android_lame_title:I

    sget v8, Lorg/fossify/commons/R$string;->android_lame_text:I

    sget v9, Lorg/fossify/commons/R$string;->android_lame_url:I

    const-wide v5, 0x80000000L

    invoke-direct/range {v4 .. v9}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x1e

    aput-object v4, v0, v1

    .line 35
    nop

    .line 66
    new-instance v5, Lorg/fossify/commons/models/License;

    sget v8, Lorg/fossify/commons/R$string;->pdf_viewer_title:I

    sget v9, Lorg/fossify/commons/R$string;->pdf_viewer_text:I

    sget v10, Lorg/fossify/commons/R$string;->pdf_viewer_url:I

    const-wide v6, 0x100000000L

    invoke-direct/range {v5 .. v10}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x1f

    aput-object v5, v0, v1

    .line 35
    nop

    .line 67
    new-instance v6, Lorg/fossify/commons/models/License;

    sget v9, Lorg/fossify/commons/R$string;->zip4j_title:I

    sget v10, Lorg/fossify/commons/R$string;->zip4j_text:I

    sget v11, Lorg/fossify/commons/R$string;->zip4j_url:I

    const-wide v7, 0x200000000L

    invoke-direct/range {v6 .. v11}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x20

    aput-object v6, v0, v1

    .line 35
    nop

    .line 68
    new-instance v7, Lorg/fossify/commons/models/License;

    sget v10, Lorg/fossify/commons/R$string;->evalex_title:I

    sget v11, Lorg/fossify/commons/R$string;->evalex_text:I

    sget v12, Lorg/fossify/commons/R$string;->evalex_url:I

    const-wide v8, 0x400000000L

    invoke-direct/range {v7 .. v12}, Lorg/fossify/commons/models/License;-><init>(JIII)V

    const/16 v1, 0x21

    aput-object v7, v0, v1

    .line 35
    nop

    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 69
    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 19
    invoke-super {p0, p1}, Lorg/fossify/commons/activities/BaseComposeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->enableEdgeToEdgeSimple(Landroidx/activity/ComponentActivity;)V

    .line 21
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    new-instance v1, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1;

    invoke-direct {v1, p0}, Lorg/fossify/commons/activities/LicenseActivity$onCreate$1;-><init>(Lorg/fossify/commons/activities/LicenseActivity;)V

    const v2, 0x58e12dbe

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v3, v2}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 32
    return-void
.end method
