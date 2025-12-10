.class public interface abstract Lorg/fossify/commons/interfaces/SecurityTab;
.super Ljava/lang/Object;
.source "SecurityTab.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J2\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\rH&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/fossify/commons/interfaces/SecurityTab;",
        "",
        "initTab",
        "",
        "requiredHash",
        "",
        "listener",
        "Lorg/fossify/commons/interfaces/HashListener;",
        "scrollView",
        "Lorg/fossify/commons/views/MyScrollView;",
        "biometricPromptHost",
        "Landroidx/biometric/auth/AuthPromptHost;",
        "showBiometricAuthentication",
        "",
        "visibilityChanged",
        "isVisible",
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


# virtual methods
.method public abstract initTab(Ljava/lang/String;Lorg/fossify/commons/interfaces/HashListener;Lorg/fossify/commons/views/MyScrollView;Landroidx/biometric/auth/AuthPromptHost;Z)V
.end method

.method public abstract visibilityChanged(Z)V
.end method
