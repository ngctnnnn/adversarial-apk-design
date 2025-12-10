.class public final Lorg/fossify/notes/activities/WidgetConfigureActivity;
.super Lorg/fossify/notes/activities/SimpleActivity;
.source "WidgetConfigureActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWidgetConfigureActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetConfigureActivity.kt\norg/fossify/notes/activities/WidgetConfigureActivity\n+ 2 Binding.kt\norg/fossify/commons/extensions/BindingKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,276:1\n8#2,3:277\n1869#3,2:280\n295#3,2:282\n295#3,2:284\n*S KotlinDebug\n*F\n+ 1 WidgetConfigureActivity.kt\norg/fossify/notes/activities/WidgetConfigureActivity\n*L\n44#1:277,3\n138#1:280,2\n116#1:282,2\n144#1:284,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001aH\u0014J\u0008\u0010\u001e\u001a\u00020\u001aH\u0002J\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J\u0010\u0010 \u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u0012H\u0002J\u0008\u0010\"\u001a\u00020\u001aH\u0002J\u0008\u0010#\u001a\u00020\u001aH\u0002J\u0008\u0010$\u001a\u00020\u001aH\u0002J\u0008\u0010%\u001a\u00020\u001aH\u0002J\u0008\u0010&\u001a\u00020\u001aH\u0002J\u0008\u0010\'\u001a\u00020\u001aH\u0002J\u0008\u0010(\u001a\u00020\u001aH\u0002J\u0008\u0010)\u001a\u00020\u001aH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006*"
    }
    d2 = {
        "Lorg/fossify/notes/activities/WidgetConfigureActivity;",
        "Lorg/fossify/notes/activities/SimpleActivity;",
        "<init>",
        "()V",
        "mBgAlpha",
        "",
        "mWidgetId",
        "",
        "mBgColor",
        "mBgColorWithoutTransparency",
        "mTextColor",
        "mCurrentNoteId",
        "",
        "mIsCustomizingColors",
        "",
        "mShowTitle",
        "mNotes",
        "",
        "Lorg/fossify/notes/models/Note;",
        "binding",
        "Lorg/fossify/notes/databinding/WidgetConfigBinding;",
        "getBinding",
        "()Lorg/fossify/notes/databinding/WidgetConfigBinding;",
        "binding$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "initVariables",
        "showNoteSelector",
        "updateCurrentNote",
        "note",
        "saveConfig",
        "storeWidgetBackground",
        "requestWidgetUpdate",
        "updateBackgroundColor",
        "updateTextColor",
        "pickBackgroundColor",
        "pickTextColor",
        "handleNoteTitleDisplay",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final binding$delegate:Lkotlin/Lazy;

.field private mBgAlpha:F

.field private mBgColor:I

.field private mBgColorWithoutTransparency:I

.field private mCurrentNoteId:J

.field private mIsCustomizingColors:Z

.field private mNotes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Note;",
            ">;"
        }
    .end annotation
.end field

.field private mShowTitle:Z

.field private mTextColor:I

.field private mWidgetId:I


