.class public final Lorg/fossify/commons/interfaces/BaseSecurityTab$onCorrectPassword$$inlined$postDelayed$default$1;
.super Ljava/lang/Object;
.source "Handler.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/interfaces/BaseSecurityTab;->onCorrectPassword()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Handler.kt\nandroidx/core/os/HandlerKt$postDelayed$runnable$1\n+ 2 BaseSecurityTab.kt\norg/fossify/commons/interfaces/BaseSecurityTab\n*L\n1#1,69:1\n39#2,2:70\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/core/os/HandlerKt$postDelayed$runnable$1"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lorg/fossify/commons/interfaces/BaseSecurityTab;


# direct methods
.method public constructor <init>(Lorg/fossify/commons/interfaces/BaseSecurityTab;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/interfaces/BaseSecurityTab$onCorrectPassword$$inlined$postDelayed$default$1;->this$0:Lorg/fossify/commons/interfaces/BaseSecurityTab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 38
    const/4 v0, 0x0

    .line 70
    .local v0, "$i$a$-postDelayed$default-BaseSecurityTab$onCorrectPassword$1":I
    iget-object v1, p0, Lorg/fossify/commons/interfaces/BaseSecurityTab$onCorrectPassword$$inlined$postDelayed$default$1;->this$0:Lorg/fossify/commons/interfaces/BaseSecurityTab;

    invoke-virtual {v1}, Lorg/fossify/commons/interfaces/BaseSecurityTab;->getHashListener()Lorg/fossify/commons/interfaces/HashListener;

    move-result-object v1

    iget-object v2, p0, Lorg/fossify/commons/interfaces/BaseSecurityTab$onCorrectPassword$$inlined$postDelayed$default$1;->this$0:Lorg/fossify/commons/interfaces/BaseSecurityTab;

    invoke-virtual {v2}, Lorg/fossify/commons/interfaces/BaseSecurityTab;->getComputedHash()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/fossify/commons/interfaces/BaseSecurityTab$onCorrectPassword$$inlined$postDelayed$default$1;->this$0:Lorg/fossify/commons/interfaces/BaseSecurityTab;

    invoke-virtual {v3}, Lorg/fossify/commons/interfaces/BaseSecurityTab;->getProtectionType()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lorg/fossify/commons/interfaces/HashListener;->receivedHash(Ljava/lang/String;I)V

    .line 71
    nop

    .line 38
    .end local v0    # "$i$a$-postDelayed$default-BaseSecurityTab$onCorrectPassword$1":I
    return-void
.end method
