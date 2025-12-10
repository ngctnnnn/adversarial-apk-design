.class public final Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;
.super Ljava/lang/Object;
.source "DialogLineColorPickerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final hexCode:Lorg/fossify/commons/views/MyTextView;

.field public final lineColorPickerHolder:Landroid/widget/RelativeLayout;

.field public final lineColorPickerIcon:Landroid/widget/ImageView;

.field public final primaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final secondaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/LineColorPicker;Lorg/fossify/commons/views/LineColorPicker;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/RelativeLayout;
    .param p2, "hexCode"    # Lorg/fossify/commons/views/MyTextView;
    .param p3, "lineColorPickerHolder"    # Landroid/widget/RelativeLayout;
    .param p4, "lineColorPickerIcon"    # Landroid/widget/ImageView;
    .param p5, "primaryLineColorPicker"    # Lorg/fossify/commons/views/LineColorPicker;
    .param p6, "secondaryLineColorPicker"    # Lorg/fossify/commons/views/LineColorPicker;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "hexCode",
            "lineColorPickerHolder",
            "lineColorPickerIcon",
            "primaryLineColorPicker",
            "secondaryLineColorPicker"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 44
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->hexCode:Lorg/fossify/commons/views/MyTextView;

    .line 45
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->lineColorPickerHolder:Landroid/widget/RelativeLayout;

    .line 46
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->lineColorPickerIcon:Landroid/widget/ImageView;

    .line 47
    iput-object p5, p0, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->primaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

    .line 48
    iput-object p6, p0, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->secondaryLineColorPicker:Lorg/fossify/commons/views/LineColorPicker;

    .line 49
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;
    .locals 9
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 78
    sget v0, Lorg/fossify/commons/R$id;->hex_code:I

    .line 79
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyTextView;

    .line 80
    .local v4, "hexCode":Lorg/fossify/commons/views/MyTextView;
    if-eqz v4, :cond_3

    .line 84
    move-object v5, p0

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 86
    .local v5, "lineColorPickerHolder":Landroid/widget/RelativeLayout;
    sget v0, Lorg/fossify/commons/R$id;->line_color_picker_icon:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    .line 88
    .local v6, "lineColorPickerIcon":Landroid/widget/ImageView;
    if-eqz v6, :cond_2

    .line 92
    sget v0, Lorg/fossify/commons/R$id;->primary_line_color_picker:I

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/LineColorPicker;

    .line 94
    .local v7, "primaryLineColorPicker":Lorg/fossify/commons/views/LineColorPicker;
    if-eqz v7, :cond_1

    .line 98
    sget v0, Lorg/fossify/commons/R$id;->secondary_line_color_picker:I

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lorg/fossify/commons/views/LineColorPicker;

    .line 100
    .local v8, "secondaryLineColorPicker":Lorg/fossify/commons/views/LineColorPicker;
    if-eqz v8, :cond_0

    .line 104
    new-instance v2, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v8}, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;-><init>(Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lorg/fossify/commons/views/LineColorPicker;Lorg/fossify/commons/views/LineColorPicker;)V

    return-object v2

    .line 101
    :cond_0
    goto :goto_0

    .line 95
    .end local v8    # "secondaryLineColorPicker":Lorg/fossify/commons/views/LineColorPicker;
    :cond_1
    goto :goto_0

    .line 89
    .end local v7    # "primaryLineColorPicker":Lorg/fossify/commons/views/LineColorPicker;
    :cond_2
    goto :goto_0

    .line 81
    .end local v5    # "lineColorPickerHolder":Landroid/widget/RelativeLayout;
    .end local v6    # "lineColorPickerIcon":Landroid/widget/ImageView;
    :cond_3
    nop

    .line 108
    .end local v4    # "hexCode":Lorg/fossify/commons/views/MyTextView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 109
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;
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

    .line 59
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;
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

    .line 65
    sget v0, Lorg/fossify/commons/R$layout;->dialog_line_color_picker:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 66
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    :cond_0
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 54
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogLineColorPickerBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
