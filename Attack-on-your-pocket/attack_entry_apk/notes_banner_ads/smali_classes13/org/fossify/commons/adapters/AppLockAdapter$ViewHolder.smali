.class public final Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AppLockAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/adapters/AppLockAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lorg/fossify/commons/adapters/AppLockAdapter;Landroid/view/View;)V",
        "bind",
        "",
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


# instance fields
.field final synthetic this$0:Lorg/fossify/commons/adapters/AppLockAdapter;


# direct methods
.method public constructor <init>(Lorg/fossify/commons/adapters/AppLockAdapter;Landroid/view/View;)V
    .locals 1
    .param p1, "this$0"    # Lorg/fossify/commons/adapters/AppLockAdapter;
    .param p2, "itemView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/AppLockAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind()V
    .locals 8

    .line 56
    iget-object v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type org.fossify.commons.interfaces.SecurityTab"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lorg/fossify/commons/interfaces/SecurityTab;

    .line 57
    iget-object v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/AppLockAdapter;

    invoke-static {v0}, Lorg/fossify/commons/adapters/AppLockAdapter;->access$getRequiredHash$p(Lorg/fossify/commons/adapters/AppLockAdapter;)Ljava/lang/String;

    move-result-object v3

    .line 58
    iget-object v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/AppLockAdapter;

    invoke-static {v0}, Lorg/fossify/commons/adapters/AppLockAdapter;->access$getHashListener$p(Lorg/fossify/commons/adapters/AppLockAdapter;)Lorg/fossify/commons/interfaces/HashListener;

    move-result-object v4

    .line 59
    nop

    .line 60
    iget-object v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/AppLockAdapter;

    invoke-static {v0}, Lorg/fossify/commons/adapters/AppLockAdapter;->access$getBiometricPromptHost$p(Lorg/fossify/commons/adapters/AppLockAdapter;)Landroidx/biometric/auth/AuthPromptHost;

    move-result-object v6

    .line 61
    iget-object v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;->this$0:Lorg/fossify/commons/adapters/AppLockAdapter;

    invoke-static {v0}, Lorg/fossify/commons/adapters/AppLockAdapter;->access$getShowBiometricAuthentication$p(Lorg/fossify/commons/adapters/AppLockAdapter;)Z

    move-result v7

    .line 56
    const/4 v5, 0x0

    invoke-interface/range {v2 .. v7}, Lorg/fossify/commons/interfaces/SecurityTab;->initTab(Ljava/lang/String;Lorg/fossify/commons/interfaces/HashListener;Lorg/fossify/commons/views/MyScrollView;Landroidx/biometric/auth/AuthPromptHost;Z)V

    .line 63
    return-void
.end method
