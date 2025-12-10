.class public final Lorg/fossify/notes/helpers/MyMovementMethod$Companion;
.super Ljava/lang/Object;
.source "MyMovementMethod.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/notes/helpers/MyMovementMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0005R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lorg/fossify/notes/helpers/MyMovementMethod$Companion;",
        "",
        "<init>",
        "()V",
        "sInstance",
        "Lorg/fossify/notes/helpers/MyMovementMethod;",
        "getInstance",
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
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lorg/fossify/notes/helpers/MyMovementMethod$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lorg/fossify/notes/helpers/MyMovementMethod;
    .locals 1

    .line 15
    invoke-static {}, Lorg/fossify/notes/helpers/MyMovementMethod;->access$getSInstance$cp()Lorg/fossify/notes/helpers/MyMovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lorg/fossify/notes/helpers/MyMovementMethod;

    invoke-direct {v0}, Lorg/fossify/notes/helpers/MyMovementMethod;-><init>()V

    invoke-static {v0}, Lorg/fossify/notes/helpers/MyMovementMethod;->access$setSInstance$cp(Lorg/fossify/notes/helpers/MyMovementMethod;)V

    .line 18
    :cond_0
    invoke-static {}, Lorg/fossify/notes/helpers/MyMovementMethod;->access$getSInstance$cp()Lorg/fossify/notes/helpers/MyMovementMethod;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