# direct methods
.method public static synthetic $r8$lambda$02WxTGt7igMFgrqevYTQaGyOn9g(Lorg/fossify/notes/activities/WidgetConfigureActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->initVariables$lambda$10$lambda$9(Lorg/fossify/notes/activities/WidgetConfigureActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$80ZBongCBdtARjyDfePiZkW-7WM(Lorg/fossify/notes/activities/WidgetConfigureActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->showNoteSelector$lambda$14(Lorg/fossify/notes/activities/WidgetConfigureActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JNx3BHxeMLRfACHzsHtTzqjqt68(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->onCreate$lambda$2(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L18wiPQ-WBj0AEu0FGX7E4VUEto(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->onCreate$lambda$0(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MHq9ACeQXmaXFARiUoIC2w2kXJQ(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->onCreate$lambda$1(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O8i2ZWk8JCPk2BgfY8xrgim0LB4(Lorg/fossify/notes/activities/WidgetConfigureActivity;ZI)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->pickTextColor$lambda$22(Lorg/fossify/notes/activities/WidgetConfigureActivity;ZI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RciqPtWeLa6E-o9VAGEnQPqzauA(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lorg/fossify/notes/models/Widget;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->saveConfig$lambda$17(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lorg/fossify/notes/models/Widget;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bV71OIOoRs4HgyxsYWrSvgDQwAM(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->onCreate$lambda$3(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hpllnhOIEgrXQP99GkAYXPrX-fw(Lorg/fossify/notes/activities/WidgetConfigureActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->initVariables$lambda$10(Lorg/fossify/notes/activities/WidgetConfigureActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l2olW0ZUVjY2W0wPry4jwpqz90M(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->initVariables$lambda$10$lambda$8(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nFhVAT4UFQBB2QoTaBaVQrCvNTM(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lorg/fossify/notes/models/Note;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->showNoteSelector$lambda$14$lambda$13(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lorg/fossify/notes/models/Note;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pMeA0fm9OHi1i-J2_29xk34x9yc(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->onCreate$lambda$4(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ypdqODxPpPzhY638js0qWTxP-uI(Lorg/fossify/notes/activities/WidgetConfigureActivity;ZI)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->pickBackgroundColor$lambda$21(Lorg/fossify/notes/activities/WidgetConfigureActivity;ZI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zCZTD1dprgcJN7-ari-LC0m5ZLI(Lorg/fossify/notes/activities/WidgetConfigureActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->initVariables$lambda$6$lambda$5(Lorg/fossify/notes/activities/WidgetConfigureActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 4

    .line 34
    invoke-direct {p0}, Lorg/fossify/notes/activities/SimpleActivity;-><init>()V

    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mNotes:Ljava/util/List;

    .line 44
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .local v0, "$this$viewBinding\\1":Landroid/app/Activity;
    const/4 v1, 0x0

    .line 277
    .local v1, "$i$f$viewBinding\\1\\44":I
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lorg/fossify/notes/activities/WidgetConfigureActivity$special$$inlined$viewBinding$1;

    invoke-direct {v3, v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$special$$inlined$viewBinding$1;-><init>(Landroid/app/Activity;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    .line 279
    nop

    .line 44
    .end local v0    # "$this$viewBinding\\1":Landroid/app/Activity;
    .end local v1    # "$i$f$viewBinding\\1\\44":I
    iput-object v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->binding$delegate:Lkotlin/Lazy;

    .line 34
    return-void
.end method

.method private final getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;
    .locals 1

    .line 44
    iget-object v0, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;

    return-object v0
.end method

.method private final handleNoteTitleDisplay()V
    .locals 3

    .line 271
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->showNoteTitle:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->isChecked()Z

    move-result v0

    .line 272
    .local v0, "showTitle":Z
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteViewTitle:Lorg/fossify/commons/views/MyTextView;

    const-string v2, "textNoteViewTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/ViewKt;->beGoneIf(Landroid/view/View;Z)V

    .line 273
    iput-boolean v0, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mShowTitle:Z

    .line 274
    return-void
.end method

.method private final initVariables()V
    .locals 7

    .line 81
    invoke-virtual {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 82
    .local v0, "extras":Landroid/os/Bundle;
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "customized_widget_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 83
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/notes/helpers/Config;->getWidgetBgColor()I

    move-result v3

    iput v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    .line 84
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/notes/helpers/Config;->getWidgetTextColor()I

    move-result v3

    iput v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    goto :goto_4

    .line 86
    :cond_1
    if-eqz v0, :cond_2

    const-string v3, "customized_widget_bg_color"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_2
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/notes/helpers/Config;->getWidgetBgColor()I

    move-result v3

    :goto_1
    iput v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    .line 87
    if-eqz v0, :cond_3

    const-string v3, "customized_widget_text_color"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_3
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/notes/helpers/Config;->getWidgetTextColor()I

    move-result v3

    :goto_2
    iput v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    .line 88
    if-eqz v0, :cond_4

    const-string v3, "customized_widget_show_title"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    iput-boolean v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mShowTitle:Z

    .line 91
    :goto_4
    iget v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    invoke-virtual {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lorg/fossify/commons/R$color;->default_widget_text_color:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    if-ne v3, v4, :cond_5

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->isDynamicTheme(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 92
    invoke-virtual {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lorg/fossify/commons/R$color;->you_primary_color:I

    invoke-virtual {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iput v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    .line 95
    :cond_5
    iget v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    iput v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgAlpha:F

    .line 97
    iget v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v3

    iget v4, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v4

    iget v5, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    iput v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColorWithoutTransparency:I

    .line 98
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configBgSeekbar:Lorg/fossify/commons/views/MySeekBar;

    .local v3, "$this$initVariables_u24lambda_u246\\1":Lorg/fossify/commons/views/MySeekBar;
    const/4 v4, 0x0

    .line 99
    .local v4, "$i$a$-apply-WidgetConfigureActivity$initVariables$1\\1\\98\\0":I
    iget v5, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgAlpha:F

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Lorg/fossify/commons/views/MySeekBar;->setProgress(I)V

    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v3

    check-cast v5, Landroid/widget/SeekBar;

    new-instance v6, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;)V

    invoke-static {v5, v6}, Lorg/fossify/commons/extensions/SeekBarKt;->onSeekBarChangeListener(Landroid/widget/SeekBar;Lkotlin/jvm/functions/Function1;)V

    .line 105
    nop

    .line 98
    .end local v3    # "$this$initVariables_u24lambda_u246\\1":Lorg/fossify/commons/views/MySeekBar;
    .end local v4    # "$i$a$-apply-WidgetConfigureActivity$initVariables$1\\1\\98\\0":I
    nop

    .line 106
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->updateBackgroundColor()V

    .line 108
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->updateTextColor()V

    .line 109
    if-eqz v0, :cond_6

    const-string v2, "is_customizing_colors"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_6
    iput-boolean v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mIsCustomizingColors:Z

    .line 110
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/fossify/notes/databinding/WidgetConfigBinding;->notesPickerHolder:Landroid/widget/RelativeLayout;

    const-string v3, "notesPickerHolder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    iget-boolean v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mIsCustomizingColors:Z

    xor-int/2addr v3, v1

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 111
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteViewTitle:Lorg/fossify/commons/views/MyTextView;

    const-string v3, "textNoteViewTitle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    iget-boolean v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mShowTitle:Z

    xor-int/2addr v1, v3

    invoke-static {v2, v1}, Lorg/fossify/commons/extensions/ViewKt;->beGoneIf(Landroid/view/View;Z)V

    .line 113
    new-instance v1, Lorg/fossify/notes/helpers/NotesHelper;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lorg/fossify/notes/helpers/NotesHelper;-><init>(Landroid/content/Context;)V

    new-instance v2, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;)V

    invoke-virtual {v1, v2}, Lorg/fossify/notes/helpers/NotesHelper;->getNotes(Lkotlin/jvm/functions/Function1;)V

    .line 134
    return-void
.end method

.method private static final initVariables$lambda$10(Lorg/fossify/notes/activities/WidgetConfigureActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 9
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "it"    # Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iput-object p1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mNotes:Ljava/util/List;

    .line 115
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->notesPickerHolder:Landroid/widget/RelativeLayout;

    const-string v1, "notesPickerHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mNotes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    iget-boolean v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mIsCustomizingColors:Z

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 116
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v0, "note":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mNotes:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$firstOrNull\\1":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 282
    .local v3, "$i$f$firstOrNull\\1\\116":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element\\1":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Lorg/fossify/notes/models/Note;

    .local v6, "it\\2":Lorg/fossify/notes/models/Note;
    const/4 v7, 0x0

    .line 116
    .local v7, "$i$a$-firstOrNull-WidgetConfigureActivity$initVariables$2$note$1\\2\\282\\0":I
    invoke-virtual {v6}, Lorg/fossify/notes/models/Note;->isLocked()Z

    move-result v8

    .line 282
    .end local v6    # "it\\2":Lorg/fossify/notes/models/Note;
    .end local v7    # "$i$a$-firstOrNull-WidgetConfigureActivity$initVariables$2$note$1\\2\\282\\0":I
    if-nez v8, :cond_1

    goto :goto_1

    .line 283
    .end local v5    # "element\\1":Ljava/lang/Object;
    :cond_2
    const/4 v5, 0x0

    .line 116
    .end local v1    # "$this$firstOrNull\\1":Ljava/lang/Iterable;
    .end local v3    # "$i$f$firstOrNull\\1\\116":I
    :goto_1
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 118
    iget-object v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mNotes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_4

    .line 119
    iget-object v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mNotes:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 120
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lorg/fossify/notes/models/Note;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lorg/fossify/notes/models/Note;->shouldBeUnlocked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 121
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lorg/fossify/notes/models/Note;

    invoke-direct {p0, v1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->updateCurrentNote(Lorg/fossify/notes/models/Note;)V

    goto :goto_2

    .line 123
    :cond_3
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 124
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lorg/fossify/notes/models/Note;

    invoke-virtual {v2}, Lorg/fossify/notes/models/Note;->getProtectionType()I

    move-result v2

    .line 125
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lorg/fossify/notes/models/Note;

    invoke-virtual {v3}, Lorg/fossify/notes/models/Note;->getProtectionHash()Ljava/lang/String;

    move-result-object v3

    .line 123
    new-instance v4, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0, v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda10;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v5, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda11;

    invoke-direct {v5, p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda11;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;)V

    invoke-static {v1, v2, v3, v4, v5}, Lorg/fossify/commons/extensions/ActivityKt;->performSecurityCheck(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 130
    :cond_4
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_5

    .line 131
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lorg/fossify/notes/models/Note;

    invoke-direct {p0, v1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->updateCurrentNote(Lorg/fossify/notes/models/Note;)V

    .line 133
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final initVariables$lambda$10$lambda$8(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "$note"    # Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string p3, "<unused var>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lorg/fossify/notes/models/Note;

    invoke-direct {p0, p2}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->updateCurrentNote(Lorg/fossify/notes/models/Note;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p2
.end method

.method private static final initVariables$lambda$10$lambda$9(Lorg/fossify/notes/activities/WidgetConfigureActivity;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;

    .line 127
    invoke-virtual {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initVariables$lambda$6$lambda$5(Lorg/fossify/notes/activities/WidgetConfigureActivity;I)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "it"    # I

    .line 102
    int-to-float v0, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iput v0, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgAlpha:F

    .line 103
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->updateBackgroundColor()V

    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onCreate$lambda$0(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 60
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->saveConfig()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 61
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->pickBackgroundColor()V

    return-void
.end method

.method private static final onCreate$lambda$2(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 62
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->pickTextColor()V

    return-void
.end method

.method private static final onCreate$lambda$3(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 63
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->showNoteSelector()V

    return-void
.end method

.method private static final onCreate$lambda$4(Lorg/fossify/notes/activities/WidgetConfigureActivity;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 70
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->showNoteTitle:Lorg/fossify/commons/views/MyMaterialSwitch;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->toggle()V

    .line 71
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->handleNoteTitleDisplay()V

    .line 72
    return-void
.end method

.method private final pickBackgroundColor()V
    .locals 9

    .line 253
    new-instance v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColorWithoutTransparency:I

    new-instance v6, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda6;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lorg/fossify/commons/dialogs/ColorPickerDialog;-><init>(Landroid/app/Activity;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    return-void
.end method

.method private static final pickBackgroundColor$lambda$21(Lorg/fossify/notes/activities/WidgetConfigureActivity;ZI)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "wasPositivePressed"    # Z
    .param p2, "color"    # I

    .line 254
    if-eqz p1, :cond_0

    .line 255
    iput p2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColorWithoutTransparency:I

    .line 256
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->updateBackgroundColor()V

    .line 258
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final pickTextColor()V
    .locals 9

    .line 262
    new-instance v0, Lorg/fossify/commons/dialogs/ColorPickerDialog;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    new-instance v6, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda8;

    invoke-direct {v6, p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda8;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lorg/fossify/commons/dialogs/ColorPickerDialog;-><init>(Landroid/app/Activity;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    return-void
.end method

.method private static final pickTextColor$lambda$22(Lorg/fossify/notes/activities/WidgetConfigureActivity;ZI)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "wasPositivePressed"    # Z
    .param p2, "color"    # I

    .line 263
    if-eqz p1, :cond_0

    .line 264
    iput p2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    .line 265
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->updateTextColor()V

    .line 267
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final requestWidgetUpdate()V
    .locals 5

    .line 229
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lorg/fossify/notes/helpers/MyWidgetProvider;

    const-string v3, "android.appwidget.action.APPWIDGET_UPDATE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .local v0, "$this$requestWidgetUpdate_u24lambda_u2420\\1":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 230
    .local v1, "$i$a$-apply-WidgetConfigureActivity$requestWidgetUpdate$1\\1\\229\\0":I
    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mWidgetId:I

    filled-new-array {v2}, [I

    move-result-object v2

    const-string v3, "appWidgetIds"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 231
    invoke-virtual {p0, v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 232
    nop

    .line 229
    .end local v0    # "$this$requestWidgetUpdate_u24lambda_u2420\\1":Landroid/content/Intent;
    .end local v1    # "$i$a$-apply-WidgetConfigureActivity$requestWidgetUpdate$1\\1\\229\\0":I
    nop

    .line 233
    return-void
.end method

.method private final saveConfig()V
    .locals 11

    .line 192
    iget-wide v0, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mCurrentNoteId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 193
    invoke-virtual {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->finish()V

    .line 194
    return-void

    .line 197
    :cond_0
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget v2, Lorg/fossify/notes/R$layout;->activity_main:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 198
    .local v0, "views":Landroid/widget/RemoteViews;
    sget v1, Lorg/fossify/notes/R$id;->text_note_view:I

    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/extensions/RemoteViewsKt;->setBackgroundColor(Landroid/widget/RemoteViews;II)V

    .line 199
    sget v1, Lorg/fossify/notes/R$id;->checklist_note_view:I

    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/extensions/RemoteViewsKt;->setBackgroundColor(Landroid/widget/RemoteViews;II)V

    .line 200
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mWidgetId:I

    invoke-virtual {v1, v2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 202
    invoke-virtual {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 203
    .local v1, "extras":Landroid/os/Bundle;
    const-string v2, "customized_widget_key_id"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    move v3, v5

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move-object v4, v2

    .line 204
    .local v4, "id":Ljava/lang/Long;
    if-eqz v1, :cond_3

    const-string v2, "customized_widget_id"

    iget v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mWidgetId:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_1

    :cond_3
    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mWidgetId:I

    :goto_1
    iput v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mWidgetId:I

    .line 205
    if-eqz v1, :cond_4

    const-string v2, "customized_widget_note_id"

    iget-wide v5, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mCurrentNoteId:J

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_2

    :cond_4
    iget-wide v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mCurrentNoteId:J

    :goto_2
    iput-wide v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mCurrentNoteId:J

    .line 206
    new-instance v3, Lorg/fossify/notes/models/Widget;

    iget v5, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mWidgetId:I

    iget-wide v6, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mCurrentNoteId:J

    iget v8, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    iget v9, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    iget-boolean v10, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mShowTitle:Z

    invoke-direct/range {v3 .. v10}, Lorg/fossify/notes/models/Widget;-><init>(Ljava/lang/Long;IJIIZ)V

    .line 207
    .local v3, "widget":Lorg/fossify/notes/models/Widget;
    new-instance v2, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, v3}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda9;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lorg/fossify/notes/models/Widget;)V

    invoke-static {v2}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 211
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->storeWidgetBackground()V

    .line 212
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->requestWidgetUpdate()V

    .line 214
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .local v2, "$this$saveConfig_u24lambda_u2418\\1":Landroid/content/Intent;
    const/4 v5, 0x0

    .line 215
    .local v5, "$i$a$-apply-WidgetConfigureActivity$saveConfig$2\\1\\214\\0":I
    const-string v6, "appWidgetId"

    iget v7, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mWidgetId:I

    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    const/4 v6, -0x1

    invoke-virtual {p0, v6, v2}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->setResult(ILandroid/content/Intent;)V

    .line 217
    nop

    .line 214
    .end local v2    # "$this$saveConfig_u24lambda_u2418\\1":Landroid/content/Intent;
    .end local v5    # "$i$a$-apply-WidgetConfigureActivity$saveConfig$2\\1\\214\\0":I
    nop

    .line 218
    invoke-virtual {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->finish()V

    .line 219
    return-void

    .line 200
    .end local v1    # "extras":Landroid/os/Bundle;
    .end local v3    # "widget":Lorg/fossify/notes/models/Widget;
    .end local v4    # "id":Ljava/lang/Long;
    :cond_5
    return-void
.end method

.method private static final saveConfig$lambda$17(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lorg/fossify/notes/models/Widget;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "$widget"    # Lorg/fossify/notes/models/Widget;

    .line 208
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getWidgetsDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/WidgetsDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/fossify/notes/interfaces/WidgetsDao;->insertOrUpdate(Lorg/fossify/notes/models/Widget;)J

    .line 209
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showNoteSelector()V
    .locals 13

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v0

    .line 138
    .local v3, "items":Ljava/util/ArrayList;
    iget-object v0, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mNotes:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 280
    .local v1, "$i$f$forEach\\1\\138":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element\\1":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lorg/fossify/notes/models/Note;

    .local v5, "it\\2":Lorg/fossify/notes/models/Note;
    const/4 v6, 0x0

    .line 139
    .local v6, "$i$a$-forEach-WidgetConfigureActivity$showNoteSelector$1\\2\\280\\0":I
    new-instance v7, Lorg/fossify/commons/models/RadioItem;

    invoke-virtual {v5}, Lorg/fossify/notes/models/Note;->getId()Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v5}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lorg/fossify/commons/models/RadioItem;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    nop

    .line 280
    .end local v5    # "it\\2":Lorg/fossify/notes/models/Note;
    .end local v6    # "$i$a$-forEach-WidgetConfigureActivity$showNoteSelector$1\\2\\280\\0":I
    nop

    .end local v4    # "element\\1":Ljava/lang/Object;
    goto :goto_0

    .line 281
    :cond_0
    nop

    .line 142
    .end local v0    # "$this$forEach\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach\\1\\138":I
    new-instance v1, Lorg/fossify/commons/dialogs/RadioGroupDialog;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-wide v4, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mCurrentNoteId:J

    long-to-int v4, v4

    new-instance v8, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda7;

    invoke-direct {v8, p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda7;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lorg/fossify/commons/dialogs/RadioGroupDialog;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    return-void
.end method

.method private static final showNoteSelector$lambda$14(Lorg/fossify/notes/activities/WidgetConfigureActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 12
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "it"    # Ljava/lang/Object;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 144
    .local v0, "selectedId":I
    iget-object v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mNotes:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$firstOrNull\\1":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 284
    .local v2, "$i$f$firstOrNull\\1\\144":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element\\1":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lorg/fossify/notes/models/Note;

    .local v5, "it\\2":Lorg/fossify/notes/models/Note;
    const/4 v6, 0x0

    .line 144
    .local v6, "$i$a$-firstOrNull-WidgetConfigureActivity$showNoteSelector$2$note$1\\2\\284\\0":I
    invoke-virtual {v5}, Lorg/fossify/notes/models/Note;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    if-ne v7, v0, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    .line 284
    .end local v5    # "it\\2":Lorg/fossify/notes/models/Note;
    .end local v6    # "$i$a$-firstOrNull-WidgetConfigureActivity$showNoteSelector$2$note$1\\2\\284\\0":I
    :goto_0
    if-eqz v7, :cond_0

    goto :goto_1

    .line 285
    .end local v4    # "element\\1":Ljava/lang/Object;
    :cond_2
    const/4 v4, 0x0

    .line 144
    .end local v1    # "$this$firstOrNull\\1":Ljava/lang/Iterable;
    .end local v2    # "$i$f$firstOrNull\\1\\144":I
    :goto_1
    check-cast v4, Lorg/fossify/notes/models/Note;

    if-nez v4, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 145
    .local v4, "note":Lorg/fossify/notes/models/Note;
    :cond_3
    invoke-virtual {v4}, Lorg/fossify/notes/models/Note;->getProtectionType()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4, v1}, Lorg/fossify/notes/models/Note;->shouldBeUnlocked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 148
    :cond_4
    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    .line 149
    invoke-virtual {v4}, Lorg/fossify/notes/models/Note;->getProtectionType()I

    move-result v6

    .line 150
    invoke-virtual {v4}, Lorg/fossify/notes/models/Note;->getProtectionHash()Ljava/lang/String;

    move-result-object v7

    .line 148
    new-instance v8, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda12;

    invoke-direct {v8, p0, v4}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda12;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lorg/fossify/notes/models/Note;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lorg/fossify/commons/extensions/ActivityKt;->performSecurityCheck$default(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    invoke-direct {p0, v4}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->updateCurrentNote(Lorg/fossify/notes/models/Note;)V

    .line 154
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final showNoteSelector$lambda$14$lambda$13(Lorg/fossify/notes/activities/WidgetConfigureActivity;Lorg/fossify/notes/models/Note;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/notes/activities/WidgetConfigureActivity;
    .param p1, "$note"    # Lorg/fossify/notes/models/Note;

    const-string p3, "<unused var>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-direct {p0, p1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->updateCurrentNote(Lorg/fossify/notes/models/Note;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p2
.end method

.method private final storeWidgetBackground()V
    .locals 3

    .line 222
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    .local v0, "$this$storeWidgetBackground_u24lambda_u2419\\1":Lorg/fossify/notes/helpers/Config;
    const/4 v1, 0x0

    .line 223
    .local v1, "$i$a$-apply-WidgetConfigureActivity$storeWidgetBackground$1\\1\\222\\0":I
    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    invoke-virtual {v0, v2}, Lorg/fossify/notes/helpers/Config;->setWidgetBgColor(I)V

    .line 224
    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    invoke-virtual {v0, v2}, Lorg/fossify/notes/helpers/Config;->setWidgetTextColor(I)V

    .line 225
    nop

    .line 222
    .end local v0    # "$this$storeWidgetBackground_u24lambda_u2419\\1":Lorg/fossify/notes/helpers/Config;
    .end local v1    # "$i$a$-apply-WidgetConfigureActivity$storeWidgetBackground$1\\1\\222\\0":I
    nop

    .line 226
    return-void
.end method

.method private final updateBackgroundColor()V
    .locals 7

    .line 236
    iget v0, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColorWithoutTransparency:I

    iget v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgAlpha:F

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v0

    iput v0, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    .line 237
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteView:Landroid/widget/TextView;

    iget v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 238
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->checklistNoteView:Lorg/fossify/commons/views/MyRecyclerView;

    iget v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyRecyclerView;->setBackgroundColor(I)V

    .line 239
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteViewTitle:Lorg/fossify/commons/views/MyTextView;

    iget v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setBackgroundColor(I)V

    .line 240
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v1, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configBgColor:Landroid/widget/ImageView;

    const-string v0, "configBgColor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    iget v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mBgColor:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/extensions/ImageViewKt;->setFillWithStroke$default(Landroid/widget/ImageView;IIZILjava/lang/Object;)V

    .line 241
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configSave:Landroid/widget/Button;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 242
    return-void
.end method

.method private final updateCurrentNote(Lorg/fossify/notes/models/Note;)V
    .locals 20
    .param p1, "note"    # Lorg/fossify/notes/models/Note;

    .line 158
    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/notes/models/Note;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mCurrentNoteId:J

    .line 159
    invoke-direct {v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/WidgetConfigBinding;->notesPickerValue:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    invoke-direct {v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteViewTitle:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/notes/models/Note;->getType()Lorg/fossify/notes/models/NoteType;

    move-result-object v1

    sget-object v2, Lorg/fossify/notes/models/NoteType;->TYPE_CHECKLIST:Lorg/fossify/notes/models/NoteType;

    const-string v3, "textNoteView"

    const/4 v4, 0x1

    const-string v5, "checklistNoteView"

    if-ne v1, v2, :cond_2

    .line 162
    new-instance v1, Lorg/fossify/notes/activities/WidgetConfigureActivity$updateCurrentNote$taskType$1;

    invoke-direct {v1}, Lorg/fossify/notes/activities/WidgetConfigureActivity$updateCurrentNote$taskType$1;-><init>()V

    invoke-virtual {v1}, Lorg/fossify/notes/activities/WidgetConfigureActivity$updateCurrentNote$taskType$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 163
    .local v1, "taskType":Ljava/lang/reflect/Type;
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lorg/fossify/notes/models/Note;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .local v2, "items":Ljava/util/ArrayList;
    :cond_0
    move-object v4, v2

    .local v4, "$this$updateCurrentNote_u24lambda_u2415\\1":Ljava/util/ArrayList;
    const/4 v6, 0x0

    .line 165
    .local v6, "$i$a$-apply-WidgetConfigureActivity$updateCurrentNote$1\\1\\164\\0":I
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 166
    new-instance v8, Lorg/fossify/notes/models/Task;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v12, "Milk"

    const/4 v13, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lorg/fossify/notes/models/Task;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance v9, Lorg/fossify/notes/models/Task;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "Butter"

    const/4 v14, 0x1

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v14}, Lorg/fossify/notes/models/Task;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    new-instance v10, Lorg/fossify/notes/models/Task;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v14, "Salt"

    const/4 v15, 0x0

    const/4 v11, 0x2

    invoke-direct/range {v10 .. v15}, Lorg/fossify/notes/models/Task;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    new-instance v11, Lorg/fossify/notes/models/Task;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v15, "Water"

    const/16 v16, 0x0

    const/4 v12, 0x3

    invoke-direct/range {v11 .. v16}, Lorg/fossify/notes/models/Task;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    new-instance v12, Lorg/fossify/notes/models/Task;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v16, "Meat"

    const/16 v17, 0x1

    const/4 v13, 0x4

    invoke-direct/range {v12 .. v17}, Lorg/fossify/notes/models/Task;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_1
    nop

    .line 164
    .end local v4    # "$this$updateCurrentNote_u24lambda_u2415\\1":Ljava/util/ArrayList;
    .end local v6    # "$i$a$-apply-WidgetConfigureActivity$updateCurrentNote$1\\1\\164\\0":I
    nop

    .line 174
    new-instance v13, Lorg/fossify/notes/adapters/TasksAdapter;

    move-object v14, v0

    check-cast v14, Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-direct {v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/fossify/notes/databinding/WidgetConfigBinding;->checklistNoteView:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v19}, Lorg/fossify/notes/adapters/TasksAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/notes/interfaces/TasksActionListener;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .local v13, "$this$updateCurrentNote_u24lambda_u2416\\2":Lorg/fossify/notes/adapters/TasksAdapter;
    const/4 v4, 0x0

    .line 175
    .local v4, "$i$a$-apply-WidgetConfigureActivity$updateCurrentNote$2\\2\\174\\0":I
    iget v6, v0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    invoke-virtual {v13, v6}, Lorg/fossify/notes/adapters/TasksAdapter;->updateTextColor(I)V

    .line 176
    invoke-direct {v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/fossify/notes/databinding/WidgetConfigBinding;->checklistNoteView:Lorg/fossify/commons/views/MyRecyclerView;

    move-object v7, v13

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v6, v7}, Lorg/fossify/commons/views/MyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 177
    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v13, v6}, Lorg/fossify/notes/adapters/TasksAdapter;->submitList(Ljava/util/List;)V

    .line 178
    nop

    .line 174
    .end local v4    # "$i$a$-apply-WidgetConfigureActivity$updateCurrentNote$2\\2\\174\\0":I
    .end local v13    # "$this$updateCurrentNote_u24lambda_u2416\\2":Lorg/fossify/notes/adapters/TasksAdapter;
    nop

    .line 180
    invoke-direct {v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteView:Landroid/widget/TextView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    .line 181
    invoke-direct {v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/fossify/notes/databinding/WidgetConfigBinding;->checklistNoteView:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    .end local v1    # "taskType":Ljava/lang/reflect/Type;
    .end local v2    # "items":Ljava/util/ArrayList;
    goto :goto_4

    .line 183
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/notes/models/Note;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_5

    iget-boolean v1, v0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mIsCustomizingColors:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lorg/fossify/notes/models/Note;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    :goto_1
    sget v1, Lorg/fossify/notes/R$string;->widget_config:I

    invoke-virtual {v0, v1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .local v1, "sampleValue":Ljava/lang/String;
    invoke-direct {v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteView:Landroid/widget/TextView;

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    invoke-direct {v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteView:Landroid/widget/TextView;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fossify/notes/helpers/Config;->getMonospacedFont()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_6
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 186
    invoke-direct {v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteView:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    .line 187
    invoke-direct {v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/fossify/notes/databinding/WidgetConfigBinding;->checklistNoteView:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    .line 189
    .end local v1    # "sampleValue":Ljava/lang/String;
    :goto_4
    return-void
.end method

.method private final updateTextColor()V
    .locals 7

    .line 245
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteView:Landroid/widget/TextView;

    iget v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteViewTitle:Lorg/fossify/commons/views/MyTextView;

    iget v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setTextColor(I)V

    .line 247
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->checklistNoteView:Lorg/fossify/commons/views/MyRecyclerView;

    invoke-virtual {v0}, Lorg/fossify/commons/views/MyRecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lorg/fossify/notes/adapters/TasksAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/fossify/notes/adapters/TasksAdapter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    invoke-virtual {v0, v1}, Lorg/fossify/notes/adapters/TasksAdapter;->updateTextColor(I)V

    .line 248
    :cond_1
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v1, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configTextColor:Landroid/widget/ImageView;

    const-string v0, "configTextColor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    iget v3, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lorg/fossify/commons/extensions/ImageViewKt;->setFillWithStroke$default(Landroid/widget/ImageView;IIZILjava/lang/Object;)V

    .line 249
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configSave:Landroid/widget/Button;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 250
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 47
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->setUseDynamicTheme(Z)V

    .line 48
    invoke-super {p0, p1}, Lorg/fossify/notes/activities/SimpleActivity;->onCreate(Landroid/os/Bundle;)V

    .line 49
    invoke-virtual {p0, v0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->setResult(I)V

    .line 50
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/databinding/WidgetConfigBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->setContentView(Landroid/view/View;)V

    .line 51
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->initVariables()V

    .line 53
    invoke-virtual {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "appWidgetId"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_0
    iput v0, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mWidgetId:I

    .line 55
    iget v0, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mWidgetId:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mIsCustomizingColors:Z

    if-nez v0, :cond_1

    .line 56
    invoke-virtual {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->finish()V

    .line 59
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/WidgetConfigBinding;->notesPickerHolder:Landroid/widget/RelativeLayout;

    const-string v2, "notesPickerHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->updateTextColors(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 60
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configSave:Landroid/widget/Button;

    new-instance v1, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda13;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configBgColor:Landroid/widget/ImageView;

    new-instance v1, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configTextColor:Landroid/widget/ImageView;

    new-instance v1, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->notesPickerValue:Lorg/fossify/commons/views/MyTextView;

    new-instance v1, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;)V

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v0

    .line 66
    .local v0, "primaryColor":I
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configBgSeekbar:Lorg/fossify/commons/views/MySeekBar;

    iget v2, p0, Lorg/fossify/notes/activities/WidgetConfigureActivity;->mTextColor:I

    invoke-virtual {v1, v2, v0, v0}, Lorg/fossify/commons/views/MySeekBar;->setColors(III)V

    .line 67
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/WidgetConfigBinding;->notesPickerHolder:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/notes/databinding/WidgetConfigBinding;->showNoteTitleHolder:Landroid/widget/RelativeLayout;

    new-instance v2, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/notes/activities/WidgetConfigureActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 76
    invoke-super {p0}, Lorg/fossify/notes/activities/SimpleActivity;->onResume()V

    .line 77
    invoke-direct {p0}, Lorg/fossify/notes/activities/WidgetConfigureActivity;->getBinding()Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteView:Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lorg/fossify/notes/extensions/ContextKt;->getPercentageFontSize(Landroid/content/Context;)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 78
    return-void
.end method
