.class public final Lorg/fossify/commons/databinding/DialogFileConflictBinding;
.super Ljava/lang/Object;
.source "DialogFileConflictBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final conflictDialogApplyToAll:Lorg/fossify/commons/views/MyAppCompatCheckbox;

.field public final conflictDialogDivider:Lorg/fossify/commons/databinding/DividerBinding;

.field public final conflictDialogHolder:Landroid/widget/LinearLayout;

.field public final conflictDialogRadioGroup:Landroid/widget/RadioGroup;

.field public final conflictDialogRadioKeepBoth:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final conflictDialogRadioMerge:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final conflictDialogRadioOverwrite:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final conflictDialogRadioSkip:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final conflictDialogTitle:Lorg/fossify/commons/views/MyTextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lorg/fossify/commons/views/MyAppCompatCheckbox;Lorg/fossify/commons/databinding/DividerBinding;Landroid/widget/LinearLayout;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyTextView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/LinearLayout;
    .param p2, "conflictDialogApplyToAll"    # Lorg/fossify/commons/views/MyAppCompatCheckbox;
    .param p3, "conflictDialogDivider"    # Lorg/fossify/commons/databinding/DividerBinding;
    .param p4, "conflictDialogHolder"    # Landroid/widget/LinearLayout;
    .param p5, "conflictDialogRadioGroup"    # Landroid/widget/RadioGroup;
    .param p6, "conflictDialogRadioKeepBoth"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p7, "conflictDialogRadioMerge"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p8, "conflictDialogRadioOverwrite"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p9, "conflictDialogRadioSkip"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p10, "conflictDialogTitle"    # Lorg/fossify/commons/views/MyTextView;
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
            "conflictDialogApplyToAll",
            "conflictDialogDivider",
            "conflictDialogHolder",
            "conflictDialogRadioGroup",
            "conflictDialogRadioKeepBoth",
            "conflictDialogRadioMerge",
            "conflictDialogRadioOverwrite",
            "conflictDialogRadioSkip",
            "conflictDialogTitle"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->rootView:Landroid/widget/LinearLayout;

    .line 62
    iput-object p2, p0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogApplyToAll:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 63
    iput-object p3, p0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogDivider:Lorg/fossify/commons/databinding/DividerBinding;

    .line 64
    iput-object p4, p0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogHolder:Landroid/widget/LinearLayout;

    .line 65
    iput-object p5, p0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioGroup:Landroid/widget/RadioGroup;

    .line 66
    iput-object p6, p0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioKeepBoth:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 67
    iput-object p7, p0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioMerge:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 68
    iput-object p8, p0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioOverwrite:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 69
    iput-object p9, p0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogRadioSkip:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 70
    iput-object p10, p0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->conflictDialogTitle:Lorg/fossify/commons/views/MyTextView;

    .line 71
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogFileConflictBinding;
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
    sget v0, Lorg/fossify/commons/R$id;->conflict_dialog_apply_to_all:I

    .line 101
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 102
    .local v4, "conflictDialogApplyToAll":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    if-eqz v4, :cond_7

    .line 106
    sget v0, Lorg/fossify/commons/R$id;->conflict_dialog_divider:I

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    .line 108
    .local v1, "conflictDialogDivider":Landroid/view/View;
    if-eqz v1, :cond_6

    .line 111
    invoke-static {v1}, Lorg/fossify/commons/databinding/DividerBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DividerBinding;

    move-result-object v5

    .line 113
    .local v5, "binding_conflictDialogDivider":Lorg/fossify/commons/databinding/DividerBinding;
    move-object v6, p0

    check-cast v6, Landroid/widget/LinearLayout;

    .line 115
    .local v6, "conflictDialogHolder":Landroid/widget/LinearLayout;
    sget v0, Lorg/fossify/commons/R$id;->conflict_dialog_radio_group:I

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/RadioGroup;

    .line 117
    .local v7, "conflictDialogRadioGroup":Landroid/widget/RadioGroup;
    if-eqz v7, :cond_5

    .line 121
    sget v0, Lorg/fossify/commons/R$id;->conflict_dialog_radio_keep_both:I

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 123
    .local v8, "conflictDialogRadioKeepBoth":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v8, :cond_4

    .line 127
    sget v0, Lorg/fossify/commons/R$id;->conflict_dialog_radio_merge:I

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 129
    .local v9, "conflictDialogRadioMerge":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v9, :cond_3

    .line 133
    sget v0, Lorg/fossify/commons/R$id;->conflict_dialog_radio_overwrite:I

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 135
    .local v10, "conflictDialogRadioOverwrite":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v10, :cond_2

    .line 139
    sget v0, Lorg/fossify/commons/R$id;->conflict_dialog_radio_skip:I

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 141
    .local v11, "conflictDialogRadioSkip":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v11, :cond_1

    .line 145
    sget v0, Lorg/fossify/commons/R$id;->conflict_dialog_title:I

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lorg/fossify/commons/views/MyTextView;

    .line 147
    .local v12, "conflictDialogTitle":Lorg/fossify/commons/views/MyTextView;
    if-eqz v12, :cond_0

    .line 151
    new-instance v2, Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v12}, Lorg/fossify/commons/databinding/DialogFileConflictBinding;-><init>(Landroid/widget/LinearLayout;Lorg/fossify/commons/views/MyAppCompatCheckbox;Lorg/fossify/commons/databinding/DividerBinding;Landroid/widget/LinearLayout;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyTextView;)V

    return-object v2

    .line 148
    :cond_0
    goto :goto_0

    .line 142
    .end local v12    # "conflictDialogTitle":Lorg/fossify/commons/views/MyTextView;
    :cond_1
    goto :goto_0

    .line 136
    .end local v11    # "conflictDialogRadioSkip":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_2
    goto :goto_0

    .line 130
    .end local v10    # "conflictDialogRadioOverwrite":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_3
    goto :goto_0

    .line 124
    .end local v9    # "conflictDialogRadioMerge":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_4
    goto :goto_0

    .line 118
    .end local v8    # "conflictDialogRadioKeepBoth":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_5
    goto :goto_0

    .line 109
    .end local v5    # "binding_conflictDialogDivider":Lorg/fossify/commons/databinding/DividerBinding;
    .end local v6    # "conflictDialogHolder":Landroid/widget/LinearLayout;
    .end local v7    # "conflictDialogRadioGroup":Landroid/widget/RadioGroup;
    :cond_6
    goto :goto_0

    .line 103
    .end local v1    # "conflictDialogDivider":Landroid/view/View;
    :cond_7
    nop

    .line 156
    .end local v4    # "conflictDialogApplyToAll":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 157
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/DialogFileConflictBinding;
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

    invoke-static {p0, v0, v1}, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogFileConflictBinding;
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
    sget v0, Lorg/fossify/commons/R$layout;->dialog_file_conflict:I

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
    invoke-static {v0}, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/DialogFileConflictBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 76
    iget-object v0, p0, Lorg/fossify/commons/databinding/DialogFileConflictBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
