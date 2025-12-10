.class public Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;
.super Ljava/lang/Object;
.source "MarshmallowReprintModule.java"

# interfaces
.implements Lcom/github/ajalt/reprint/core/ReprintModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;
    }
.end annotation


# static fields
.field public static final FINGERPRINT_ACQUIRED_GOOD:I = 0x0

.field public static final FINGERPRINT_ACQUIRED_IMAGER_DIRTY:I = 0x3

.field public static final FINGERPRINT_ACQUIRED_INSUFFICIENT:I = 0x2

.field public static final FINGERPRINT_ACQUIRED_PARTIAL:I = 0x1

.field public static final FINGERPRINT_ACQUIRED_TOO_FAST:I = 0x5

.field public static final FINGERPRINT_ACQUIRED_TOO_SLOW:I = 0x4

.field public static final FINGERPRINT_AUTHENTICATION_FAILED:I = 0x3e9

.field public static final FINGERPRINT_ERROR_CANCELED:I = 0x5

.field public static final FINGERPRINT_ERROR_HW_UNAVAILABLE:I = 0x1

.field public static final FINGERPRINT_ERROR_LOCKOUT:I = 0x7

.field public static final FINGERPRINT_ERROR_NO_SPACE:I = 0x4

.field public static final FINGERPRINT_ERROR_TIMEOUT:I = 0x3

.field public static final FINGERPRINT_ERROR_UNABLE_TO_PROCESS:I = 0x2

.field public static final TAG:I = 0x1


# instance fields
.field private final context:Landroid/content/Context;

.field private final logger:Lcom/github/ajalt/reprint/core/Reprint$Logger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/github/ajalt/reprint/core/Reprint$Logger;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "logger"    # Lcom/github/ajalt/reprint/core/Reprint$Logger;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->context:Landroid/content/Context;

    .line 121
    iput-object p2, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->logger:Lcom/github/ajalt/reprint/core/Reprint$Logger;

    .line 122
    return-void
.end method

