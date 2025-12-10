.class public final Lorg/fossify/notes/extensions/FragmentKt;
.super Ljava/lang/Object;
.source "Fragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "config",
        "Lorg/fossify/notes/helpers/Config;",
        "Landroidx/fragment/app/Fragment;",
        "getConfig",
        "(Landroidx/fragment/app/Fragment;)Lorg/fossify/notes/helpers/Config;",
        "notes-5_coreDebug"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getConfig(Landroidx/fragment/app/Fragment;)Lorg/fossify/notes/helpers/Config;
    .locals 2
    .param p0, "$this$config"    # Landroidx/fragment/app/Fragment;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/fossify/notes/helpers/Config;->Companion:Lorg/fossify/notes/helpers/Config$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lorg/fossify/notes/helpers/Config$Companion;->newInstance(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
