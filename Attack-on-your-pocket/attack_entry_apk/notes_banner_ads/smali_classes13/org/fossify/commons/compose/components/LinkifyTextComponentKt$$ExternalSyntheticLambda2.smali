.class public final synthetic Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:J

.field public final synthetic f$2:Z

.field public final synthetic f$3:I

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$1:J

    iput-boolean p4, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$2:Z

    iput p5, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$3:I

    iput-object p6, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$5:I

    iput p8, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$1:J

    iget-boolean v3, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$2:Z

    iget v4, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$3:I

    iget-object v5, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$5:I

    iget v7, p0, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt$$ExternalSyntheticLambda2;->f$6:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt;->$r8$lambda$NXu0YQW-_Xc9q4fNFgbDCtje7s0(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
