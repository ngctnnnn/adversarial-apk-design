.class public abstract Lorg/fossify/commons/interfaces/MyActionModeCallback;
.super Ljava/lang/Object;
.source "MyActionModeCallback.kt"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/fossify/commons/interfaces/MyActionModeCallback;",
        "Landroid/view/ActionMode$Callback;",
        "<init>",
        "()V",
        "isSelectable",
        "",
        "()Z",
        "setSelectable",
        "(Z)V",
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


# static fields
.field public static final $stable:I


# instance fields
.field private isSelectable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/interfaces/MyActionModeCallback;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSelectable()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lorg/fossify/commons/interfaces/MyActionModeCallback;->isSelectable:Z

    return v0
.end method

.method public final setSelectable(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 6
    iput-boolean p1, p0, Lorg/fossify/commons/interfaces/MyActionModeCallback;->isSelectable:Z

    return-void
.end method
