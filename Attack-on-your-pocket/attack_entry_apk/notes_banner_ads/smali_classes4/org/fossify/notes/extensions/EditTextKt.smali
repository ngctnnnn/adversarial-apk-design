.class public final Lorg/fossify/notes/extensions/EditTextKt;
.super Ljava/lang/Object;
.source "EditText.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "enforcePlainText",
        "",
        "Lorg/fossify/commons/views/MyEditText;",
        "notes-5_coreDebug"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$SWn6D7fMYAotxB5uwByrjuG21yU(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/fossify/notes/extensions/EditTextKt;->enforcePlainText$lambda$0(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final enforcePlainText(Lorg/fossify/commons/views/MyEditText;)V
    .locals 2
    .param p0, "$this$enforcePlainText"    # Lorg/fossify/commons/views/MyEditText;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lorg/fossify/notes/extensions/EditTextKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/fossify/notes/extensions/EditTextKt$$ExternalSyntheticLambda0;-><init>()V

    .line 12
    .local v0, "stripSpans":Landroid/text/InputFilter;
    invoke-virtual {p0}, Lorg/fossify/commons/views/MyEditText;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/text/InputFilter;

    :cond_0
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {p0, v1}, Lorg/fossify/commons/views/MyEditText;->setFilters([Landroid/text/InputFilter;)V

    .line 13
    return-void
.end method

.method private static final enforcePlainText$lambda$0(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0
    .param p0, "source"    # Ljava/lang/CharSequence;
    .param p1, "start"    # I
    .param p2, "end"    # I

    .line 9
    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    .line 10
    .local p3, "sub":Ljava/lang/CharSequence;
    instance-of p4, p3, Landroid/text/Spanned;

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object p4, p3

    :goto_0
    return-object p4
.end method
