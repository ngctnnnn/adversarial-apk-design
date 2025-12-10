.class public final synthetic Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$10:I

.field public final synthetic f$11:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:J

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:Ljava/lang/Integer;

.field public final synthetic f$7:Z

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Landroidx/compose/ui/graphics/Color;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    iput-wide p4, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$3:J

    iput p6, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$4:I

    iput p7, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$5:I

    iput-object p8, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$6:Ljava/lang/Integer;

    iput-boolean p9, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$7:Z

    iput-object p10, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$9:Landroidx/compose/ui/graphics/Color;

    iput p12, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$10:I

    iput p13, p0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$11:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iget-object v3, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    iget-wide v4, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$3:J

    iget v6, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$4:I

    iget v7, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$5:I

    iget-object v8, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$6:Ljava/lang/Integer;

    iget-boolean v9, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$7:Z

    iget-object v10, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$9:Landroidx/compose/ui/graphics/Color;

    iget v12, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$10:I

    iget v13, v0, Lorg/fossify/commons/compose/settings/SettingsListItemKt$$ExternalSyntheticLambda4;->f$11:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lorg/fossify/commons/compose/settings/SettingsListItemKt;->$r8$lambda$Xjzq-PtZuJJAQ3_KBErvXbn4gSI(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