.method private fingerprintManager()Landroid/hardware/fingerprint/FingerprintManager;
    .locals 3

    .line 129
    :try_start_0
    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->context:Landroid/content/Context;

    const-class v1, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    .local v0, "e":Ljava/lang/NoClassDefFoundError;
    iget-object v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->logger:Lcom/github/ajalt/reprint/core/Reprint$Logger;

    const-string v2, "FingerprintManager not available on this device"

    invoke-interface {v1, v2}, Lcom/github/ajalt/reprint/core/Reprint$Logger;->log(Ljava/lang/String;)V

    goto :goto_0

    .line 130
    .end local v0    # "e":Ljava/lang/NoClassDefFoundError;
    :catch_1
    move-exception v0

    .line 131
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->logger:Lcom/github/ajalt/reprint/core/Reprint$Logger;

    const-string v2, "Could not get fingerprint system service on API that should support it."

    invoke-interface {v1, v0, v2}, Lcom/github/ajalt/reprint/core/Reprint$Logger;->logException(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 134
    .end local v0    # "e":Ljava/lang/Exception;
    nop

    .line 135
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public authenticate(Landroidx/core/os/CancellationSignal;Lcom/github/ajalt/reprint/core/AuthenticationListener;Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;)V
    .locals 1
    .param p1, "cancellationSignal"    # Landroidx/core/os/CancellationSignal;
    .param p2, "listener"    # Lcom/github/ajalt/reprint/core/AuthenticationListener;
    .param p3, "restartPredicate"    # Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;

    .line 181
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->authenticate(Landroidx/core/os/CancellationSignal;Lcom/github/ajalt/reprint/core/AuthenticationListener;Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;I)V

    .line 182
    return-void
.end method

.method authenticate(Landroidx/core/os/CancellationSignal;Lcom/github/ajalt/reprint/core/AuthenticationListener;Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;I)V
    .locals 14
    .param p1, "cancellationSignal"    # Landroidx/core/os/CancellationSignal;
    .param p2, "listener"    # Lcom/github/ajalt/reprint/core/AuthenticationListener;
    .param p3, "restartPredicate"    # Lcom/github/ajalt/reprint/core/Reprint$RestartPredicate;
    .param p4, "restartCount"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 188
    invoke-direct {p0}, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->fingerprintManager()Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v7

    .line 190
    .local v7, "fingerprintManager":Landroid/hardware/fingerprint/FingerprintManager;
    if-nez v7, :cond_0

    .line 191
    sget-object v9, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->UNKNOWN:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    iget-object v0, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->context:Landroid/content/Context;

    sget v2, Lcom/github/ajalt/library/R$string;->fingerprint_error_hw_not_available:I

    .line 192
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 191
    const/4 v10, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x5

    move-object/from16 v8, p2

    invoke-interface/range {v8 .. v13}, Lcom/github/ajalt/reprint/core/AuthenticationListener;->onFailure(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V

    .line 193
    return-void

    .line 196
    :cond_0
    new-instance v0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$AuthCallback;-><init>(Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;ILcom/github/ajalt/reprint/core/Reprint$RestartPredicate;Landroidx/core/os/CancellationSignal;Lcom/github/ajalt/reprint/core/AuthenticationListener;Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule$1;)V

    move-object v5, v0

    .line 200
    .local v5, "callback":Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
    if-nez p1, :cond_1

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_0

    .line 201
    :cond_1
    invoke-virtual {p1}, Landroidx/core/os/CancellationSignal;->getCancellationSignalObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    move-object v3, v0

    :goto_0
    nop

    .line 205
    .local v3, "signalObject":Landroid/os/CancellationSignal;
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, v7

    .end local v7    # "fingerprintManager":Landroid/hardware/fingerprint/FingerprintManager;
    .local v1, "fingerprintManager":Landroid/hardware/fingerprint/FingerprintManager;
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v3

    move-object v9, v5

    .line 210
    .end local v1    # "fingerprintManager":Landroid/hardware/fingerprint/FingerprintManager;
    .end local v3    # "signalObject":Landroid/os/CancellationSignal;
    .end local v5    # "callback":Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
    .restart local v7    # "fingerprintManager":Landroid/hardware/fingerprint/FingerprintManager;
    .local v9, "callback":Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
    .local v10, "signalObject":Landroid/os/CancellationSignal;
    goto :goto_1

    .line 206
    .end local v7    # "fingerprintManager":Landroid/hardware/fingerprint/FingerprintManager;
    .end local v9    # "callback":Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
    .end local v10    # "signalObject":Landroid/os/CancellationSignal;
    .restart local v1    # "fingerprintManager":Landroid/hardware/fingerprint/FingerprintManager;
    .restart local v3    # "signalObject":Landroid/os/CancellationSignal;
    .restart local v5    # "callback":Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
    :catch_0
    move-exception v0

    move-object v7, v1

    move-object v10, v3

    move-object v9, v5

    .line 207
    .end local v1    # "fingerprintManager":Landroid/hardware/fingerprint/FingerprintManager;
    .end local v3    # "signalObject":Landroid/os/CancellationSignal;
    .end local v5    # "callback":Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
    .local v0, "e":Ljava/lang/NullPointerException;
    .restart local v7    # "fingerprintManager":Landroid/hardware/fingerprint/FingerprintManager;
    .restart local v9    # "callback":Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
    .restart local v10    # "signalObject":Landroid/os/CancellationSignal;
    iget-object v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->logger:Lcom/github/ajalt/reprint/core/Reprint$Logger;

    const-string v2, "MarshmallowReprintModule: authenticate failed unexpectedly"

    invoke-interface {v1, v0, v2}, Lcom/github/ajalt/reprint/core/Reprint$Logger;->logException(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 208
    sget-object v2, Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;->UNKNOWN:Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;

    iget-object v1, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->context:Landroid/content/Context;

    sget v3, Lcom/github/ajalt/library/R$string;->fingerprint_error_unable_to_process:I

    .line 209
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 208
    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x5

    move-object/from16 v1, p2

    invoke-interface/range {v1 .. v6}, Lcom/github/ajalt/reprint/core/AuthenticationListener;->onFailure(Lcom/github/ajalt/reprint/core/AuthenticationFailureReason;ZLjava/lang/CharSequence;II)V

    .line 211
    .end local v0    # "e":Ljava/lang/NullPointerException;
    :goto_1
    return-void
.end method

.method public hasFingerprintRegistered()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 165
    invoke-direct {p0}, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->fingerprintManager()Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v0

    .line 166
    .local v0, "fingerprintManager":Landroid/hardware/fingerprint/FingerprintManager;
    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 170
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 171
    :catch_0
    move-exception v2

    .line 172
    .local v2, "e":Ljava/lang/IllegalStateException;
    iget-object v3, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->logger:Lcom/github/ajalt/reprint/core/Reprint$Logger;

    const-string v4, "MarshmallowReprintModule: hasEnrolledFingerprints failed unexpectedly"

    invoke-interface {v3, v2, v4}, Lcom/github/ajalt/reprint/core/Reprint$Logger;->logException(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 173
    return v1
.end method

.method public isHardwarePresent()Z
    .locals 5

    .line 145
    invoke-direct {p0}, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->fingerprintManager()Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v0

    .line 146
    .local v0, "fingerprintManager":Landroid/hardware/fingerprint/FingerprintManager;
    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 156
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 157
    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    .line 158
    .local v2, "e":Ljava/lang/RuntimeException;
    :goto_0
    iget-object v3, p0, Lcom/github/ajalt/reprint/module/marshmallow/MarshmallowReprintModule;->logger:Lcom/github/ajalt/reprint/core/Reprint$Logger;

    const-string v4, "MarshmallowReprintModule: isHardwareDetected failed unexpectedly"

    invoke-interface {v3, v2, v4}, Lcom/github/ajalt/reprint/core/Reprint$Logger;->logException(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 159
    return v1
.end method

.method public tag()I
    .locals 1

    .line 140
    const/4 v0, 0x1

    return v0
.end method
