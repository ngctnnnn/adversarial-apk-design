.class public final Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup$adjustUnderlayViewBottomMargin$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup;->adjustUnderlayViewBottomMargin(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 BottomActionMenuPopup.kt\norg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup\n*L\n1#1,414:1\n69#2:415\n310#2:417\n326#2,2:418\n328#2,2:432\n311#2:434\n70#2:436\n84#3:416\n85#3,12:420\n97#3:435\n*S KotlinDebug\n*F\n+ 1 BottomActionMenuPopup.kt\norg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup\n*L\n84#1:417\n84#1:418,2\n84#1:432,2\n84#1:434\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JP\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "view",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "core-ktx_release",
        "androidx/core/view/ViewKt$doOnLayout$$inlined$doOnNextLayout$1"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $showing$inlined:Z

.field final synthetic $view$inlined:Landroid/view/View;

.field final synthetic this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup$adjustUnderlayViewBottomMargin$$inlined$doOnLayout$1;->$view$inlined:Landroid/view/View;

    iput-boolean p2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup$adjustUnderlayViewBottomMargin$$inlined$doOnLayout$1;->$showing$inlined:Z

    iput-object p3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup$adjustUnderlayViewBottomMargin$$inlined$doOnLayout$1;->this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13
    .param p1, "view"    # Landroid/view/View;
    .param p2, "left"    # I
    .param p3, "top"    # I
    .param p4, "right"    # I
    .param p5, "bottom"    # I
    .param p6, "oldLeft"    # I
    .param p7, "oldTop"    # I
    .param p8, "oldRight"    # I
    .param p9, "oldBottom"    # I

    .line 49
    move-object v0, p0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50
    move-object v0, p1

    .local v0, "it":Landroid/view/View;
    const/4 v1, 0x0

    .line 415
    .local v1, "$i$a$-doOnNextLayout-ViewKt$doOnLayout$1":I
    move-object v2, v0

    .local v2, "it":Landroid/view/View;
    const/4 v3, 0x0

    .line 416
    .local v3, "$i$a$-doOnLayout-BottomActionMenuPopup$adjustUnderlayViewBottomMargin$1":I
    iget-object v4, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup$adjustUnderlayViewBottomMargin$$inlined$doOnLayout$1;->$view$inlined:Landroid/view/View;

    .local v4, "$this$updateLayoutParams$iv":Landroid/view/View;
    const/4 v5, 0x0

    .line 417
    .local v5, "$i$f$updateLayoutParams":I
    move-object v6, v4

    .local v6, "$this$updateLayoutParams$iv$iv":Landroid/view/View;
    const/4 v7, 0x0

    .line 418
    .local v7, "$i$f$updateLayoutParamsTyped":I
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 419
    .local v8, "params$iv$iv":Landroid/view/ViewGroup$LayoutParams;
    move-object v9, v8

    .local v9, "$this$adjustUnderlayViewBottomMargin_u24lambda_u244_u24lambda_u243":Landroid/view/ViewGroup$LayoutParams;
    const/4 v10, 0x0

    .line 420
    .local v10, "$i$a$-updateLayoutParams-BottomActionMenuPopup$adjustUnderlayViewBottomMargin$1$1":I
    instance-of v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_1

    .line 421
    iget-boolean v11, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup$adjustUnderlayViewBottomMargin$$inlined$doOnLayout$1;->$showing$inlined:Z

    if-eqz v11, :cond_0

    .line 422
    nop

    .line 428
    move-object v11, v9

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 422
    iget-object v12, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup$adjustUnderlayViewBottomMargin$$inlined$doOnLayout$1;->this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup;

    invoke-static {v12}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup;->access$getBottomActionMenuView$p(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup;)Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;

    move-result-object v12

    invoke-virtual {v12}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;->getHeight()I

    move-result v12

    add-int/2addr v11, v12

    goto :goto_0

    .line 424
    :cond_0
    nop

    .line 428
    move-object v11, v9

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 424
    iget-object v12, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup$adjustUnderlayViewBottomMargin$$inlined$doOnLayout$1;->this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup;

    invoke-static {v12}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup;->access$getBottomActionMenuView$p(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuPopup;)Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;

    move-result-object v12

    invoke-virtual {v12}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;->getHeight()I

    move-result v12

    sub-int/2addr v11, v12

    .line 421
    :goto_0
    nop

    .line 427
    .local v11, "newMargin":I
    if-ltz v11, :cond_1

    .line 428
    move-object v12, v9

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 431
    .end local v11    # "newMargin":I
    :cond_1
    nop

    .line 419
    .end local v9    # "$this$adjustUnderlayViewBottomMargin_u24lambda_u244_u24lambda_u243":Landroid/view/ViewGroup$LayoutParams;
    .end local v10    # "$i$a$-updateLayoutParams-BottomActionMenuPopup$adjustUnderlayViewBottomMargin$1$1":I
    nop

    .line 432
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    nop

    .line 434
    .end local v6    # "$this$updateLayoutParams$iv$iv":Landroid/view/View;
    .end local v7    # "$i$f$updateLayoutParamsTyped":I
    .end local v8    # "params$iv$iv":Landroid/view/ViewGroup$LayoutParams;
    nop

    .line 435
    .end local v4    # "$this$updateLayoutParams$iv":Landroid/view/View;
    .end local v5    # "$i$f$updateLayoutParams":I
    nop

    .line 415
    .end local v2    # "it":Landroid/view/View;
    .end local v3    # "$i$a$-doOnLayout-BottomActionMenuPopup$adjustUnderlayViewBottomMargin$1":I
    nop

    .line 436
    nop

    .line 50
    .end local v0    # "it":Landroid/view/View;
    .end local v1    # "$i$a$-doOnNextLayout-ViewKt$doOnLayout$1":I
    nop

    .line 51
    return-void

    .line 418
    .restart local v0    # "it":Landroid/view/View;
    .restart local v1    # "$i$a$-doOnNextLayout-ViewKt$doOnLayout$1":I
    .restart local v2    # "it":Landroid/view/View;
    .restart local v3    # "$i$a$-doOnLayout-BottomActionMenuPopup$adjustUnderlayViewBottomMargin$1":I
    .restart local v4    # "$this$updateLayoutParams$iv":Landroid/view/View;
    .restart local v5    # "$i$f$updateLayoutParams":I
    .restart local v6    # "$this$updateLayoutParams$iv$iv":Landroid/view/View;
    .restart local v7    # "$i$f$updateLayoutParamsTyped":I
    :cond_2
    new-instance v8, Ljava/lang/NullPointerException;

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v8, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v8
.end method
