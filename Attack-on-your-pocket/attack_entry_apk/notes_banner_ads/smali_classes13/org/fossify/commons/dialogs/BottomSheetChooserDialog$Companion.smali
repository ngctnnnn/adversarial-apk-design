.class public final Lorg/fossify/commons/dialogs/BottomSheetChooserDialog$Companion;
.super Ljava/lang/Object;
.source "BottomSheetChooserDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/BottomSheetChooserDialog$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "ITEMS",
        "createChooser",
        "Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "title",
        "",
        "items",
        "",
        "Lorg/fossify/commons/models/SimpleListItem;",
        "callback",
        "Lkotlin/Function1;",
        "",
        "(Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;[Lorg/fossify/commons/models/SimpleListItem;Lkotlin/jvm/functions/Function1;)Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createChooser(Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;[Lorg/fossify/commons/models/SimpleListItem;Lkotlin/jvm/functions/Function1;)Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;
    .locals 5
    .param p1, "fragmentManager"    # Landroidx/fragment/app/FragmentManager;
    .param p2, "title"    # Ljava/lang/Integer;
    .param p3, "items"    # [Lorg/fossify/commons/models/SimpleListItem;
    .param p4, "callback"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/Integer;",
            "[",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/Unit;",
            ">;)",
            "Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;"
        }
    .end annotation

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v1, v0

    .local v1, "$this$createChooser_u24lambda_u240":Landroid/os/Bundle;
    const/4 v2, 0x0

    .line 68
    .local v2, "$i$a$-apply-BottomSheetChooserDialog$Companion$createChooser$extras$1":I
    if-eqz p2, :cond_0

    .line 69
    const-string v3, "title_string"

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 71
    :cond_0
    const-string v3, "data"

    move-object v4, p3

    check-cast v4, [Landroid/os/Parcelable;

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 72
    nop

    .line 67
    .end local v1    # "$this$createChooser_u24lambda_u240":Landroid/os/Bundle;
    .end local v2    # "$i$a$-apply-BottomSheetChooserDialog$Companion$createChooser$extras$1":I
    nop

    .line 73
    .local v0, "extras":Landroid/os/Bundle;
    new-instance v1, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;

    invoke-direct {v1}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;-><init>()V

    move-object v2, v1

    .local v2, "$this$createChooser_u24lambda_u241":Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;
    const/4 v3, 0x0

    .line 74
    .local v3, "$i$a$-apply-BottomSheetChooserDialog$Companion$createChooser$1":I
    invoke-virtual {v2, v0}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->setArguments(Landroid/os/Bundle;)V

    .line 75
    invoke-virtual {v2, p4}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    .line 76
    const-string v4, "BottomSheetChooserDialog"

    invoke-virtual {v2, p1, v4}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 77
    nop

    .line 73
    .end local v2    # "$this$createChooser_u24lambda_u241":Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;
    .end local v3    # "$i$a$-apply-BottomSheetChooserDialog$Companion$createChooser$1":I
    return-object v1
.end method
