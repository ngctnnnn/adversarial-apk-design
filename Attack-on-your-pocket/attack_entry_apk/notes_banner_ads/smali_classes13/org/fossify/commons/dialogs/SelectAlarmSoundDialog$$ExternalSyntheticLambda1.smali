.class public final synthetic Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;

.field public final synthetic f$1:Lorg/fossify/commons/models/AlarmSound;

.field public final synthetic f$2:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;Lorg/fossify/commons/models/AlarmSound;Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/commons/models/AlarmSound;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda1;->f$2:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/commons/models/AlarmSound;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda1;->f$2:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;->$r8$lambda$fmUvS4k-Wo-bhVxKy-rG_jP7Eeg(Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;Lorg/fossify/commons/models/AlarmSound;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
