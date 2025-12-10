.class public final Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "BottomActionMenuCallback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onItemClicked(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuCallback;Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;)V
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuCallback;
    .param p1, "item"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static onViewCreated(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuCallback;Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;)V
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuCallback;
    .param p1, "view"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    return-void
.end method

.method public static onViewDestroyed(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuCallback;)V
    .locals 0
    .param p0, "$this"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuCallback;

    .line 6
    return-void
.end method
