.class public final Lorg/fossify/commons/activities/AppLockActivityKt;
.super Ljava/lang/Object;
.source "AppLockActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "maybeLaunchAppUnlockActivity",
        "",
        "Landroid/app/Activity;",
        "requestCode",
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
.method public static final maybeLaunchAppUnlockActivity(Landroid/app/Activity;I)V
    .locals 3
    .param p0, "$this$maybeLaunchAppUnlockActivity"    # Landroid/app/Activity;
    .param p1, "requestCode"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getAppLockManager(Landroid/content/Context;)Lorg/fossify/commons/helpers/AppLockManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/AppLockManager;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lorg/fossify/commons/activities/AppLockActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .local v0, "$this$maybeLaunchAppUnlockActivity_u24lambda_u240":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 100
    .local v1, "$i$a$-apply-AppLockActivityKt$maybeLaunchAppUnlockActivity$1":I
    const/high16 v2, 0x20000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 101
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 102
    nop

    .line 99
    .end local v0    # "$this$maybeLaunchAppUnlockActivity_u24lambda_u240":Landroid/content/Intent;
    .end local v1    # "$i$a$-apply-AppLockActivityKt$maybeLaunchAppUnlockActivity$1":I
    nop

    .line 104
    :cond_0
    return-void
.end method
