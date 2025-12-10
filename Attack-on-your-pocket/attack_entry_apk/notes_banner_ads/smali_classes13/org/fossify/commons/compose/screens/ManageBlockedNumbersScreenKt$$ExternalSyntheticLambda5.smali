.class public final synthetic Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic f$10:I

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic f$4:I

.field public final synthetic f$5:F

.field public final synthetic f$6:J

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$0:J

    iput-object p3, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p4, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p6, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$4:I

    iput p7, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$5:F

    iput-wide p8, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$6:J

    iput-object p10, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$7:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$8:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$9:Lkotlin/jvm/functions/Function0;

    iput p13, p0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$10:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$0:J

    iget-object v3, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v4, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget v6, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$4:I

    iget v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$5:F

    iget-wide v8, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$6:J

    iget-object v10, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$7:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$8:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$9:Lkotlin/jvm/functions/Function0;

    iget v13, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$$ExternalSyntheticLambda5;->f$10:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->$r8$lambda$huDIMC3nJwM_3J8rVGNDUaKY1_o(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
