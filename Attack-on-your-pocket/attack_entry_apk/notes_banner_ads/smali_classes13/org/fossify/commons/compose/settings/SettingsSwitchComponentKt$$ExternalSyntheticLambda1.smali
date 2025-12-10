.class public final synthetic Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Landroidx/compose/material3/SwitchColors;

.field public final synthetic f$8:I

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SwitchColors;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$3:Z

    iput-boolean p5, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$4:Z

    iput-boolean p6, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$5:Z

    iput-object p7, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/material3/SwitchColors;

    iput p9, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$8:I

    iput p10, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$9:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-boolean v3, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$3:Z

    iget-boolean v4, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$4:Z

    iget-boolean v5, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$5:Z

    iget-object v6, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/material3/SwitchColors;

    iget v8, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$8:I

    iget v9, p0, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt$$ExternalSyntheticLambda1;->f$9:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lorg/fossify/commons/compose/settings/SettingsSwitchComponentKt;->$r8$lambda$F7Vvf8GTvDxSnxI5Qe_rp0PsGWY(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SwitchColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
