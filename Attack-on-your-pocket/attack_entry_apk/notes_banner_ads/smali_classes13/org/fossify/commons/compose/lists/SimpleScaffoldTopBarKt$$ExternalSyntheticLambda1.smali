.class public final synthetic Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$10:I

.field public final synthetic f$11:I

.field public final synthetic f$2:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic f$5:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic f$6:I

.field public final synthetic f$7:F

.field public final synthetic f$8:J

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function3;

    iput-wide p4, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$3:J

    iput-object p6, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p7, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p8, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$6:I

    iput p9, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$7:F

    iput-wide p10, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$8:J

    iput-object p12, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$9:Lkotlin/jvm/functions/Function0;

    iput p13, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$10:I

    iput p14, p0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$11:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function3;

    iget-wide v4, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$3:J

    iget-object v6, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v7, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget v8, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$6:I

    iget v9, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$7:F

    iget-wide v10, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$8:J

    iget-object v12, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$9:Lkotlin/jvm/functions/Function0;

    iget v13, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$10:I

    iget v14, v0, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt$$ExternalSyntheticLambda1;->f$11:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lorg/fossify/commons/compose/lists/SimpleScaffoldTopBarKt;->$r8$lambda$inQtSi6wzlGLoRc2-7yGABwW2LQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
