.class public final synthetic Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final synthetic f$1:Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;

.field public final synthetic f$2:Lorg/fossify/commons/models/AlarmSound;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;Lorg/fossify/commons/models/AlarmSound;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda2;->f$0:Lorg/fossify/commons/views/MyCompatRadioButton;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda2;->f$1:Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;

    iput-object p3, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda2;->f$2:Lorg/fossify/commons/models/AlarmSound;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda2;->f$0:Lorg/fossify/commons/views/MyCompatRadioButton;

    iget-object v1, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda2;->f$1:Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;

    iget-object v2, p0, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog$$ExternalSyntheticLambda2;->f$2:Lorg/fossify/commons/models/AlarmSound;

    invoke-static {v0, v1, v2, p1}, Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;->$r8$lambda$cf0XhnqvKWYhgc2a9lB7_eDvfvU(Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/dialogs/SelectAlarmSoundDialog;Lorg/fossify/commons/models/AlarmSound;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
