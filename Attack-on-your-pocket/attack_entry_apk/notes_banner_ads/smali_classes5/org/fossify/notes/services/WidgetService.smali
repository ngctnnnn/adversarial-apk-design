.class public final Lorg/fossify/notes/services/WidgetService;
.super Landroid/widget/RemoteViewsService;
.source "WidgetService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lorg/fossify/notes/services/WidgetService;",
        "Landroid/widget/RemoteViewsService;",
        "<init>",
        "()V",
        "onGetViewFactory",
        "Lorg/fossify/notes/adapters/WidgetAdapter;",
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
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Landroid/widget/RemoteViewsService;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onGetViewFactory(Landroid/content/Intent;)Landroid/widget/RemoteViewsService$RemoteViewsFactory;
    .locals 1
    .param p1, "p0"    # Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, p1}, Lorg/fossify/notes/services/WidgetService;->onGetViewFactory(Landroid/content/Intent;)Lorg/fossify/notes/adapters/WidgetAdapter;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViewsService$RemoteViewsFactory;

    return-object v0
.end method

.method public onGetViewFactory(Landroid/content/Intent;)Lorg/fossify/notes/adapters/WidgetAdapter;
    .locals 3
    .param p1, "intent"    # Landroid/content/Intent;

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lorg/fossify/notes/adapters/WidgetAdapter;

    invoke-virtual {p0}, Lorg/fossify/notes/services/WidgetService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lorg/fossify/notes/adapters/WidgetAdapter;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-object v0
.end method
