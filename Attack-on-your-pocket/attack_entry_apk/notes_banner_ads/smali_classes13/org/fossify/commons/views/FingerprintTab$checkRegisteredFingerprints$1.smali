.class public final Lorg/fossify/commons/views/FingerprintTab$checkRegisteredFingerprints$1;
.super Ljava/lang/Object;
.source "FingerprintTab.kt"

# interfaces
.implements Lcom/github/ajalt/reprint/core/AuthenticationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/views/FingerprintTab;->checkRegisteredFingerprints()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/views/FingerprintTab$checkRegisteredFingerprints$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J4\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "org/fossify/commons/views/FingerprintTab$checkRegisteredFingerprints$1",
        "Lcom/github/ajalt/reprint/core/AuthenticationListener;",
        "onSuccess",
        "",
        "moduleTag",
        "",
        "onFailure",
        "failureReason",
        "Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;",
        "fatal",
        "",
        "errorMessage",
        "",
        "errorCode",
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
.field final synthetic this$0:Lorg/fossify/commons/views/FingerprintTab;


# direct methods
.method constructor <init>(Lorg/fossify/commons/views/FingerprintTab;)V
    .locals 0
    .param p1, "$receiver"    # Lorg/fossify/commons/views/FingerprintTab;

    iput-object p1, p0, Lorg/fossify/commons/views/FingerprintTab$checkRegisteredFingerprints$1;->this$0:Lorg/fossify/commons/views/FingerprintTab;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V
    .locals 5
    .param p1, "failureReason"    # Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;
    .param p2, "fatal"    # Z
    .param p3, "errorMessage"    # Ljava/lang/CharSequence;
    .param p4, "moduleTag"    # I
    .param p5, "errorCode"    # I

    .line 69
    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/fossify/commons/views/FingerprintTab$checkRegisteredFingerprints$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "getContext(...)"

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 71
    :pswitch_0
    iget-object v0, p0, Lorg/fossify/commons/views/FingerprintTab$checkRegisteredFingerprints$1;->this$0:Lorg/fossify/commons/views/FingerprintTab;

    invoke-virtual {v0}, Lorg/fossify/commons/views/FingerprintTab;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lorg/fossify/commons/R$string;->authentication_blocked:I

    invoke-static {v0, v4, v3, v2, v1}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_1

    .line 70
    :pswitch_1
    iget-object v0, p0, Lorg/fossify/commons/views/FingerprintTab$checkRegisteredFingerprints$1;->this$0:Lorg/fossify/commons/views/FingerprintTab;

    invoke-virtual {v0}, Lorg/fossify/commons/views/FingerprintTab;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lorg/fossify/commons/R$string;->authentication_failed:I

    invoke-static {v0, v4, v3, v2, v1}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 74
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(I)V
    .locals 3
    .param p1, "moduleTag"    # I

    .line 65
    iget-object v0, p0, Lorg/fossify/commons/views/FingerprintTab$checkRegisteredFingerprints$1;->this$0:Lorg/fossify/commons/views/FingerprintTab;

    invoke-virtual {v0}, Lorg/fossify/commons/views/FingerprintTab;->getHashListener()Lorg/fossify/commons/interfaces/HashListener;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lorg/fossify/commons/interfaces/HashListener;->receivedHash(Ljava/lang/String;I)V

    .line 66
    return-void
.end method
