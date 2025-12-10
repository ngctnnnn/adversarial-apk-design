.class public final Lorg/fossify/commons/extensions/EditableKt;
.super Ljava/lang/Object;
.source "Editable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "clearBackgroundSpans",
        "",
        "Landroid/text/Editable;",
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
.method public static final clearBackgroundSpans(Landroid/text/Editable;)V
    .locals 4
    .param p0, "$this$clearBackgroundSpans"    # Landroid/text/Editable;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v0

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    .line 8
    .local v0, "spans":[Ljava/lang/Object;
    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 9
    .local v2, "span":Ljava/lang/Object;
    instance-of v3, v2, Landroid/text/style/BackgroundColorSpan;

    if-eqz v3, :cond_0

    .line 10
    invoke-interface {p0, v2}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .end local v2    # "span":Ljava/lang/Object;
    goto :goto_0

    .line 13
    :cond_1
    return-void
.end method
