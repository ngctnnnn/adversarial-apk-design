.class public final Lorg/fossify/commons/extensions/AlertDialogKt;
.super Ljava/lang/Object;
.source "AlertDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "showKeyboard",
        "",
        "Landroidx/appcompat/app/AlertDialog;",
        "editText",
        "Landroidx/appcompat/widget/AppCompatEditText;",
        "hideKeyboard",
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
.method public static synthetic $r8$lambda$Cs3JATxEeYw-uf4hIAWTgl2aPX0(Landroidx/appcompat/widget/AppCompatEditText;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/extensions/AlertDialogKt;->showKeyboard$lambda$1$lambda$0(Landroidx/appcompat/widget/AppCompatEditText;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final hideKeyboard(Landroidx/appcompat/app/AlertDialog;)V
    .locals 2
    .param p0, "$this$hideKeyboard"    # Landroidx/appcompat/app/AlertDialog;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 20
    return-void
.end method

.method public static final showKeyboard(Landroidx/appcompat/app/AlertDialog;Landroidx/appcompat/widget/AppCompatEditText;)V
    .locals 4
    .param p0, "$this$showKeyboard"    # Landroidx/appcompat/app/AlertDialog;
    .param p1, "editText"    # Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 10
    move-object v0, p1

    .local v0, "$this$showKeyboard_u24lambda_u241":Landroidx/appcompat/widget/AppCompatEditText;
    const/4 v1, 0x0

    .line 11
    .local v1, "$i$a$-apply-AlertDialogKt$showKeyboard$1":I
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->requestFocus()Z

    .line 12
    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v3, Lorg/fossify/commons/extensions/AlertDialogKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lorg/fossify/commons/extensions/AlertDialogKt$$ExternalSyntheticLambda0;-><init>(Landroidx/appcompat/widget/AppCompatEditText;)V

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/ViewKt;->onGlobalLayout(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 15
    nop

    .line 10
    .end local v0    # "$this$showKeyboard_u24lambda_u241":Landroidx/appcompat/widget/AppCompatEditText;
    .end local v1    # "$i$a$-apply-AlertDialogKt$showKeyboard$1":I
    nop

    .line 16
    return-void
.end method

.method private static final showKeyboard$lambda$1$lambda$0(Landroidx/appcompat/widget/AppCompatEditText;)Lkotlin/Unit;
    .locals 1
    .param p0, "$this_apply"    # Landroidx/appcompat/widget/AppCompatEditText;

    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setSelection(I)V

    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
