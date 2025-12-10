.class public final Lorg/fossify/commons/views/Breadcrumbs;
.super Landroid/widget/HorizontalScrollView;
.source "Breadcrumbs.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBreadcrumbs.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Breadcrumbs.kt\norg/fossify/commons/views/Breadcrumbs\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,259:1\n739#2,9:260\n1878#2,3:269\n157#3,8:272\n*S KotlinDebug\n*F\n+ 1 Breadcrumbs.kt\norg/fossify/commons/views/Breadcrumbs\n*L\n162#1:260,9\n163#1:269,3\n203#1:272,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0001MB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\rH\u0002J\u0010\u0010*\u001a\u00020(2\u0006\u0010+\u001a\u00020\rH\u0002J\u0008\u0010,\u001a\u00020(H\u0002J\u0010\u0010-\u001a\u00020(2\u0006\u0010.\u001a\u00020\rH\u0002J(\u0010/\u001a\u00020(2\u0006\u0010+\u001a\u00020\r2\u0006\u00100\u001a\u00020\r2\u0006\u00101\u001a\u00020\r2\u0006\u00102\u001a\u00020\rH\u0014J0\u00103\u001a\u00020(2\u0006\u00104\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\r2\u0006\u00105\u001a\u00020\r2\u0006\u00106\u001a\u00020\r2\u0006\u00107\u001a\u00020\rH\u0014J\u0008\u00108\u001a\u00020(H\u0002J\u0008\u00109\u001a\u00020(H\u0016J\u000e\u0010:\u001a\u00020(2\u0006\u0010;\u001a\u00020\u0012J \u0010<\u001a\u00020(2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\r2\u0006\u0010@\u001a\u00020\u0014H\u0002J\u0010\u0010A\u001a\u00020(2\u0006\u0010B\u001a\u00020CH\u0002J\u000e\u0010D\u001a\u00020(2\u0006\u0010E\u001a\u00020\rJ\u0016\u0010F\u001a\u00020(2\u0006\u0010G\u001a\u00020\u00102\u0006\u0010H\u001a\u00020\u0014J\u0006\u0010I\u001a\u00020(J\u000e\u0010J\u001a\u00020>2\u0006\u0010?\u001a\u00020\rJ\u0006\u0010K\u001a\u00020>J\u0006\u0010L\u001a\u00020\rR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006N"
    }
    d2 = {
        "Lorg/fossify/commons/views/Breadcrumbs;",
        "Landroid/widget/HorizontalScrollView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "itemsLayout",
        "Landroid/widget/LinearLayout;",
        "textColor",
        "",
        "accentColor",
        "fontSize",
        "",
        "lastPath",
        "",
        "isLayoutDirty",
        "",
        "isScrollToSelectedItemPending",
        "isFirstScroll",
        "stickyRootInitialLeft",
        "rootStartPadding",
        "textColorStateList",
        "Landroid/content/res/ColorStateList;",
        "getTextColorStateList",
        "()Landroid/content/res/ColorStateList;",
        "listener",
        "Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;",
        "getListener",
        "()Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;",
        "setListener",
        "(Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;)V",
        "isShownInDialog",
        "()Z",
        "setShownInDialog",
        "(Z)V",
        "recomputeStickyRootLocation",
        "",
        "left",
        "handleRootStickiness",
        "scrollX",
        "freeRoot",
        "stickRoot",
        "translationX",
        "onScrollChanged",
        "scrollY",
        "oldScrollX",
        "oldScrollY",
        "onLayout",
        "changed",
        "top",
        "right",
        "bottom",
        "scrollToSelectedItem",
        "requestLayout",
        "setBreadcrumb",
        "fullPath",
        "addBreadcrumb",
        "item",
        "Lorg/fossify/commons/models/FileDirItem;",
        "index",
        "isLast",
        "setupStickyBreadcrumbBackground",
        "view",
        "Lorg/fossify/commons/views/MyTextView;",
        "updateColor",
        "color",
        "updateFontSize",
        "size",
        "updateTexts",
        "removeBreadcrumb",
        "getItem",
        "getLastItem",
        "getItemCount",
        "BreadcrumbsListener",
        "commons_release"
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


# instance fields
.field private accentColor:I

.field private fontSize:F

.field private final inflater:Landroid/view/LayoutInflater;

.field private isFirstScroll:Z

.field private isLayoutDirty:Z

.field private isScrollToSelectedItemPending:Z

.field private isShownInDialog:Z

.field private final itemsLayout:Landroid/widget/LinearLayout;

.field private lastPath:Ljava/lang/String;

.field private listener:Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;

.field private rootStartPadding:I

.field private stickyRootInitialLeft:I

.field private textColor:I


# direct methods
.method public static synthetic $r8$lambda$I-x1R5RgK5BHqrVf3B4iW7VMRP0(Lorg/fossify/commons/views/Breadcrumbs;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/views/Breadcrumbs;->_init_$lambda$0(Lorg/fossify/commons/views/Breadcrumbs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XbMirk3ZV8aAyQhKsh-brpGNQKs(Lorg/fossify/commons/views/Breadcrumbs;IZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/views/Breadcrumbs;->addBreadcrumb$lambda$3$lambda$2(Lorg/fossify/commons/views/Breadcrumbs;IZLandroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/Breadcrumbs;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->inflater:Landroid/view/LayoutInflater;

    .line 34
    invoke-static {p1}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->textColor:I

    .line 35
    invoke-static {p1}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->accentColor:I

    .line 36
    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$dimen;->bigger_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->fontSize:F

    .line 37
    const-string v0, ""

    iput-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->lastPath:Ljava/lang/String;

    .line 38
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->isLayoutDirty:Z

    .line 40
    iput-boolean v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->isFirstScroll:Z

    .line 56
    nop

    .line 57
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/Breadcrumbs;->setHorizontalScrollBarEnabled(Z)V

    .line 58
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    .line 59
    iget-object v1, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getPaddingStart()I

    move-result v1

    iput v1, p0, Lorg/fossify/commons/views/Breadcrumbs;->rootStartPadding:I

    .line 61
    iget-object v1, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    .line 62
    invoke-virtual {p0, v0, v0, v0, v0}, Lorg/fossify/commons/views/Breadcrumbs;->setPaddingRelative(IIII)V

    .line 63
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/views/Breadcrumbs;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lorg/fossify/commons/views/Breadcrumbs$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/fossify/commons/views/Breadcrumbs$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/views/Breadcrumbs;)V

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ViewKt;->onGlobalLayout(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 71
    nop

    .line 30
    return-void
.end method

.method private static final _init_$lambda$0(Lorg/fossify/commons/views/Breadcrumbs;)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/views/Breadcrumbs;

    .line 65
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 66
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_0

    .line 68
    :cond_0
    nop

    .line 65
    :goto_0
    iput v1, p0, Lorg/fossify/commons/views/Breadcrumbs;->stickyRootInitialLeft:I

    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final addBreadcrumb(Lorg/fossify/commons/models/FileDirItem;IZ)V
    .locals 11
    .param p1, "item"    # Lorg/fossify/commons/models/FileDirItem;
    .param p2, "index"    # I
    .param p3, "isLast"    # Z

    .line 182
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->inflater:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;

    move-result-object v0

    .local v0, "$this$addBreadcrumb_u24lambda_u243":Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;
    const/4 v1, 0x0

    .line 183
    .local v1, "$i$a$-apply-Breadcrumbs$addBreadcrumb$1":I
    iget-object v3, v0, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->breadcrumbText:Lorg/fossify/commons/views/MyTextView;

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v3, v4}, Lorg/fossify/commons/views/MyTextView;->setActivated(Z)V

    .line 185
    iget-object v3, v0, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->breadcrumbText:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual {p1}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object v3, v0, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->breadcrumbText:Lorg/fossify/commons/views/MyTextView;

    invoke-direct {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getTextColorStateList()Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/fossify/commons/views/MyTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 187
    iget-object v3, v0, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->breadcrumbText:Lorg/fossify/commons/views/MyTextView;

    iget v4, p0, Lorg/fossify/commons/views/Breadcrumbs;->fontSize:F

    invoke-virtual {v3, v2, v4}, Lorg/fossify/commons/views/MyTextView;->setTextSize(IF)V

    .line 189
    iget-object v3, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->getRoot()Lorg/fossify/commons/views/MyTextView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 190
    const-string v3, "breadcrumbText"

    if-lez p2, :cond_1

    .line 191
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->breadcrumbText:Lorg/fossify/commons/views/MyTextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    .line 193
    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lorg/fossify/commons/R$drawable;->ic_chevron_right_vector:I

    .line 192
    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 191
    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lorg/fossify/commons/extensions/TextViewKt;->setDrawablesRelativeWithIntrinsicBounds$default(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 197
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->breadcrumbText:Lorg/fossify/commons/views/MyTextView;

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getTextColorStateList()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawableTintList(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 199
    :cond_1
    iget-object v4, v0, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->breadcrumbText:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lorg/fossify/commons/R$dimen;->one_dp:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v4, v5}, Lorg/fossify/commons/views/MyTextView;->setElevation(F)V

    .line 200
    iget-object v4, v0, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->breadcrumbText:Lorg/fossify/commons/views/MyTextView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lorg/fossify/commons/views/Breadcrumbs;->setupStickyBreadcrumbBackground(Lorg/fossify/commons/views/MyTextView;)V

    .line 202
    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lorg/fossify/commons/R$dimen;->normal_margin:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 201
    nop

    .line 203
    .local v4, "horizontalPadding":I
    iget-object v5, v0, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->breadcrumbText:Lorg/fossify/commons/views/MyTextView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v5

    check-cast v3, Landroid/view/View;

    .line 272
    .local v3, "$this$updatePadding_u24default$iv":Landroid/view/View;
    nop

    .line 274
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    .line 272
    .local v5, "top$iv":I
    nop

    .line 276
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    .line 272
    .local v6, "bottom$iv":I
    const/4 v7, 0x0

    .line 278
    .local v7, "$i$f$updatePadding":I
    invoke-virtual {v3, v4, v5, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 279
    nop

    .line 204
    .end local v3    # "$this$updatePadding_u24default$iv":Landroid/view/View;
    .end local v5    # "top$iv":I
    .end local v6    # "bottom$iv":I
    .end local v7    # "$i$f$updatePadding":I
    iget v3, p0, Lorg/fossify/commons/views/Breadcrumbs;->rootStartPadding:I

    invoke-virtual {p0, v3, v2, v2, v2}, Lorg/fossify/commons/views/Breadcrumbs;->setPadding(IIII)V

    .line 207
    .end local v4    # "horizontalPadding":I
    :goto_1
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->breadcrumbText:Lorg/fossify/commons/views/MyTextView;

    new-instance v3, Lorg/fossify/commons/views/Breadcrumbs$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p2, p3}, Lorg/fossify/commons/views/Breadcrumbs$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/views/Breadcrumbs;IZ)V

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;->getRoot()Lorg/fossify/commons/views/MyTextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/fossify/commons/views/MyTextView;->setTag(Ljava/lang/Object;)V

    .line 218
    nop

    .line 182
    .end local v0    # "$this$addBreadcrumb_u24lambda_u243":Lorg/fossify/commons/databinding/ItemBreadcrumbBinding;
    .end local v1    # "$i$a$-apply-Breadcrumbs$addBreadcrumb$1":I
    nop

    .line 219
    return-void
.end method

.method private static final addBreadcrumb$lambda$3$lambda$2(Lorg/fossify/commons/views/Breadcrumbs;IZLandroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/Breadcrumbs;
    .param p1, "$index"    # I
    .param p2, "$isLast"    # Z
    .param p3, "v"    # Landroid/view/View;

    .line 208
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 209
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 210
    invoke-direct {p0}, Lorg/fossify/commons/views/Breadcrumbs;->scrollToSelectedItem()V

    goto :goto_0

    .line 212
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->listener:Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;->breadcrumbClicked(I)V

    .line 215
    :cond_1
    :goto_0
    return-void
.end method

.method private final freeRoot()V
    .locals 2

    .line 87
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 88
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 90
    :cond_0
    return-void
.end method

.method private final getTextColorStateList()Landroid/content/res/ColorStateList;
    .locals 4

    .line 45
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 46
    const v1, 0x10102fe

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [I

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    .line 48
    iget v2, p0, Lorg/fossify/commons/views/Breadcrumbs;->accentColor:I

    .line 49
    iget v3, p0, Lorg/fossify/commons/views/Breadcrumbs;->textColor:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    .line 48
    nop

    .line 45
    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 51
    return-object v0
.end method

.method private final handleRootStickiness(I)V
    .locals 1
    .param p1, "scrollX"    # I

    .line 79
    iget v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->stickyRootInitialLeft:I

    if-le p1, v0, :cond_0

    .line 80
    iget v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->stickyRootInitialLeft:I

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/Breadcrumbs;->stickRoot(I)V

    goto :goto_0

    .line 82
    :cond_0
    invoke-direct {p0}, Lorg/fossify/commons/views/Breadcrumbs;->freeRoot()V

    .line 84
    :goto_0
    return-void
.end method

.method private final recomputeStickyRootLocation(I)V
    .locals 1
    .param p1, "left"    # I

    .line 74
    iput p1, p0, Lorg/fossify/commons/views/Breadcrumbs;->stickyRootInitialLeft:I

    .line 75
    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getScrollX()I

    move-result v0

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/Breadcrumbs;->handleRootStickiness(I)V

    .line 76
    return-void
.end method

.method private final scrollToSelectedItem()V
    .locals 10

    .line 118
    iget-boolean v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->isLayoutDirty:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 119
    iput-boolean v1, p0, Lorg/fossify/commons/views/Breadcrumbs;->isScrollToSelectedItemPending:Z

    .line 120
    return-void

    .line 123
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    .line 124
    .local v0, "selectedIndex":I
    iget-object v2, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    .line 125
    .local v2, "cnt":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_4

    .line 126
    iget-object v5, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 127
    .local v5, "child":Landroid/view/View;
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lorg/fossify/commons/models/FileDirItem;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    check-cast v6, Lorg/fossify/commons/models/FileDirItem;

    goto :goto_1

    :cond_1
    move-object v6, v8

    :goto_1
    const/16 v7, 0x2f

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    new-array v8, v1, [C

    aput-char v7, v8, v4

    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v6, p0, Lorg/fossify/commons/views/Breadcrumbs;->lastPath:Ljava/lang/String;

    new-array v9, v1, [C

    aput-char v7, v9, v4

    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 128
    move v0, v3

    .line 129
    goto :goto_2

    .line 125
    .end local v5    # "child":Landroid/view/View;
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 133
    .end local v3    # "i":I
    :cond_4
    :goto_2
    iget-object v1, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 134
    .local v1, "selectedItemView":Landroid/view/View;
    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getLayoutDirection()I

    move-result v3

    if-nez v3, :cond_5

    .line 135
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v5, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getPaddingStart()I

    move-result v5

    sub-int/2addr v3, v5

    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    iget-object v5, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getPaddingStart()I

    move-result v5

    add-int/2addr v3, v5

    .line 134
    :goto_3
    nop

    .line 140
    .local v3, "scrollX":I
    iget-boolean v5, p0, Lorg/fossify/commons/views/Breadcrumbs;->isFirstScroll:Z

    if-nez v5, :cond_6

    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->isShown()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 141
    invoke-virtual {p0, v3, v4}, Lorg/fossify/commons/views/Breadcrumbs;->smoothScrollTo(II)V

    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {p0, v3, v4}, Lorg/fossify/commons/views/Breadcrumbs;->scrollTo(II)V

    .line 146
    :goto_4
    iput-boolean v4, p0, Lorg/fossify/commons/views/Breadcrumbs;->isFirstScroll:Z

    .line 147
    return-void
.end method

.method private final setupStickyBreadcrumbBackground(Lorg/fossify/commons/views/MyTextView;)V
    .locals 6
    .param p1, "view"    # Lorg/fossify/commons/views/MyTextView;

    .line 222
    invoke-virtual {p1}, Lorg/fossify/commons/views/MyTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.RippleDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 223
    .local v0, "drawable":Landroid/graphics/drawable/RippleDrawable;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 224
    nop

    .local v1, "$this$setupStickyBreadcrumbBackground_u24lambda_u244":Landroid/graphics/drawable/GradientDrawable;
    const/4 v2, 0x0

    .line 225
    .local v2, "$i$a$-apply-Breadcrumbs$setupStickyBreadcrumbBackground$1":I
    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->getDialogBackgroundColor(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 226
    nop

    .line 227
    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lorg/fossify/commons/R$dimen;->one_dp:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 228
    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v4, v5}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v4

    .line 226
    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 230
    nop

    .line 224
    .end local v1    # "$this$setupStickyBreadcrumbBackground_u24lambda_u244":Landroid/graphics/drawable/GradientDrawable;
    .end local v2    # "$i$a$-apply-Breadcrumbs$setupStickyBreadcrumbBackground$1":I
    nop

    .line 231
    return-void
.end method

.method private final stickRoot(I)V
    .locals 2
    .param p1, "translationX"    # I

    .line 93
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 94
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 95
    .local v0, "root":Landroid/view/View;
    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 96
    invoke-virtual {p0}, Lorg/fossify/commons/views/Breadcrumbs;->getTranslationZ()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setTranslationZ(Landroid/view/View;F)V

    .line 98
    .end local v0    # "root":Landroid/view/View;
    :cond_0
    return-void
.end method


# virtual methods
.method public final getItem(I)Lorg/fossify/commons/models/FileDirItem;
    .locals 2
    .param p1, "index"    # I

    .line 249
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.fossify.commons.models.FileDirItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    .line 253
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final getLastItem()Lorg/fossify/commons/models/FileDirItem;
    .locals 2

    .line 251
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.fossify.commons.models.FileDirItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    return-object v0
.end method

.method public final getListener()Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->listener:Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;

    return-object v0
.end method

.method public final isShownInDialog()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->isShownInDialog:Z

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 3
    .param p1, "changed"    # Z
    .param p2, "left"    # I
    .param p3, "top"    # I
    .param p4, "right"    # I
    .param p5, "bottom"    # I

    .line 106
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 108
    move v0, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .end local p1    # "changed":Z
    .local v0, "bottom":I
    .local p2, "changed":Z
    .local p3, "left":I
    .local p4, "top":I
    .local p5, "right":I
    const/4 v1, 0x0

    iput-boolean v1, p1, Lorg/fossify/commons/views/Breadcrumbs;->isLayoutDirty:Z

    .line 109
    iget-boolean v2, p1, Lorg/fossify/commons/views/Breadcrumbs;->isScrollToSelectedItemPending:Z

    if-eqz v2, :cond_0

    .line 110
    invoke-direct {p0}, Lorg/fossify/commons/views/Breadcrumbs;->scrollToSelectedItem()V

    .line 111
    iput-boolean v1, p1, Lorg/fossify/commons/views/Breadcrumbs;->isScrollToSelectedItemPending:Z

    .line 114
    :cond_0
    invoke-direct {p0, p3}, Lorg/fossify/commons/views/Breadcrumbs;->recomputeStickyRootLocation(I)V

    .line 115
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0
    .param p1, "scrollX"    # I
    .param p2, "scrollY"    # I
    .param p3, "oldScrollX"    # I
    .param p4, "oldScrollY"    # I

    .line 101
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 102
    invoke-direct {p0, p1}, Lorg/fossify/commons/views/Breadcrumbs;->handleRootStickiness(I)V

    .line 103
    return-void
.end method

.method public final removeBreadcrumb()V
    .locals 3

    .line 246
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 247
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 150
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->isLayoutDirty:Z

    .line 151
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 152
    return-void
.end method

.method public final setBreadcrumb(Ljava/lang/String;)V
    .locals 30
    .param p1, "fullPath"    # Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "fullPath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iput-object v1, v0, Lorg/fossify/commons/views/Breadcrumbs;->lastPath:Ljava/lang/String;

    .line 156
    invoke-virtual {v0}, Lorg/fossify/commons/views/Breadcrumbs;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lorg/fossify/commons/extensions/StringKt;->getBasePath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 157
    .local v2, "basePath":Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "currPath":Ljava/lang/Object;
    move-object v4, v2

    .line 158
    invoke-virtual {v0}, Lorg/fossify/commons/views/Breadcrumbs;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lorg/fossify/commons/extensions/Context_storageKt;->humanizePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 160
    .local v3, "tempPath":Ljava/lang/String;
    iget-object v5, v0, Lorg/fossify/commons/views/Breadcrumbs;->itemsLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 161
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/String;

    const/4 v12, 0x0

    const-string v13, "/"

    aput-object v13, v7, v12

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 162
    nop

    .local v6, "$this$dropLastWhile$iv":Ljava/util/List;
    const/4 v7, 0x0

    .line 260
    .local v7, "$i$f$dropLastWhile":I
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    .line 261
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v6, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    .line 262
    .local v8, "iterator$iv":Ljava/util/ListIterator;
    :cond_0
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 263
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .local v9, "p0":Ljava/lang/String;
    const/4 v10, 0x0

    .line 162
    .local v10, "$i$a$-dropLastWhile-Breadcrumbs$setBreadcrumb$1":I
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_1

    move v11, v5

    goto :goto_0

    :cond_1
    move v11, v12

    .line 263
    .end local v9    # "p0":Ljava/lang/String;
    .end local v10    # "$i$a$-dropLastWhile-Breadcrumbs$setBreadcrumb$1":I
    :goto_0
    if-nez v11, :cond_0

    .line 264
    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v10

    add-int/2addr v10, v5

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    goto :goto_1

    .line 268
    .end local v8    # "iterator$iv":Ljava/util/ListIterator;
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .end local v6    # "$this$dropLastWhile$iv":Ljava/util/List;
    .end local v7    # "$i$f$dropLastWhile":I
    :goto_1
    check-cast v9, Ljava/lang/Iterable;

    .line 163
    nop

    .local v9, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 269
    .local v6, "$i$f$forEachIndexed":I
    const/4 v7, 0x0

    .line 270
    .local v7, "index$iv":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "item$iv":Ljava/lang/Object;
    add-int/lit8 v11, v7, 0x1

    .end local v7    # "index$iv":I
    .local v11, "index$iv":I
    if-gez v7, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    .local v7, "i":I
    .local v14, "dir":Ljava/lang/String;
    const/16 v27, 0x0

    .line 164
    .local v27, "$i$a$-forEachIndexed-Breadcrumbs$setBreadcrumb$2":I
    if-lez v7, :cond_4

    .line 165
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 167
    :cond_4
    move-object v15, v14

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_5

    move v15, v5

    goto :goto_3

    :cond_5
    move v15, v12

    :goto_3
    if-eqz v15, :cond_6

    .line 168
    move/from16 v29, v12

    goto :goto_4

    .line 170
    :cond_6
    new-array v15, v5, [C

    const/16 v28, 0x2f

    aput-char v28, v15, v12

    invoke-static {v4, v15}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v15

    move/from16 v29, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 171
    .end local v4    # "currPath":Ljava/lang/Object;
    .local v15, "currPath":Ljava/lang/Object;
    move-object/from16 v16, v14

    .end local v14    # "dir":Ljava/lang/String;
    .local v16, "dir":Ljava/lang/String;
    new-instance v14, Lorg/fossify/commons/models/FileDirItem;

    const/16 v25, 0x40

    const/16 v26, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    invoke-direct/range {v14 .. v26}, Lorg/fossify/commons/models/FileDirItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .local v14, "item":Lorg/fossify/commons/models/FileDirItem;
    nop

    .line 173
    nop

    .line 174
    nop

    .line 175
    invoke-virtual {v14}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v4

    new-array v12, v5, [C

    aput-char v28, v12, v29

    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v0, Lorg/fossify/commons/views/Breadcrumbs;->lastPath:Ljava/lang/String;

    new-array v1, v5, [C

    aput-char v28, v1, v29

    invoke-static {v12, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 172
    invoke-direct {v0, v14, v7, v1}, Lorg/fossify/commons/views/Breadcrumbs;->addBreadcrumb(Lorg/fossify/commons/models/FileDirItem;IZ)V

    .line 177
    invoke-direct {v0}, Lorg/fossify/commons/views/Breadcrumbs;->scrollToSelectedItem()V

    .line 178
    move-object v4, v15

    .line 270
    .end local v7    # "i":I
    .end local v14    # "item":Lorg/fossify/commons/models/FileDirItem;
    .end local v15    # "currPath":Ljava/lang/Object;
    .end local v16    # "dir":Ljava/lang/String;
    .end local v27    # "$i$a$-forEachIndexed-Breadcrumbs$setBreadcrumb$2":I
    .restart local v4    # "currPath":Ljava/lang/Object;
    :goto_4
    move-object/from16 v1, p1

    move v7, v11

    move/from16 v12, v29

    .end local v10    # "item$iv":Ljava/lang/Object;
    goto/16 :goto_2

    .line 271
    .end local v11    # "index$iv":I
    .local v7, "index$iv":I
    :cond_7
    nop

    .line 179
    .end local v6    # "$i$f$forEachIndexed":I
    .end local v7    # "index$iv":I
    .end local v9    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    return-void
.end method

.method public final setListener(Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;)V
    .locals 0
    .param p1, "<set-?>"    # Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;

    .line 53
    iput-object p1, p0, Lorg/fossify/commons/views/Breadcrumbs;->listener:Lorg/fossify/commons/views/Breadcrumbs$BreadcrumbsListener;

    return-void
.end method

.method public final setShownInDialog(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 54
    iput-boolean p1, p0, Lorg/fossify/commons/views/Breadcrumbs;->isShownInDialog:Z

    return-void
.end method

.method public final updateColor(I)V
    .locals 1
    .param p1, "color"    # I

    .line 234
    iput p1, p0, Lorg/fossify/commons/views/Breadcrumbs;->textColor:I

    .line 235
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->lastPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/Breadcrumbs;->setBreadcrumb(Ljava/lang/String;)V

    .line 236
    return-void
.end method

.method public final updateFontSize(FZ)V
    .locals 1
    .param p1, "size"    # F
    .param p2, "updateTexts"    # Z

    .line 239
    iput p1, p0, Lorg/fossify/commons/views/Breadcrumbs;->fontSize:F

    .line 240
    if-eqz p2, :cond_0

    .line 241
    iget-object v0, p0, Lorg/fossify/commons/views/Breadcrumbs;->lastPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/Breadcrumbs;->setBreadcrumb(Ljava/lang/String;)V

    .line 243
    :cond_0
    return-void
.end method
