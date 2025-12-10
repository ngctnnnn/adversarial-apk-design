.class public final Lorg/fossify/commons/adapters/SimpleListItemAdapterKt;
.super Ljava/lang/Object;
.source "SimpleListItemAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a*\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "setupSimpleListItem",
        "",
        "view",
        "Lorg/fossify/commons/databinding/ItemSimpleListBinding;",
        "item",
        "Lorg/fossify/commons/models/SimpleListItem;",
        "onItemClicked",
        "Lkotlin/Function1;",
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
.method public static synthetic $r8$lambda$X7J0l3ukPWF8Yy0l63wdo5ufuHw(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/SimpleListItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/adapters/SimpleListItemAdapterKt;->setupSimpleListItem$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/SimpleListItem;Landroid/view/View;)V

    return-void
.end method

.method public static final setupSimpleListItem(Lorg/fossify/commons/databinding/ItemSimpleListBinding;Lorg/fossify/commons/models/SimpleListItem;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p0, "view"    # Lorg/fossify/commons/databinding/ItemSimpleListBinding;
    .param p1, "item"    # Lorg/fossify/commons/models/SimpleListItem;
    .param p2, "onItemClicked"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/databinding/ItemSimpleListBinding;",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    move-object v0, p0

    .local v0, "$this$setupSimpleListItem_u24lambda_u241":Lorg/fossify/commons/databinding/ItemSimpleListBinding;
    const/4 v1, 0x0

    .line 47
    .local v1, "$i$a$-apply-SimpleListItemAdapterKt$setupSimpleListItem$1":I
    invoke-virtual {p1}, Lorg/fossify/commons/models/SimpleListItem;->getSelected()Z

    move-result v2

    const-string v3, "getContext(...)"

    if-eqz v2, :cond_0

    .line 48
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v2

    .line 47
    :goto_0
    nop

    .line 53
    .local v2, "color":I
    iget-object v3, v0, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->bottomSheetItemTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/fossify/commons/models/SimpleListItem;->getTextRes()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setText(I)V

    .line 54
    iget-object v3, v0, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->bottomSheetItemTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextColor(I)V

    .line 55
    iget-object v3, v0, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->bottomSheetItemIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "bottomSheetItemIcon"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lorg/fossify/commons/models/SimpleListItem;->getImageRes()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lorg/fossify/commons/extensions/ImageViewKt;->setImageResourceOrBeGone(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    .line 56
    iget-object v3, v0, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->bottomSheetItemIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 57
    iget-object v3, v0, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->bottomSheetSelectedIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "bottomSheetSelectedIcon"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {p1}, Lorg/fossify/commons/models/SimpleListItem;->getSelected()Z

    move-result v5

    invoke-static {v3, v5}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    .line 58
    iget-object v3, v0, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->bottomSheetSelectedIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 60
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    new-instance v4, Lorg/fossify/commons/adapters/SimpleListItemAdapterKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, p2, p1}, Lorg/fossify/commons/adapters/SimpleListItemAdapterKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/SimpleListItem;)V

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    nop

    .line 46
    .end local v0    # "$this$setupSimpleListItem_u24lambda_u241":Lorg/fossify/commons/databinding/ItemSimpleListBinding;
    .end local v1    # "$i$a$-apply-SimpleListItemAdapterKt$setupSimpleListItem$1":I
    .end local v2    # "color":I
    nop

    .line 64
    return-void
.end method

.method private static final setupSimpleListItem$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/models/SimpleListItem;Landroid/view/View;)V
    .locals 0
    .param p0, "$onItemClicked"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$item"    # Lorg/fossify/commons/models/SimpleListItem;
    .param p2, "it"    # Landroid/view/View;

    .line 61
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    return-void
.end method
