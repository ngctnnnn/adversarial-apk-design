.class Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "MarshmallowReprintModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AuthCallback"
.end annotation


# instance fields
.field private final cancellationSignal:Landroidx/core/os/CancellationSignal;

.field private listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

.field private restartCount:I

.field private final restartPredicate:Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

.field final synthetic this$0:Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;


# direct methods
.method private constructor <init>(Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;ILcom/github/ajalt/reprint/core/Reprint$RestartPredicate;Landroidx/core/os/CancellationSignal;Lcom/github/ajalt/reprint/core/AuthenticationListener;)V
    .locals 0
    .param p1, "this$0"    # Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;
    .param p2, "restartCount"    # I
    .param p3, "restartPredicate"    # Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;
    .param p4, "cancellationSignal"    # Landroidx/core/os/CancellationSignal;
    .param p5, "listener"    # Lcom/github/ajalt/reprint/core/AuthenticationListener;

    .line 220
    iput-object p1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->this$0:Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 221
    iput p2, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartCount:I

    .line 222
    iput-object p3, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartPredicate:Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

    .line 223
    iput-object p4, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->cancellationSignal:Landroidx/core/os/CancellationSignal;

    .line 224
    iput-object p5, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    .line 225
    return-void
.end method

.method synthetic constructor <init>(Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;ILcom/github/ajalt/reprint/core/Reprint$RestartPredicate;Landroidx/core/os/CancellationSignal;Lcom/github/ajalt/reprint/core/AuthenticationListener;Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;
    .param p2, "x1"    # I
    .param p3, "x2"    # Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;
    .param p4, "x3"    # Landroidx/core/os/CancellationSignal;
    .param p5, "x4"    # Lcom/github/ajalt/reprint/core/AuthenticationListener;
    .param p6, "x5"    # Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$1;

    .line 213
    invoke-direct/range {p0 .. p5}, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;-><init>(Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;ILcom/github/ajalt/reprint/core/Reprint$RestartPredicate;Landroidx/core/os/CancellationSignal;Lcom/github/ajalt/reprint/core/AuthenticationListener;)V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 7
    .param p1, "errMsgId"    # I
    .param p2, "errString"    # Ljava/lang/CharSequence;

    .line 229
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    if-nez v0, :cond_0

    return-void

    .line 230
    :cond_0
    sget-object v0, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->UNKNOWN:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    .line 231
    .local v0, "failureReason":Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move-object v2, v0

    goto :goto_0

    .line 243
    :pswitch_1
    sget-object v0, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->LOCKED_OUT:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    .line 244
    move-object v2, v0

    goto :goto_0

    .line 247
    :pswitch_2
    return-void

    .line 240
    :pswitch_3
    sget-object v0, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->TIMEOUT:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    .line 241
    move-object v2, v0

    goto :goto_0

    .line 237
    :pswitch_4
    sget-object v0, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->SENSOR_FAILED:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    .line 238
    move-object v2, v0

    goto :goto_0

    .line 233
    :pswitch_5
    sget-object v0, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->HARDWARE_UNAVAILABLE:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    .line 234
    move-object v2, v0

    .line 250
    .end local v0    # "failureReason":Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;
    .local v2, "failureReason":Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;
    :goto_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartPredicate:Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

    iget v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartCount:I

    invoke-interface {v0, v2, v1}, Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;->invoke(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 251
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->this$0:Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;

    iget-object v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->cancellationSignal:Landroidx/core/os/CancellationSignal;

    iget-object v3, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    iget-object v4, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartPredicate:Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

    iget v5, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartCount:I

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->authenticate(Landroidx/core/os/CancellationSignal;Lcom/github/ajalt/reprint/core/AuthenticationListener;Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;I)V

    move v6, p1

    move-object v4, p2

    goto :goto_1

    .line 253
    :cond_1
    iget-object v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    const/4 v3, 0x1

    const/4 v5, 0x1

    move v6, p1

    move-object v4, p2

    .end local p1    # "errMsgId":I
    .end local p2    # "errString":Ljava/lang/CharSequence;
    .local v4, "errString":Ljava/lang/CharSequence;
    .local v6, "errMsgId":I
    invoke-interface/range {v1 .. v6}, Lcom/github/ajalt/reprint/core/AuthenticationListener;->onFailure(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V

    .line 254
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    .line 256
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAuthenticationFailed()V
    .locals 7

    .line 276
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    if-nez v0, :cond_0

    return-void

    .line 277
    :cond_0
    iget-object v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    sget-object v2, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->AUTHENTICATION_FAILED:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    const/4 v5, 0x1

    const/16 v6, 0x3e9

    const/4 v3, 0x0

    const-string v4, "Not recognized"

    invoke-interface/range {v1 .. v6}, Lcom/github/ajalt/reprint/core/AuthenticationListener;->onFailure(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V

    .line 279
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 7
    .param p1, "helpMsgId"    # I
    .param p2, "helpString"    # Ljava/lang/CharSequence;

    .line 260
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    if-nez v0, :cond_0

    return-void

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartPredicate:Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

    sget-object v1, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->SENSOR_FAILED:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    iget v2, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartCount:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->restartCount:I

    invoke-interface {v0, v1, v2}, Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;->invoke(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 262
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->cancellationSignal:Landroidx/core/os/CancellationSignal;

    invoke-virtual {v0}, Landroidx/core/os/CancellationSignal;->cancel()V

    .line 264
    :cond_1
    iget-object v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    sget-object v2, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->SENSOR_FAILED:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    const/4 v3, 0x0

    const/4 v5, 0x1

    move v6, p1

    move-object v4, p2

    .end local p1    # "helpMsgId":I
    .end local p2    # "helpString":Ljava/lang/CharSequence;
    .local v4, "helpString":Ljava/lang/CharSequence;
    .local v6, "helpMsgId":I
    invoke-interface/range {v1 .. v6}, Lcom/github/ajalt/reprint/core/AuthenticationListener;->onFailure(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V

    .line 265
    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 2
    .param p1, "result"    # Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;

    .line 269
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    if-nez v0, :cond_0

    return-void

    .line 270
    :cond_0
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/github/ajalt/reprint/core/AuthenticationListener;->onSuccess(I)V

    .line 271
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;->listener:Lcom/github/ajalt/reprint/core/AuthenticationListener;

    .line 272
    return-void
.end method
