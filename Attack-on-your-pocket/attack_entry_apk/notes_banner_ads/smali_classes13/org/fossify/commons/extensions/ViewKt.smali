.class public final Lorg/fossify/commons/extensions/ViewKt;
.super Ljava/lang/Object;
.source "View.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0012\u0010\u0005\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004\u001a\u0012\u0010\u0007\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0004\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0006\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0008\u001a\u00020\u0001*\u00020\u0002\u001a\u0018\u0010\t\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000b\u001a\n\u0010\u000c\u001a\u00020\u0004*\u00020\u0002\u001a\n\u0010\r\u001a\u00020\u0004*\u00020\u0002\u001a\n\u0010\u000e\u001a\u00020\u0004*\u00020\u0002\u001a\n\u0010\u000f\u001a\u00020\u0004*\u00020\u0002\u001a\u0014\u0010\u0010\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u001a\u0014\u0010\u0013\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u001a\u0012\u0010\u0014\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0016\u001a(\u0010\u0017\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00122\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "beInvisibleIf",
        "",
        "Landroid/view/View;",
        "beInvisible",
        "",
        "beVisibleIf",
        "beVisible",
        "beGoneIf",
        "beGone",
        "onGlobalLayout",
        "callback",
        "Lkotlin/Function0;",
        "isVisible",
        "isInvisible",
        "isGone",
        "performHapticFeedback",
        "fadeIn",
        "duration",
        "",
        "fadeOut",
        "setupViewBackground",
        "context",
        "Landroid/content/Context;",
        "setDebouncedClickListener",
        "debounceInterval",
        "onClick",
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
.method public static synthetic $r8$lambda$NuyCgqMEk6ypwo74rbuCXOhrKHU(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/extensions/ViewKt;->fadeOut$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TM7RwLZZ-z_r0k_VreIzUGAU5No(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/fossify/commons/extensions/ViewKt;->setDebouncedClickListener$lambda$2(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cl-fKo6coNaFk7fB37vSPQ23pQ0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/extensions/ViewKt;->fadeIn$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static final beGone(Landroid/view/View;)V
    .locals 1
    .param p0, "$this$beGone"    # Landroid/view/View;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    return-void
.end method

.method public static final beGoneIf(Landroid/view/View;Z)V
    .locals 1
    .param p0, "$this$beGoneIf"    # Landroid/view/View;
    .param p1, "beGone"    # Z

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    xor-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, Lorg/fossify/commons/extensions/ViewKt;->beVisibleIf(Landroid/view/View;Z)V

    return-void
.end method

.method public static final beInvisible(Landroid/view/View;)V
    .locals 1
    .param p0, "$this$beInvisible"    # Landroid/view/View;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    return-void
.end method

.method public static final beInvisibleIf(Landroid/view/View;Z)V
    .locals 1
    .param p0, "$this$beInvisibleIf"    # Landroid/view/View;
    .param p1, "beInvisible"    # Z

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    if-eqz p1, :cond_0

    invoke-static {p0}, Lorg/fossify/commons/extensions/ViewKt;->beInvisible(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static final beVisible(Landroid/view/View;)V
    .locals 1
    .param p0, "$this$beVisible"    # Landroid/view/View;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    return-void
.end method

.method public static final beVisibleIf(Landroid/view/View;Z)V
    .locals 1
    .param p0, "$this$beVisibleIf"    # Landroid/view/View;
    .param p1, "beVisible"    # Z

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    if-eqz p1, :cond_0

    invoke-static {p0}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static final fadeIn(Landroid/view/View;J)V
    .locals 2
    .param p0, "$this$fadeIn"    # Landroid/view/View;
    .param p1, "duration"    # J

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/extensions/ViewKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/fossify/commons/extensions/ViewKt$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 49
    return-void
.end method

.method public static synthetic fadeIn$default(Landroid/view/View;JILjava/lang/Object;)V
    .locals 0

    .line 47
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x96

    :cond_0
    invoke-static {p0, p1, p2}, Lorg/fossify/commons/extensions/ViewKt;->fadeIn(Landroid/view/View;J)V

    return-void
.end method

.method private static final fadeIn$lambda$0(Landroid/view/View;)V
    .locals 0
    .param p0, "$this_fadeIn"    # Landroid/view/View;

    .line 48
    invoke-static {p0}, Lorg/fossify/commons/extensions/ViewKt;->beVisible(Landroid/view/View;)V

    return-void
.end method

.method public static final fadeOut(Landroid/view/View;J)V
    .locals 2
    .param p0, "$this$fadeOut"    # Landroid/view/View;
    .param p1, "duration"    # J

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lorg/fossify/commons/extensions/ViewKt$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/fossify/commons/extensions/ViewKt$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 53
    return-void
.end method

.method public static synthetic fadeOut$default(Landroid/view/View;JILjava/lang/Object;)V
    .locals 0

    .line 51
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x96

    :cond_0
    invoke-static {p0, p1, p2}, Lorg/fossify/commons/extensions/ViewKt;->fadeOut(Landroid/view/View;J)V

    return-void
.end method

.method private static final fadeOut$lambda$1(Landroid/view/View;)V
    .locals 0
    .param p0, "$this_fadeOut"    # Landroid/view/View;

    .line 52
    invoke-static {p0}, Lorg/fossify/commons/extensions/ViewKt;->beGone(Landroid/view/View;)V

    return-void
.end method

.method public static final isGone(Landroid/view/View;)Z
    .locals 2
    .param p0, "$this$isGone"    # Landroid/view/View;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isInvisible(Landroid/view/View;)Z
    .locals 2
    .param p0, "$this$isInvisible"    # Landroid/view/View;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isVisible(Landroid/view/View;)Z
    .locals 1
    .param p0, "$this$isVisible"    # Landroid/view/View;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final onGlobalLayout(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p0, "$this$onGlobalLayout"    # Landroid/view/View;
    .param p1, "callback"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/fossify/commons/extensions/ViewKt$onGlobalLayout$1;

    invoke-direct {v1, p0, p1}, Lorg/fossify/commons/extensions/ViewKt$onGlobalLayout$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    :cond_0
    return-void
.end method

.method public static final performHapticFeedback(Landroid/view/View;)Z
    .locals 2
    .param p0, "$this$performHapticFeedback"    # Landroid/view/View;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    move-result v0

    return v0
.end method

.method public static final setDebouncedClickListener(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0, "$this$setDebouncedClickListener"    # Landroid/view/View;
    .param p1, "debounceInterval"    # J
    .param p3, "onClick"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 71
    .local v0, "lastClickTime":Lkotlin/jvm/internal/Ref$LongRef;
    new-instance v1, Lorg/fossify/commons/extensions/ViewKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1, p2, p3}, Lorg/fossify/commons/extensions/ViewKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    return-void
.end method

.method public static synthetic setDebouncedClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 66
    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    .line 67
    const-wide/16 p1, 0x1f4

    .line 66
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/extensions/ViewKt;->setDebouncedClickListener(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final setDebouncedClickListener$lambda$2(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 4
    .param p0, "$lastClickTime"    # Lkotlin/jvm/internal/Ref$LongRef;
    .param p1, "$debounceInterval"    # J
    .param p3, "$onClick"    # Lkotlin/jvm/functions/Function1;
    .param p4, "it"    # Landroid/view/View;

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 73
    .local v0, "currentTime":J
    iget-wide v2, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v2, v0, v2

    cmp-long v2, v2, p1

    if-ltz v2, :cond_0

    .line 74
    iput-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 75
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_0
    return-void
.end method

.method public static final setupViewBackground(Landroid/view/View;Landroid/content/Context;)V
    .locals 2
    .param p0, "$this$setupViewBackground"    # Landroid/view/View;
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {p1}, Lorg/fossify/commons/extensions/Context_stylingKt;->isDynamicTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$drawable;->selector_clickable_you:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$drawable;->selector_clickable:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 56
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    return-void
.end method
