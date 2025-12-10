.class public final Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;
.super Ljava/lang/Object;
.source "DialogOpenDeviceSettingsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final openDeviceSettings:Lorg/fossify/commons/views/MyTextView;

.field private final rootView:Lorg/fossify/commons/views/MyTextView;


# direct methods
.method private constructor <init>(Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;)V
    .locals 0
    .param p1, "rootView"    # Lorg/fossify/commons/views/MyTextView;
    .param p2, "openDeviceSettings"    # Lorg/fossify/commons/views/MyTextView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rootView",
            "openDeviceSettings"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;->rootView:Lorg/fossify/commons/views/MyTextView;

    .line 25
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;->openDeviceSettings:Lorg/fossify/commons/views/MyTextView;

    .line 26
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;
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

    check-cast v0, Lorg/fossify/commons/views/MyTextView;

    .line 57
    .local v0, "openDeviceSettings":Lorg/fossify/commons/views/MyTextView;
    new-instance v1, Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;

    move-object v2, p0

    check-cast v2, Lorg/fossify/commons/views/MyTextView;

    invoke-direct {v1, v2, v0}, Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;-><init>(Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;)V

    return-object v1

    .line 52
    .end local v0    # "openDeviceSettings":Lorg/fossify/commons/views/MyTextView;
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;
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

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;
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
    sget v0, Lorg/fossify/commons/R$layout;->dialog_open_device_settings:I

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
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;->getRoot()Lorg/fossify/commons/views/MyTextView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lorg/fossify/commons/views/MyTextView;
    .locals 1

    .line 31
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogOpenDeviceSettingsBinding;->rootView:Lorg/fossify/commons/views/MyTextView;

    return-object v0
.end method
