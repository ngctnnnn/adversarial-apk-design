.class public final Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;
.super Ljava/lang/Object;
.source "DialogSelectAlarmSoundBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogSelectAlarmHolder:Landroid/widget/LinearLayout;

.field public final dialogSelectAlarmScrollview:Landroid/widget/ScrollView;

.field public final dialogSelectAlarmSystemLabel:Landroid/widget/TextView;

.field public final dialogSelectAlarmSystemRadio:Landroid/widget/RadioGroup;

.field public final dialogSelectAlarmYourLabel:Landroid/widget/TextView;

.field public final dialogSelectAlarmYourRadio:Landroid/widget/RadioGroup;

.field private final rootView:Landroid/widget/ScrollView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/RadioGroup;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/ScrollView;
    .param p2, "dialogSelectAlarmHolder"    # Landroid/widget/LinearLayout;
    .param p3, "dialogSelectAlarmScrollview"    # Landroid/widget/ScrollView;
    .param p4, "dialogSelectAlarmSystemLabel"    # Landroid/widget/TextView;
    .param p5, "dialogSelectAlarmSystemRadio"    # Landroid/widget/RadioGroup;
    .param p6, "dialogSelectAlarmYourLabel"    # Landroid/widget/TextView;
    .param p7, "dialogSelectAlarmYourRadio"    # Landroid/widget/RadioGroup;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "dialogSelectAlarmHolder",
            "dialogSelectAlarmScrollview",
            "dialogSelectAlarmSystemLabel",
            "dialogSelectAlarmSystemRadio",
            "dialogSelectAlarmYourLabel",
            "dialogSelectAlarmYourRadio"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;->rootView:Landroid/widget/ScrollView;

    .line 50
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;->dialogSelectAlarmHolder:Landroid/widget/LinearLayout;

    .line 51
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;->dialogSelectAlarmScrollview:Landroid/widget/ScrollView;

    .line 52
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;->dialogSelectAlarmSystemLabel:Landroid/widget/TextView;

    .line 53
    iput-object p5, p0, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;->dialogSelectAlarmSystemRadio:Landroid/widget/RadioGroup;

    .line 54
    iput-object p6, p0, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;->dialogSelectAlarmYourLabel:Landroid/widget/TextView;

    .line 55
    iput-object p7, p0, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;->dialogSelectAlarmYourRadio:Landroid/widget/RadioGroup;

    .line 56
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;
    .locals 10
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 85
    sget v0, Lorg/fossify/commons/R$id;->dialog_select_alarm_holder:I

    .line 86
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    .line 87
    .local v4, "dialogSelectAlarmHolder":Landroid/widget/LinearLayout;
    if-eqz v4, :cond_4

    .line 91
    move-object v5, p0

    check-cast v5, Landroid/widget/ScrollView;

    .line 93
    .local v5, "dialogSelectAlarmScrollview":Landroid/widget/ScrollView;
    sget v0, Lorg/fossify/commons/R$id;->dialog_select_alarm_system_label:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    .line 95
    .local v6, "dialogSelectAlarmSystemLabel":Landroid/widget/TextView;
    if-eqz v6, :cond_3

    .line 99
    sget v0, Lorg/fossify/commons/R$id;->dialog_select_alarm_system_radio:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RadioGroup;

    .line 101
    .local v7, "dialogSelectAlarmSystemRadio":Landroid/widget/RadioGroup;
    if-eqz v7, :cond_2

    .line 105
    sget v0, Lorg/fossify/commons/R$id;->dialog_select_alarm_your_label:I

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    .line 107
    .local v8, "dialogSelectAlarmYourLabel":Landroid/widget/TextView;
    if-eqz v8, :cond_1

    .line 111
    sget v0, Lorg/fossify/commons/R$id;->dialog_select_alarm_your_radio:I

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RadioGroup;

    .line 113
    .local v9, "dialogSelectAlarmYourRadio":Landroid/widget/RadioGroup;
    if-eqz v9, :cond_0

    .line 117
    new-instance v2, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/ScrollView;

    invoke-direct/range {v2 .. v9}, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;-><init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/RadioGroup;)V

    return-object v2

    .line 114
    :cond_0
    goto :goto_0

    .line 108
    .end local v9    # "dialogSelectAlarmYourRadio":Landroid/widget/RadioGroup;
    :cond_1
    goto :goto_0

    .line 102
    .end local v8    # "dialogSelectAlarmYourLabel":Landroid/widget/TextView;
    :cond_2
    goto :goto_0

    .line 96
    .end local v7    # "dialogSelectAlarmSystemRadio":Landroid/widget/RadioGroup;
    :cond_3
    goto :goto_0

    .line 88
    .end local v5    # "dialogSelectAlarmScrollview":Landroid/widget/ScrollView;
    .end local v6    # "dialogSelectAlarmSystemLabel":Landroid/widget/TextView;
    :cond_4
    nop

    .line 121
    .end local v4    # "dialogSelectAlarmHolder":Landroid/widget/LinearLayout;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 122
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;
    .locals 2
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 66
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;
    .locals 2
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "attachToParent"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "parent",
            "attachToParent"
        }
    .end annotation

    .line 72
    sget v0, Lorg/fossify/commons/R$layout;->dialog_select_alarm_sound:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 73
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1

    .line 61
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogSelectAlarmSoundBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
