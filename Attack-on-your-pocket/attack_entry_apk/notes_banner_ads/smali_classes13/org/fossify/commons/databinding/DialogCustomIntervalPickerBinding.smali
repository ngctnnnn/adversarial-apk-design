.class public final Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;
.super Ljava/lang/Object;
.source "DialogCustomIntervalPickerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogCustomIntervalHint:Lorg/fossify/commons/views/MyTextInputLayout;

.field public final dialogCustomIntervalHolder:Landroid/widget/LinearLayout;

.field public final dialogCustomIntervalScrollview:Landroid/widget/ScrollView;

.field public final dialogCustomIntervalValue:Lcom/google/android/material/textfield/TextInputEditText;

.field public final dialogRadioDays:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final dialogRadioHours:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final dialogRadioMinutes:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final dialogRadioSeconds:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final dialogRadioView:Landroid/widget/RadioGroup;

.field private final rootView:Landroid/widget/ScrollView;


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Landroid/widget/RadioGroup;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/ScrollView;
    .param p2, "dialogCustomIntervalHint"    # Lorg/fossify/commons/views/MyTextInputLayout;
    .param p3, "dialogCustomIntervalHolder"    # Landroid/widget/LinearLayout;
    .param p4, "dialogCustomIntervalScrollview"    # Landroid/widget/ScrollView;
    .param p5, "dialogCustomIntervalValue"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p6, "dialogRadioDays"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p7, "dialogRadioHours"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p8, "dialogRadioMinutes"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p9, "dialogRadioSeconds"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p10, "dialogRadioView"    # Landroid/widget/RadioGroup;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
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
            "dialogCustomIntervalHint",
            "dialogCustomIntervalHolder",
            "dialogCustomIntervalScrollview",
            "dialogCustomIntervalValue",
            "dialogRadioDays",
            "dialogRadioHours",
            "dialogRadioMinutes",
            "dialogRadioSeconds",
            "dialogRadioView"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->rootView:Landroid/widget/ScrollView;

    .line 62
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogCustomIntervalHint:Lorg/fossify/commons/views/MyTextInputLayout;

    .line 63
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogCustomIntervalHolder:Landroid/widget/LinearLayout;

    .line 64
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogCustomIntervalScrollview:Landroid/widget/ScrollView;

    .line 65
    iput-object p5, p0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogCustomIntervalValue:Lcom/google/android/material/textfield/TextInputEditText;

    .line 66
    iput-object p6, p0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioDays:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 67
    iput-object p7, p0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioHours:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 68
    iput-object p8, p0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioMinutes:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 69
    iput-object p9, p0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioSeconds:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 70
    iput-object p10, p0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->dialogRadioView:Landroid/widget/RadioGroup;

    .line 71
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;
    .locals 13
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 100
    sget v0, Lorg/fossify/commons/R$id;->dialog_custom_interval_hint:I

    .line 101
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyTextInputLayout;

    .line 102
    .local v4, "dialogCustomIntervalHint":Lorg/fossify/commons/views/MyTextInputLayout;
    if-eqz v4, :cond_7

    .line 106
    sget v0, Lorg/fossify/commons/R$id;->dialog_custom_interval_holder:I

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    .line 108
    .local v5, "dialogCustomIntervalHolder":Landroid/widget/LinearLayout;
    if-eqz v5, :cond_6

    .line 112
    move-object v6, p0

    check-cast v6, Landroid/widget/ScrollView;

    .line 114
    .local v6, "dialogCustomIntervalScrollview":Landroid/widget/ScrollView;
    sget v0, Lorg/fossify/commons/R$id;->dialog_custom_interval_value:I

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    .line 116
    .local v7, "dialogCustomIntervalValue":Lcom/google/android/material/textfield/TextInputEditText;
    if-eqz v7, :cond_5

    .line 120
    sget v0, Lorg/fossify/commons/R$id;->dialog_radio_days:I

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 122
    .local v8, "dialogRadioDays":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v8, :cond_4

    .line 126
    sget v0, Lorg/fossify/commons/R$id;->dialog_radio_hours:I

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 128
    .local v9, "dialogRadioHours":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v9, :cond_3

    .line 132
    sget v0, Lorg/fossify/commons/R$id;->dialog_radio_minutes:I

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 134
    .local v10, "dialogRadioMinutes":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v10, :cond_2

    .line 138
    sget v0, Lorg/fossify/commons/R$id;->dialog_radio_seconds:I

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 140
    .local v11, "dialogRadioSeconds":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v11, :cond_1

    .line 144
    sget v0, Lorg/fossify/commons/R$id;->dialog_radio_view:I

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/RadioGroup;

    .line 146
    .local v12, "dialogRadioView":Landroid/widget/RadioGroup;
    if-eqz v12, :cond_0

    .line 150
    new-instance v2, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/ScrollView;

    invoke-direct/range {v2 .. v12}, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;-><init>(Landroid/widget/ScrollView;Lorg/fossify/commons/views/MyTextInputLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lcom/google/android/material/textfield/TextInputEditText;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Landroid/widget/RadioGroup;)V

    return-object v2

    .line 147
    :cond_0
    goto :goto_0

    .line 141
    .end local v12    # "dialogRadioView":Landroid/widget/RadioGroup;
    :cond_1
    goto :goto_0

    .line 135
    .end local v11    # "dialogRadioSeconds":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_2
    goto :goto_0

    .line 129
    .end local v10    # "dialogRadioMinutes":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_3
    goto :goto_0

    .line 123
    .end local v9    # "dialogRadioHours":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_4
    goto :goto_0

    .line 117
    .end local v8    # "dialogRadioDays":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_5
    goto :goto_0

    .line 109
    .end local v6    # "dialogCustomIntervalScrollview":Landroid/widget/ScrollView;
    .end local v7    # "dialogCustomIntervalValue":Lcom/google/android/material/textfield/TextInputEditText;
    :cond_6
    goto :goto_0

    .line 103
    .end local v5    # "dialogCustomIntervalHolder":Landroid/widget/LinearLayout;
    :cond_7
    nop

    .line 155
    .end local v4    # "dialogCustomIntervalHint":Lorg/fossify/commons/views/MyTextInputLayout;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 156
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;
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

    .line 81
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;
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

    .line 87
    sget v0, Lorg/fossify/commons/R$layout;->dialog_custom_interval_picker:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 88
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1

    .line 76
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogCustomIntervalPickerBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
