.class public final Lorg/fossify/commons/views/PatternTab;
.super Lorg/fossify/commons/interfaces/BaseSecurityTab;
.source "PatternTab.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPatternTab.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PatternTab.kt\norg/fossify/commons/views/PatternTab\n+ 2 Handler.kt\nandroidx/core/os/HandlerKt\n*L\n1#1,119:1\n33#2,12:120\n*S KotlinDebug\n*F\n+ 1 PatternTab.kt\norg/fossify/commons/views/PatternTab\n*L\n109#1:120,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0018\u001a\u00020\u0019H\u0015J2\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0016J\u0010\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\"H\u0016J\u0010\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u001cH\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\rX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\'"
    }
    d2 = {
        "Lorg/fossify/commons/views/PatternTab;",
        "Lorg/fossify/commons/interfaces/BaseSecurityTab;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "scrollView",
        "Lorg/fossify/commons/views/MyScrollView;",
        "binding",
        "Lorg/fossify/commons/databinding/TabPatternBinding;",
        "protectionType",
        "",
        "getProtectionType",
        "()I",
        "defaultTextRes",
        "getDefaultTextRes",
        "wrongTextRes",
        "getWrongTextRes",
        "titleTextView",
        "Landroid/widget/TextView;",
        "getTitleTextView",
        "()Landroid/widget/TextView;",
        "onFinishInflate",
        "",
        "initTab",
        "requiredHash",
        "",
        "listener",
        "Lorg/fossify/commons/interfaces/HashListener;",
        "biometricPromptHost",
        "Landroidx/biometric/auth/AuthPromptHost;",
        "showBiometricAuthentication",
        "",
        "onLockedOutChange",
        "lockedOut",
        "receivedHash",
        "newHash",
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
.field private binding:Lorg/fossify/commons/databinding/TabPatternBinding;

.field private final defaultTextRes:I

.field private final protectionType:I

.field private scrollView:Lorg/fossify/commons/views/MyScrollView;

.field private final wrongTextRes:I


# direct methods
.method public static synthetic $r8$lambda$QHYwZbOdYnpYXGv70YASkySULzo(Lorg/fossify/commons/views/PatternTab;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/views/PatternTab;->onFinishInflate$lambda$0(Lorg/fossify/commons/views/PatternTab;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/PatternTab;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, p2}, Lorg/fossify/commons/interfaces/BaseSecurityTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    sget v0, Lorg/fossify/commons/R$string;->insert_pattern:I

    iput v0, p0, Lorg/fossify/commons/views/PatternTab;->defaultTextRes:I

    .line 33
    sget v0, Lorg/fossify/commons/R$string;->wrong_pattern:I

    iput v0, p0, Lorg/fossify/commons/views/PatternTab;->wrongTextRes:I

    .line 26
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lorg/fossify/commons/views/PatternTab;)Lorg/fossify/commons/databinding/TabPatternBinding;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/views/PatternTab;

    .line 26
    iget-object v0, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    return-object v0
.end method

.method public static final synthetic access$receivedHash(Lorg/fossify/commons/views/PatternTab;Ljava/lang/String;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/views/PatternTab;
    .param p1, "newHash"    # Ljava/lang/String;

    .line 26
    invoke-direct {p0, p1}, Lorg/fossify/commons/views/PatternTab;->receivedHash(Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$0(Lorg/fossify/commons/views/PatternTab;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/views/PatternTab;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 48
    :pswitch_1
    iget-object p1, p0, Lorg/fossify/commons/views/PatternTab;->scrollView:Lorg/fossify/commons/views/MyScrollView;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lorg/fossify/commons/views/MyScrollView;->setScrollable(Z)V

    goto :goto_0

    .line 47
    :pswitch_2
    iget-object p1, p0, Lorg/fossify/commons/views/PatternTab;->scrollView:Lorg/fossify/commons/views/MyScrollView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lorg/fossify/commons/views/MyScrollView;->setScrollable(Z)V

    .line 50
    :cond_0
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final receivedHash(Ljava/lang/String;)V
    .locals 6
    .param p1, "newHash"    # Ljava/lang/String;

    .line 89
    invoke-virtual {p0}, Lorg/fossify/commons/views/PatternTab;->isLockedOut()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->performHapticFeedback(Landroid/view/View;)Z

    .line 91
    return-void

    .line 94
    :cond_0
    nop

    .line 95
    invoke-virtual {p0}, Lorg/fossify/commons/views/PatternTab;->getComputedHash()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v0, :cond_4

    .line 96
    invoke-virtual {p0, p1}, Lorg/fossify/commons/views/PatternTab;->setComputedHash(Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView;->clearPattern()V

    .line 98
    iget-object v0, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockTitle:Lorg/fossify/commons/views/MyTextView;

    sget v1, Lorg/fossify/commons/R$string;->repeat_pattern:I

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setText(I)V

    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {p0}, Lorg/fossify/commons/views/PatternTab;->getComputedHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 102
    iget-object v0, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setViewMode(I)V

    .line 103
    invoke-virtual {p0}, Lorg/fossify/commons/views/PatternTab;->onCorrectPassword()V

    goto :goto_4

    .line 107
    :cond_6
    invoke-virtual {p0}, Lorg/fossify/commons/views/PatternTab;->onIncorrectPassword()V

    .line 108
    iget-object v0, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v2, v0

    :goto_3
    iget-object v0, v2, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setViewMode(I)V

    .line 109
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const-wide/16 v1, 0x3e8

    .line 120
    .local v0, "$this$postDelayed_u24default$iv":Landroid/os/Handler;
    .local v1, "delayInMillis$iv":J
    nop

    .line 122
    const/4 v3, 0x0

    .line 120
    .local v3, "token$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 125
    .local v4, "$i$f$postDelayed":I
    new-instance v5, Lorg/fossify/commons/views/PatternTab$receivedHash$$inlined$postDelayed$default$1;

    invoke-direct {v5, p0}, Lorg/fossify/commons/views/PatternTab$receivedHash$$inlined$postDelayed$default$1;-><init>(Lorg/fossify/commons/views/PatternTab;)V

    check-cast v5, Ljava/lang/Runnable;

    .line 126
    .local v5, "runnable$iv":Ljava/lang/Runnable;
    nop

    .line 127
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    nop

    .line 117
    .end local v0    # "$this$postDelayed_u24default$iv":Landroid/os/Handler;
    .end local v1    # "delayInMillis$iv":J
    .end local v3    # "token$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$postDelayed":I
    .end local v5    # "runnable$iv":Ljava/lang/Runnable;
    :goto_4
    return-void
.end method


# virtual methods
.method public getDefaultTextRes()I
    .locals 1

    .line 32
    iget v0, p0, Lorg/fossify/commons/views/PatternTab;->defaultTextRes:I

    return v0
.end method

.method public getProtectionType()I
    .locals 1

    .line 31
    iget v0, p0, Lorg/fossify/commons/views/PatternTab;->protectionType:I

    return v0
.end method

.method public getTitleTextView()Landroid/widget/TextView;
    .locals 2

    .line 35
    iget-object v0, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockTitle:Lorg/fossify/commons/views/MyTextView;

    const-string v1, "patternLockTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getWrongTextRes()I
    .locals 1

    .line 33
    iget v0, p0, Lorg/fossify/commons/views/PatternTab;->wrongTextRes:I

    return v0
.end method

.method public initTab(Ljava/lang/String;Lorg/fossify/commons/interfaces/HashListener;Lorg/fossify/commons/views/MyScrollView;Landroidx/biometric/auth/AuthPromptHost;Z)V
    .locals 1
    .param p1, "requiredHash"    # Ljava/lang/String;
    .param p2, "listener"    # Lorg/fossify/commons/interfaces/HashListener;
    .param p3, "scrollView"    # Lorg/fossify/commons/views/MyScrollView;
    .param p4, "biometricPromptHost"    # Landroidx/biometric/auth/AuthPromptHost;
    .param p5, "showBiometricAuthentication"    # Z

    const-string v0, "requiredHash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biometricPromptHost"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0, p1}, Lorg/fossify/commons/views/PatternTab;->setRequiredHash(Ljava/lang/String;)V

    .line 79
    iput-object p3, p0, Lorg/fossify/commons/views/PatternTab;->scrollView:Lorg/fossify/commons/views/MyScrollView;

    .line 80
    invoke-virtual {p0, p1}, Lorg/fossify/commons/views/PatternTab;->setComputedHash(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0, p2}, Lorg/fossify/commons/views/PatternTab;->setHashListener(Lorg/fossify/commons/interfaces/HashListener;)V

    .line 82
    return-void
.end method

.method protected onFinishInflate()V
    .locals 7

    .line 39
    invoke-super {p0}, Lorg/fossify/commons/interfaces/BaseSecurityTab;->onFinishInflate()V

    .line 40
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/databinding/TabPatternBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabPatternBinding;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    .line 42
    invoke-virtual {p0}, Lorg/fossify/commons/views/PatternTab;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v0

    .line 43
    .local v0, "textColor":I
    invoke-virtual {p0}, Lorg/fossify/commons/views/PatternTab;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    const/4 v4, 0x0

    const-string v5, "binding"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    iget-object v3, v3, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockHolder:Lorg/fossify/commons/views/PatternTab;

    const-string v6, "patternLockHolder"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->updateTextColors(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 45
    iget-object v2, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    if-nez v2, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    iget-object v2, v2, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    new-instance v3, Lorg/fossify/commons/views/PatternTab$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/fossify/commons/views/PatternTab$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/views/PatternTab;)V

    invoke-virtual {v2, v3}, Lcom/andrognito/patternlockview/PatternLockView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    iget-object v2, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    if-nez v2, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    iget-object v2, v2, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {p0}, Lorg/fossify/commons/views/PatternTab;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setCorrectStateColor(I)V

    .line 54
    iget-object v1, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {v1, v0}, Lcom/andrognito/patternlockview/PatternLockView;->setNormalStateColor(I)V

    .line 55
    iget-object v1, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    new-instance v2, Lorg/fossify/commons/views/PatternTab$onFinishInflate$2;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PatternTab$onFinishInflate$2;-><init>(Lorg/fossify/commons/views/PatternTab;)V

    check-cast v2, Lcom/andrognito/patternlockview/listener/PatternLockViewListener;

    invoke-virtual {v1, v2}, Lcom/andrognito/patternlockview/PatternLockView;->addPatternLockListener(Lcom/andrognito/patternlockview/listener/PatternLockViewListener;)V

    .line 67
    iget-object v1, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v4, v1

    :goto_0
    iget-object v1, v4, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockTitle:Lorg/fossify/commons/views/MyTextView;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawableTintList(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 68
    invoke-virtual {p0}, Lorg/fossify/commons/views/PatternTab;->maybeShowCountdown()V

    .line 69
    return-void
.end method

.method public onLockedOutChange(Z)V
    .locals 2
    .param p1, "lockedOut"    # Z

    .line 85
    iget-object v0, p0, Lorg/fossify/commons/views/PatternTab;->binding:Lorg/fossify/commons/databinding/TabPatternBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/fossify/commons/databinding/TabPatternBinding;->patternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setInputEnabled(Z)V

    .line 86
    return-void
.end method
