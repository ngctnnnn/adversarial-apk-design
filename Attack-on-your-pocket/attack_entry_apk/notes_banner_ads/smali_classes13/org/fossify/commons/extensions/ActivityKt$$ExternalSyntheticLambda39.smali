.class public final synthetic Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILjava/util/List;Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda39;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda39;->f$1:I

    iput-object p3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda39;->f$2:Ljava/util/List;

    iput-object p4, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda39;->f$3:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p5, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda39;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda39;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v1, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda39;->f$1:I

    iget-object v2, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda39;->f$2:Ljava/util/List;

    iget-object v3, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda39;->f$3:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v4, p0, Lorg/fossify/commons/extensions/ActivityKt$$ExternalSyntheticLambda39;->f$4:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/extensions/ActivityKt;->$r8$lambda$En9SPunn73Gw-Nn8qLtrNyOLaMA(Lkotlin/jvm/internal/Ref$BooleanRef;ILjava/util/List;Lorg/fossify/commons/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
