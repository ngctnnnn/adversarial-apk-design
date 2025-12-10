.class public final Lorg/fossify/commons/activities/BaseSimpleActivity$copyMoveListener$1;
.super Ljava/lang/Object;
.source "BaseSimpleActivity.kt"

# interfaces
.implements Lorg/fossify/commons/interfaces/CopyMoveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/activities/BaseSimpleActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "org/fossify/commons/activities/BaseSimpleActivity$copyMoveListener$1",
        "Lorg/fossify/commons/interfaces/CopyMoveListener;",
        "copySucceeded",
        "",
        "copyOnly",
        "",
        "copiedAll",
        "destinationPath",
        "",
        "wasCopyingOneFileOnly",
        "copyFailed",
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
.field final synthetic this$0:Lorg/fossify/commons/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$copyMoveListener$1;->this$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    .line 1160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copyFailed()V
    .locals 5

    .line 1198
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$copyMoveListener$1;->this$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v0, Landroid/content/Context;

    sget v1, Lorg/fossify/commons/R$string;->copy_move_failed:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 1199
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$copyMoveListener$1;->this$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0, v4}, Lorg/fossify/commons/activities/BaseSimpleActivity;->setCopyMoveCallback(Lkotlin/jvm/functions/Function1;)V

    .line 1200
    return-void
.end method

.method public copySucceeded(ZZLjava/lang/String;Z)V
    .locals 5
    .param p1, "copyOnly"    # Z
    .param p2, "copiedAll"    # Z
    .param p3, "destinationPath"    # Ljava/lang/String;
    .param p4, "wasCopyingOneFileOnly"    # Z

    const-string v0, "destinationPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1167
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 1168
    iget-object v3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$copyMoveListener$1;->this$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    .line 1169
    if-eqz p2, :cond_1

    .line 1170
    if-eqz p4, :cond_0

    .line 1171
    sget v4, Lorg/fossify/commons/R$string;->copying_success_one:I

    goto :goto_0

    .line 1173
    :cond_0
    sget v4, Lorg/fossify/commons/R$string;->copying_success:I

    goto :goto_0

    .line 1176
    :cond_1
    sget v4, Lorg/fossify/commons/R$string;->copying_success_partial:I

    .line 1168
    :goto_0
    invoke-static {v3, v4, v1, v0, v2}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_2

    .line 1180
    :cond_2
    iget-object v3, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$copyMoveListener$1;->this$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    check-cast v3, Landroid/content/Context;

    .line 1181
    if-eqz p2, :cond_4

    .line 1182
    if-eqz p4, :cond_3

    .line 1183
    sget v4, Lorg/fossify/commons/R$string;->moving_success_one:I

    goto :goto_1

    .line 1185
    :cond_3
    sget v4, Lorg/fossify/commons/R$string;->moving_success:I

    goto :goto_1

    .line 1188
    :cond_4
    sget v4, Lorg/fossify/commons/R$string;->moving_success_partial:I

    .line 1180
    :goto_1
    invoke-static {v3, v4, v1, v0, v2}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 1193
    :goto_2
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$copyMoveListener$1;->this$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getCopyMoveCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    :cond_5
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$copyMoveListener$1;->this$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    invoke-virtual {v0, v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->setCopyMoveCallback(Lkotlin/jvm/functions/Function1;)V

    .line 1195
    return-void
.end method
