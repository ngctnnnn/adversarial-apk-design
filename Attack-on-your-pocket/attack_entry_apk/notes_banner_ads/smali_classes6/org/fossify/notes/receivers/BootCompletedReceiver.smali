.class public final Lorg/fossify/notes/receivers/BootCompletedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BootCompletedReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/fossify/notes/receivers/BootCompletedReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.method public static synthetic $r8$lambda$TJvbzR4U_7rmwPr73C-o0wEaPTY(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/notes/receivers/BootCompletedReceiver;->onReceive$lambda$1(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static final onReceive$lambda$1(Landroid/content/Context;)Lkotlin/Unit;
    .locals 2
    .param p0, "$context"    # Landroid/content/Context;

    .line 13
    move-object v0, p0

    .local v0, "$this$onReceive_u24lambda_u241_u24lambda_u240\\1":Landroid/content/Context;
    const/4 v1, 0x0

    .line 14
    .local v1, "$i$a$-apply-BootCompletedReceiver$onReceive$1$1\\1\\13\\0":I
    invoke-static {v0}, Lorg/fossify/notes/extensions/ContextKt;->checkAndBackupNotesOnBoot(Landroid/content/Context;)V

    .line 15
    nop

    .line 13
    .end local v0    # "$this$onReceive_u24lambda_u241_u24lambda_u240\\1":Landroid/content/Context;
    .end local v1    # "$i$a$-apply-BootCompletedReceiver$onReceive$1$1\\1\\13\\0":I
    nop

    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/fossify/notes/receivers/BootCompletedReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lorg/fossify/notes/receivers/BootCompletedReceiver$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 17
    return-void
.end method
