.class public final synthetic Lorg/fossify/commons/extensions/ContextKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/fossify/commons/extensions/ContextKt$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lorg/fossify/commons/extensions/ContextKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lorg/fossify/commons/extensions/ContextKt$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lorg/fossify/commons/extensions/ContextKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/extensions/ContextKt;->$r8$lambda$FjAys_7zwieNA6uG5WBdXjA2Ko4(ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
