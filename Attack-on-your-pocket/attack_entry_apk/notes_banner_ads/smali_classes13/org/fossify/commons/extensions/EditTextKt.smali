.class public final Lorg/fossify/commons/extensions/EditTextKt;
.super Ljava/lang/Object;
.source "EditText.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u001a-\u0010\u0005\u001a\u00020\u0006*\u00020\u00022!\u0010\u0007\u001a\u001d\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u00060\u0008\u001a\u001a\u0010\u000c\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000e\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000f"
    }
    d2 = {
        "value",
        "",
        "Landroid/widget/EditText;",
        "getValue",
        "(Landroid/widget/EditText;)Ljava/lang/String;",
        "onTextChangeListener",
        "",
        "onTextChangedAction",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "newText",
        "highlightText",
        "color",
        "",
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
.method public static final getValue(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 1
    .param p0, "$this$value"    # Landroid/widget/EditText;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final highlightText(Landroid/widget/EditText;Ljava/lang/String;I)V
    .locals 8
    .param p0, "$this$highlightText"    # Landroid/widget/EditText;
    .param p1, "highlightText"    # Ljava/lang/String;
    .param p2, "color"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlightText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    .local v0, "content":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, p1, v2, v3}, Lkotlin/text/StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    .line 27
    .local v1, "indexOf":I
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    .line 28
    .local v2, "wordToSpan":Landroid/text/Editable;
    const/4 v4, 0x0

    .line 30
    .local v4, "offset":I
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_1

    .line 31
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6, p1, v4, v3}, Lkotlin/text/StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    .line 33
    if-ne v1, v5, :cond_0

    .line 34
    goto :goto_1

    .line 36
    :cond_0
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    const/16 v6, 0x80

    invoke-static {p2, v6}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 37
    .local v5, "spanBgColor":Landroid/text/style/BackgroundColorSpan;
    const/16 v6, 0x21

    .line 38
    .local v6, "spanFlag":I
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v1

    invoke-interface {v2, v5, v1, v7, v6}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 41
    .end local v5    # "spanBgColor":Landroid/text/style/BackgroundColorSpan;
    .end local v6    # "spanFlag":I
    add-int/lit8 v4, v1, 0x1

    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    return-void
.end method

.method public static final onTextChangeListener(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0, "$this$onTextChangeListener"    # Landroid/widget/EditText;
    .param p1, "onTextChangedAction"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTextChangedAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lorg/fossify/commons/extensions/EditTextKt$onTextChangeListener$1;

    invoke-direct {v0, p1}, Lorg/fossify/commons/extensions/EditTextKt$onTextChangeListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    return-void
.end method
