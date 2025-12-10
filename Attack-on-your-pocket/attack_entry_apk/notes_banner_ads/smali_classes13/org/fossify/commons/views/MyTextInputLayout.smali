.class public final Lorg/fossify/commons/views/MyTextInputLayout;
.super Lcom/google/android/material/textfield/TextInputLayout;
.source "MyTextInputLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u001e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/fossify/commons/views/MyTextInputLayout;",
        "Lcom/google/android/material/textfield/TextInputLayout;",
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
        "setColors",
        "",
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
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/MyTextInputLayout;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;)V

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

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyle"    # I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final setColors(III)V
    .locals 9
    .param p1, "textColor"    # I
    .param p2, "accentColor"    # I
    .param p3, "backgroundColor"    # I

    .line 21
    nop

    .line 22
    :try_start_0
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyTextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 23
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyTextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 25
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyTextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lorg/fossify/commons/extensions/EditTextKt;->getValue(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {p1, v0}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p1

    .line 26
    .local v0, "hintColor":I
    :goto_1
    const-class v3, Lcom/google/android/material/textfield/TextInputLayout;

    const-string v4, "defaultHintTextColor"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 27
    .local v3, "defaultTextColor":Ljava/lang/reflect/Field;
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 28
    new-instance v4, Landroid/content/res/ColorStateList;

    filled-new-array {v2}, [I

    move-result-object v5

    filled-new-array {v5}, [[I

    move-result-object v5

    filled-new-array {v0}, [I

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    const-class v4, Lcom/google/android/material/textfield/TextInputLayout;

    const-string v5, "focusedTextColor"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 31
    .local v4, "focusedTextColor":Ljava/lang/reflect/Field;
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 32
    new-instance v1, Landroid/content/res/ColorStateList;

    filled-new-array {v2}, [I

    move-result-object v5

    filled-new-array {v5}, [[I

    move-result-object v5

    filled-new-array {p2}, [I

    move-result-object v6

    invoke-direct {v1, v5, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v4, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p1, v1}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v1

    .line 35
    .local v1, "defaultHintTextColor":I
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 37
    const v6, 0x10100a2

    filled-new-array {v6}, [I

    move-result-object v6

    .line 38
    const v7, 0x101009c

    filled-new-array {v7}, [I

    move-result-object v7

    filled-new-array {v6, v7}, [[I

    move-result-object v6

    .line 37
    nop

    .line 41
    nop

    .line 42
    filled-new-array {v1, p2}, [I

    move-result-object v7

    .line 41
    nop

    .line 35
    invoke-direct {v5, v6, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 46
    .local v5, "boxColorState":Landroid/content/res/ColorStateList;
    new-instance v6, Landroid/content/res/ColorStateList;

    filled-new-array {v2}, [I

    move-result-object v7

    filled-new-array {v7}, [[I

    move-result-object v7

    filled-new-array {v0}, [I

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v6}, Lorg/fossify/commons/views/MyTextInputLayout;->setEndIconTintList(Landroid/content/res/ColorStateList;)V

    .line 47
    invoke-virtual {p0, v5}, Lorg/fossify/commons/views/MyTextInputLayout;->setBoxStrokeColorStateList(Landroid/content/res/ColorStateList;)V

    .line 48
    new-instance v6, Landroid/content/res/ColorStateList;

    filled-new-array {v2}, [I

    move-result-object v2

    filled-new-array {v2}, [[I

    move-result-object v2

    filled-new-array {v1}, [I

    move-result-object v7

    invoke-direct {v6, v2, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v3, p0, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/fossify/commons/views/MyTextInputLayout;->setHelperTextColor(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v0    # "hintColor":I
    .end local v1    # "defaultHintTextColor":I
    .end local v3    # "defaultTextColor":Ljava/lang/reflect/Field;
    .end local v4    # "focusedTextColor":Ljava/lang/reflect/Field;
    .end local v5    # "boxColorState":Landroid/content/res/ColorStateList;
    goto :goto_2

    .line 50
    :catch_0
    move-exception v0

    .line 52
    :goto_2
    return-void
.end method
