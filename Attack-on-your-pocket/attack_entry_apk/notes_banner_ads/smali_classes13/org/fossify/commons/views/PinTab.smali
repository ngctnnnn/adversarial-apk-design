.class public final Lorg/fossify/commons/views/PinTab;
.super Lorg/fossify/commons/interfaces/BaseSecurityTab;
.source "PinTab.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J2\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\tH\u0002J\u0008\u0010&\u001a\u00020\u0019H\u0002J\u0008\u0010\'\u001a\u00020\u0019H\u0002J\u0008\u0010(\u001a\u00020\u0019H\u0002J\u0008\u0010)\u001a\u00020\u0019H\u0002J\u0008\u0010*\u001a\u00020\tH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\rX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006+"
    }
    d2 = {
        "Lorg/fossify/commons/views/PinTab;",
        "Lorg/fossify/commons/interfaces/BaseSecurityTab;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "pin",
        "",
        "binding",
        "Lorg/fossify/commons/databinding/TabPinBinding;",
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
        "listener",
        "Lorg/fossify/commons/interfaces/HashListener;",
        "scrollView",
        "Lorg/fossify/commons/views/MyScrollView;",
        "biometricPromptHost",
        "Landroidx/biometric/auth/AuthPromptHost;",
        "showBiometricAuthentication",
        "",
        "addNumber",
        "number",
        "clear",
        "confirmPIN",
        "resetPin",
        "updatePinCode",
        "getHashedPin",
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
.field private binding:Lorg/fossify/commons/databinding/TabPinBinding;

.field private final defaultTextRes:I

.field private pin:Ljava/lang/String;

.field private final protectionType:I

.field private final wrongTextRes:I


# direct methods
.method public static synthetic $r8$lambda$4HHnqd4haRG1bCqmSXi4gizJsWo(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$4(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5aZyPwfpAnKuLwtiizcqHCPXsMk(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$0(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7Vq4L_xTerPD5DiNNk5ioD1NX1Y(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$6(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ErnxI8uRHvwKkSu0sfuJ6QHYuLA(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$7(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MeUTJGX12ytm0Dl7OlQzxZhPptY(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$10(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NEeYJJfz7Ev02wneceUETU-edfM(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$5(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NreahJ89Joa00jBUh-RZXtHMk_8(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$8(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UpRWnlvJrt-1vpk48cswuCc2LMY(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$1(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VjuXUd3VFDWxkDpcR1aBTHN0qMM(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$9(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cmksCvYzYZu_chy_LgkPfvjD5UQ(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$2(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gddwLNFUGWO_DisjxdWIrjTnjvE(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$3(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zhCdsX9CGVLd8EgmCOkt3d3z2zE(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/PinTab;->onFinishInflate$lambda$11(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/PinTab;->$stable:I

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

    .line 21
    invoke-direct {p0, p1, p2}, Lorg/fossify/commons/interfaces/BaseSecurityTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lorg/fossify/commons/views/PinTab;->protectionType:I

    .line 27
    sget v0, Lorg/fossify/commons/R$string;->enter_pin:I

    iput v0, p0, Lorg/fossify/commons/views/PinTab;->defaultTextRes:I

    .line 28
    sget v0, Lorg/fossify/commons/R$string;->wrong_pin:I

    iput v0, p0, Lorg/fossify/commons/views/PinTab;->wrongTextRes:I

    .line 21
    return-void
.end method

.method private final addNumber(Ljava/lang/String;)V
    .locals 2
    .param p1, "number"    # Ljava/lang/String;

    .line 70
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->isLockedOut()Z

    move-result v0

    if-nez v0, :cond_0

    .line 71
    iget-object v0, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 72
    iget-object v0, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    .line 73
    invoke-direct {p0}, Lorg/fossify/commons/views/PinTab;->updatePinCode()V

    .line 77
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->performHapticFeedback(Landroid/view/View;)Z

    .line 78
    return-void
.end method

.method private final clear()V
    .locals 4

    .line 81
    iget-object v0, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 82
    iget-object v0, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    iget-object v3, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    .line 83
    invoke-direct {p0}, Lorg/fossify/commons/views/PinTab;->updatePinCode()V

    .line 85
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->performHapticFeedback(Landroid/view/View;)Z

    .line 86
    return-void
.end method

.method private final confirmPIN()V
    .locals 6

    .line 89
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->isLockedOut()Z

    move-result v0

    if-nez v0, :cond_9

    .line 90
    invoke-direct {p0}, Lorg/fossify/commons/views/PinTab;->getHashedPin()Ljava/lang/String;

    move-result-object v0

    .line 91
    .local v0, "newHash":Ljava/lang/String;
    nop

    .line 92
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "getContext(...)"

    if-eqz v1, :cond_1

    .line 93
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lorg/fossify/commons/R$string;->please_enter_pin:I

    invoke-static {v1, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast(Landroid/content/Context;II)V

    goto/16 :goto_3

    .line 96
    :cond_1
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->getComputedHash()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x4

    if-ge v1, v5, :cond_3

    .line 97
    invoke-direct {p0}, Lorg/fossify/commons/views/PinTab;->resetPin()V

    .line 98
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lorg/fossify/commons/R$string;->pin_must_be_4_digits_long:I

    invoke-static {v1, v2, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast(Landroid/content/Context;II)V

    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->getComputedHash()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_6

    .line 102
    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/PinTab;->setComputedHash(Ljava/lang/String;)V

    .line 103
    invoke-direct {p0}, Lorg/fossify/commons/views/PinTab;->resetPin()V

    .line 104
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_5

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pinLockTitle:Lorg/fossify/commons/views/MyTextView;

    sget v2, Lorg/fossify/commons/R$string;->repeat_pin:I

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setText(I)V

    goto :goto_3

    .line 107
    :cond_6
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->getComputedHash()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 108
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->onCorrectPassword()V

    goto :goto_3

    .line 112
    :cond_7
    invoke-direct {p0}, Lorg/fossify/commons/views/PinTab;->resetPin()V

    .line 113
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->onIncorrectPassword()V

    .line 114
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->getRequiredHash()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    move v2, v3

    :cond_8
    if-eqz v2, :cond_9

    .line 115
    const-string v1, ""

    invoke-virtual {p0, v1}, Lorg/fossify/commons/views/PinTab;->setComputedHash(Ljava/lang/String;)V

    .line 121
    .end local v0    # "newHash":Ljava/lang/String;
    :cond_9
    :goto_3
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ViewKt;->performHapticFeedback(Landroid/view/View;)Z

    .line 122
    return-void
.end method

.method private final getHashedPin()Ljava/lang/String;
    .locals 8

    .line 134
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 135
    .local v0, "messageDigest":Ljava/security/MessageDigest;
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    const-string v3, "forName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 136
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    .line 137
    .local v1, "digest":[B
    new-instance v2, Ljava/math/BigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 138
    .local v2, "bigInteger":Ljava/math/BigInteger;
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "%0"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "getDefault(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method private static final onFinishInflate$lambda$0(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 39
    const-string v0, "0"

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/PinTab;->addNumber(Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$1(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 40
    const-string v0, "1"

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/PinTab;->addNumber(Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$10(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 49
    invoke-direct {p0}, Lorg/fossify/commons/views/PinTab;->clear()V

    return-void
.end method

.method private static final onFinishInflate$lambda$11(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 50
    invoke-direct {p0}, Lorg/fossify/commons/views/PinTab;->confirmPIN()V

    return-void
.end method

.method private static final onFinishInflate$lambda$2(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 41
    const-string v0, "2"

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/PinTab;->addNumber(Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$3(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 42
    const-string v0, "3"

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/PinTab;->addNumber(Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$4(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 43
    const-string v0, "4"

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/PinTab;->addNumber(Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$5(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 44
    const-string v0, "5"

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/PinTab;->addNumber(Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$6(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 45
    const-string v0, "6"

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/PinTab;->addNumber(Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$7(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 46
    const-string v0, "7"

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/PinTab;->addNumber(Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$8(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 47
    const-string v0, "8"

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/PinTab;->addNumber(Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$9(Lorg/fossify/commons/views/PinTab;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/PinTab;
    .param p1, "it"    # Landroid/view/View;

    .line 48
    const-string v0, "9"

    invoke-direct {p0, v0}, Lorg/fossify/commons/views/PinTab;->addNumber(Ljava/lang/String;)V

    return-void
.end method

.method private final resetPin()V
    .locals 2

    .line 125
    const-string v0, ""

    iput-object v0, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    .line 126
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pinLockCurrentPin:Lorg/fossify/commons/views/MyTextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    return-void
.end method

.method private final updatePinCode()V
    .locals 3

    .line 130
    iget-object v0, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pinLockCurrentPin:Lorg/fossify/commons/views/MyTextView;

    const-string v1, "*"

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lorg/fossify/commons/views/PinTab;->pin:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    return-void
.end method


# virtual methods
.method public getDefaultTextRes()I
    .locals 1

    .line 27
    iget v0, p0, Lorg/fossify/commons/views/PinTab;->defaultTextRes:I

    return v0
.end method

.method public getProtectionType()I
    .locals 1

    .line 26
    iget v0, p0, Lorg/fossify/commons/views/PinTab;->protectionType:I

    return v0
.end method

.method public getTitleTextView()Landroid/widget/TextView;
    .locals 2

    .line 30
    iget-object v0, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/fossify/commons/databinding/TabPinBinding;->pinLockTitle:Lorg/fossify/commons/views/MyTextView;

    const-string v1, "pinLockTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getWrongTextRes()I
    .locals 1

    .line 28
    iget v0, p0, Lorg/fossify/commons/views/PinTab;->wrongTextRes:I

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

    .line 64
    invoke-virtual {p0, p1}, Lorg/fossify/commons/views/PinTab;->setRequiredHash(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, p1}, Lorg/fossify/commons/views/PinTab;->setComputedHash(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, p2}, Lorg/fossify/commons/views/PinTab;->setHashListener(Lorg/fossify/commons/interfaces/HashListener;)V

    .line 67
    return-void
.end method

.method protected onFinishInflate()V
    .locals 6

    .line 33
    invoke-super {p0}, Lorg/fossify/commons/interfaces/BaseSecurityTab;->onFinishInflate()V

    .line 34
    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/fossify/commons/databinding/TabPinBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/TabPinBinding;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    .line 36
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v0

    .line 37
    .local v0, "textColor":I
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pinLockHolder:Lorg/fossify/commons/views/PinTab;

    const-string v5, "pinLockHolder"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, Lorg/fossify/commons/extensions/Context_stylingKt;->updateTextColors(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 39
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pin0:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pin1:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda5;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pin2:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda6;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pin3:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda7;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pin4:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda8;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pin5:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda9;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pin6:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda10;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pin7:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda11;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pin8:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pin9:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pinC:Lorg/fossify/commons/views/MyTextView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pinOk:Landroid/widget/ImageView;

    new-instance v2, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lorg/fossify/commons/views/PinTab$$ExternalSyntheticLambda4;-><init>(Lorg/fossify/commons/views/PinTab;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    iget-object v1, v1, Lorg/fossify/commons/databinding/TabPinBinding;->pinOk:Landroid/widget/ImageView;

    const-string v2, "pinOk"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 53
    iget-object v1, p0, Lorg/fossify/commons/views/PinTab;->binding:Lorg/fossify/commons/databinding/TabPinBinding;

    if-nez v1, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    move-object v3, v1

    :goto_0
    iget-object v1, v3, Lorg/fossify/commons/databinding/TabPinBinding;->pinLockTitle:Lorg/fossify/commons/views/MyTextView;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawableTintList(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 54
    invoke-virtual {p0}, Lorg/fossify/commons/views/PinTab;->maybeShowCountdown()V

    .line 55
    return-void
.end method
