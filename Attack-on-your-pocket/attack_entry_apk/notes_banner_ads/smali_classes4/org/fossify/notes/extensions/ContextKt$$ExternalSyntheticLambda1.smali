.class public final synthetic Lorg/fossify/notes/extensions/ContextKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lorg/fossify/notes/helpers/Config;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/fossify/notes/helpers/Config;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/extensions/ContextKt$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lorg/fossify/notes/extensions/ContextKt$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/notes/helpers/Config;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/extensions/ContextKt$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lorg/fossify/notes/extensions/ContextKt$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/notes/helpers/Config;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lorg/fossify/notes/extensions/ContextKt;->$r8$lambda$KiTJr-CMZBNEW-Iq7Iq0ZPmRpek(Landroid/content/Context;Lorg/fossify/notes/helpers/Config;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
