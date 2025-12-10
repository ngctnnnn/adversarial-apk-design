.class public abstract Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "BaseBottomSheetDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseBottomSheetDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseBottomSheetDialogFragment.kt\norg/fossify/commons/fragments/BaseBottomSheetDialogFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1#2:51\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\tH&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "",
        "view",
        "setupContentView",
        "parent",
        "Companion",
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

.field public static final BOTTOM_SHEET_TITLE:Ljava/lang/String; = "title_string"

.field public static final Companion:Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;->Companion:Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lorg/fossify/commons/databinding/DialogBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogBottomSheetBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .local v0, "view":Lorg/fossify/commons/databinding/DialogBottomSheetBinding;
    invoke-virtual {p0}, Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .local v1, "context":Landroid/content/Context;
    invoke-virtual {p0}, Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->isBlackAndWhiteTheme(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogBottomSheetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lorg/fossify/commons/R$drawable;->bottom_sheet_bg_black:I

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->isDynamicTheme(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 27
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogBottomSheetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lorg/fossify/commons/R$drawable;->bottom_sheet_bg:I

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v4, v3

    .local v4, "$this$onCreateView_u24lambda_u240":Landroid/graphics/drawable/Drawable;
    const/4 v5, 0x0

    .line 28
    .local v5, "$i$a$-apply-BaseBottomSheetDialogFragment$onCreateView$1":I
    const-string v6, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, Landroid/graphics/drawable/LayerDrawable;

    sget v7, Lorg/fossify/commons/R$id;->bottom_sheet_background:I

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const-string v7, "findDrawableByLayerId(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v7

    invoke-static {v6, v7}, Lorg/fossify/commons/extensions/DrawableKt;->applyColorFilter(Landroid/graphics/drawable/Drawable;I)V

    .line 29
    nop

    .line 27
    .end local v4    # "$this$onCreateView_u24lambda_u240":Landroid/graphics/drawable/Drawable;
    .end local v5    # "$i$a$-apply-BaseBottomSheetDialogFragment$onCreateView$1":I
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogBottomSheetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    return-object v2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .param p1, "view"    # Landroid/view/View;
    .param p2, "savedInstanceState"    # Landroid/os/Bundle;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-super {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p0}, Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "title_string"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    move-object v2, v0

    .line 51
    .local v2, "it":Ljava/lang/Integer;
    const/4 v3, 0x0

    .line 36
    .local v3, "$i$a$-takeIf-BaseBottomSheetDialogFragment$onViewCreated$title$1":I
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .end local v2    # "it":Ljava/lang/Integer;
    .end local v3    # "$i$a$-takeIf-BaseBottomSheetDialogFragment$onViewCreated$title$1":I
    :goto_2
    if-eqz v4, :cond_3

    move-object v1, v0

    .line 37
    .local v1, "title":Ljava/lang/Integer;
    :cond_3
    invoke-static {p1}, Lorg/fossify/commons/databinding/DialogBottomSheetBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogBottomSheetBinding;

    move-result-object v0

    .local v0, "$this$onViewCreated_u24lambda_u242":Lorg/fossify/commons/databinding/DialogBottomSheetBinding;
    const/4 v2, 0x0

    .line 38
    .local v2, "$i$a$-apply-BaseBottomSheetDialogFragment$onViewCreated$1":I
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogBottomSheetBinding;->bottomSheetTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextColor(I)V

    .line 39
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogBottomSheetBinding;->bottomSheetTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "bottomSheetTitle"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v1}, Lorg/fossify/commons/extensions/TextViewKt;->setTextOrBeGone(Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 40
    iget-object v3, v0, Lorg/fossify/commons/databinding/DialogBottomSheetBinding;->bottomSheetContentHolder:Landroid/widget/LinearLayout;

    const-string v4, "bottomSheetContentHolder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0, v3}, Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;->setupContentView(Landroid/view/ViewGroup;)V

    .line 41
    nop

    .line 37
    .end local v0    # "$this$onViewCreated_u24lambda_u242":Lorg/fossify/commons/databinding/DialogBottomSheetBinding;
    .end local v2    # "$i$a$-apply-BaseBottomSheetDialogFragment$onViewCreated$1":I
    nop

    .line 42
    return-void
.end method

.method public abstract setupContentView(Landroid/view/ViewGroup;)V
.end method
