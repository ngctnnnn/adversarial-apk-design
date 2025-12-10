.class public final Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;
.super Ljava/lang/Object;
.source "ItemSelectAlarmSoundBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemSelectAlarmSound:Lorg/fossify/commons/views/MyCompatRadioButton;

.field private final rootView:Lorg/fossify/commons/views/MyCompatRadioButton;


# direct methods
.method private constructor <init>(Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;)V
    .locals 0
    .param p1, "rootView"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p2, "itemSelectAlarmSound"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rootView",
            "itemSelectAlarmSound"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;->rootView:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 25
    iput-object p2, p0, Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;->itemSelectAlarmSound:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 26
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;
    .locals 3
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 51
    if-eqz p0, :cond_0

    .line 55
    move-object v0, p0

    check-cast v0, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 57
    .local v0, "itemSelectAlarmSound":Lorg/fossify/commons/views/MyCompatRadioButton;
    new-instance v1, Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;

    move-object v2, p0

    check-cast v2, Lorg/fossify/commons/views/MyCompatRadioButton;

    invoke-direct {v1, v2, v0}, Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;-><init>(Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;)V

    return-object v1

    .line 52
    .end local v0    # "itemSelectAlarmSound":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;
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

    .line 36
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;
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

    .line 42
    sget v0, Lorg/fossify/commons/R$layout;->item_select_alarm_sound:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 43
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;->getRoot()Lorg/fossify/commons/views/MyCompatRadioButton;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lorg/fossify/commons/views/MyCompatRadioButton;
    .locals 1

    .line 31
    iget-object v0, p0, Lorg/fossify/commons/databinding/ItemSelectAlarmSoundBinding;->rootView:Lorg/fossify/commons/views/MyCompatRadioButton;

    return-object v0
.end method
