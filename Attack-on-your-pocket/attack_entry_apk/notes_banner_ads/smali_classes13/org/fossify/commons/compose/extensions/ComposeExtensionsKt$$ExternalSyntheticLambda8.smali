.class public final synthetic Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v0, p1}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->$r8$lambda$O-wr1AD8hM5LNnyroUux49QFXBg(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    return-object p1
.end method
