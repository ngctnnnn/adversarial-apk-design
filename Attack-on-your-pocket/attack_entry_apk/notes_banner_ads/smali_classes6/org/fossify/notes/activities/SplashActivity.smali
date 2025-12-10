.class public final Lorg/fossify/notes/activities/SplashActivity;
.super Lorg/fossify/commons/activities/BaseSplashActivity;
.source "SplashActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lorg/fossify/notes/activities/SplashActivity;",
        "Lorg/fossify/commons/activities/BaseSplashActivity;",
        "<init>",
        "()V",
        "initActivity",
        "",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lorg/fossify/commons/activities/BaseSplashActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public initActivity()V
    .locals 6

    .line 9
    invoke-virtual {p0}, Lorg/fossify/notes/activities/SplashActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "open_note_id"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    move v1, v3

    :cond_0
    if-eqz v1, :cond_1

    .line 10
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v3, Lorg/fossify/notes/activities/MainActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .local v0, "$this$initActivity_u24lambda_u240\\1":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 11
    .local v1, "$i$a$-apply-SplashActivity$initActivity$1\\1\\10\\0":I
    invoke-virtual {p0}, Lorg/fossify/notes/activities/SplashActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-wide/16 v4, -0x1

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0, v0}, Lorg/fossify/notes/activities/SplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 13
    nop

    .line 10
    .end local v0    # "$this$initActivity_u24lambda_u240\\1":Landroid/content/Intent;
    .end local v1    # "$i$a$-apply-SplashActivity$initActivity$1\\1\\10\\0":I
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lorg/fossify/notes/activities/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lorg/fossify/notes/activities/SplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 17
    :goto_0
    invoke-virtual {p0}, Lorg/fossify/notes/activities/SplashActivity;->finish()V

    .line 18
    return-void
.end method
