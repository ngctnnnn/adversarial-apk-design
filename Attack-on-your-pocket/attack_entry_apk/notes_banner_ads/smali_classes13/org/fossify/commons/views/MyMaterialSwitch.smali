.class public final Lorg/fossify/commons/views/MyMaterialSwitch;
.super Lcom/google/android/material/materialswitch/MaterialSwitch;
.source "MyMaterialSwitch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u001e\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/fossify/commons/views/MyMaterialSwitch;",
        "Lcom/google/android/material/materialswitch/MaterialSwitch;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyle",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "setShowCheckmark",
        "",
        "showCheckmark",
        "",
        "setColors",
        "textColor",
        "accentColor",
        "backgroundColor",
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


# direct methods
.method public static synthetic $r8$lambda$EgbLP_RC9f4wjV4nynyjpUECNH0(Lorg/fossify/commons/views/MyMaterialSwitch;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/views/MyMaterialSwitch;->setShowCheckmark$lambda$0(Lorg/fossify/commons/views/MyMaterialSwitch;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/MyMaterialSwitch;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/google/android/material/materialswitch/MaterialSwitch;-><init>(Landroid/content/Context;)V

    .line 20
    nop

    .line 21
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyMaterialSwitch;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getShowCheckmarksOnSwitches()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->setShowCheckmark(Z)V

    .line 22
    nop

    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/materialswitch/MaterialSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    nop

    .line 21
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyMaterialSwitch;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getShowCheckmarksOnSwitches()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->setShowCheckmark(Z)V

    .line 22
    nop

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyle"    # I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/materialswitch/MaterialSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    nop

    .line 21
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyMaterialSwitch;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getShowCheckmarksOnSwitches()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->setShowCheckmark(Z)V

    .line 22
    nop

    .line 18
    return-void
.end method

.method private static final setShowCheckmark$lambda$0(Lorg/fossify/commons/views/MyMaterialSwitch;Landroid/widget/CompoundButton;Z)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/MyMaterialSwitch;
    .param p2, "isChecked"    # Z

    .line 27
    nop

    .line 28
    if-eqz p2, :cond_0

    .line 29
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyMaterialSwitch;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lorg/fossify/commons/R$drawable;->ic_check_vector:I

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setThumbIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    return-void
.end method


# virtual methods
.method public final setColors(III)V
    .locals 8
    .param p1, "textColor"    # I
    .param p2, "accentColor"    # I
    .param p3, "backgroundColor"    # I

    .line 41
    invoke-static {p2}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v0

    .line 42
    .local v0, "onPrimary":I
    const v1, 0x3ecccccd    # 0.4f

    invoke-static {p1, v1}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v1

    .line 43
    .local v1, "outlineColor":I
    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {p1, v2}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v2

    .line 45
    .local v2, "trackColor":I
    invoke-virtual {p0, p1}, Lorg/fossify/commons/views/MyMaterialSwitch;->setTextColor(I)V

    .line 46
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 48
    const v4, -0x10100a0

    filled-new-array {v4}, [I

    move-result-object v5

    .line 49
    const v6, 0x10100a0

    filled-new-array {v6}, [I

    move-result-object v7

    filled-new-array {v5, v7}, [[I

    move-result-object v5

    .line 48
    nop

    .line 51
    filled-new-array {v2, p2}, [I

    move-result-object v7

    .line 46
    invoke-direct {v3, v5, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v3}, Lorg/fossify/commons/views/MyMaterialSwitch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 54
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 56
    filled-new-array {v4}, [I

    move-result-object v5

    .line 57
    filled-new-array {v6}, [I

    move-result-object v7

    filled-new-array {v5, v7}, [[I

    move-result-object v5

    .line 56
    nop

    .line 59
    filled-new-array {v1, v0}, [I

    move-result-object v7

    .line 54
    invoke-direct {v3, v5, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v3}, Lorg/fossify/commons/views/MyMaterialSwitch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 64
    filled-new-array {v4}, [I

    move-result-object v5

    .line 65
    filled-new-array {v6}, [I

    move-result-object v7

    filled-new-array {v5, v7}, [[I

    move-result-object v5

    .line 64
    nop

    .line 67
    filled-new-array {v2, p2}, [I

    move-result-object v7

    .line 62
    invoke-direct {v3, v5, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v3}, Lorg/fossify/commons/views/MyMaterialSwitch;->setThumbIconTintList(Landroid/content/res/ColorStateList;)V

    .line 70
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 72
    filled-new-array {v4}, [I

    move-result-object v4

    .line 73
    filled-new-array {v6}, [I

    move-result-object v5

    filled-new-array {v4, v5}, [[I

    move-result-object v4

    .line 72
    nop

    .line 75
    filled-new-array {v1, p2}, [I

    move-result-object v5

    .line 70
    invoke-direct {v3, v4, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v3}, Lorg/fossify/commons/views/MyMaterialSwitch;->setTrackDecorationTintList(Landroid/content/res/ColorStateList;)V

    .line 77
    return-void
.end method

.method public final setShowCheckmark(Z)V
    .locals 1
    .param p1, "showCheckmark"    # Z

    .line 25
    if-eqz p1, :cond_0

    .line 26
    new-instance v0, Lorg/fossify/commons/views/MyMaterialSwitch$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/fossify/commons/views/MyMaterialSwitch$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/views/MyMaterialSwitch;)V

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/MyMaterialSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 38
    :goto_0
    return-void
.end method
