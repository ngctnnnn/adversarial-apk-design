.class public final Lorg/fossify/notes/databinding/DialogSortChecklistBinding;
.super Ljava/lang/Object;
.source "DialogSortChecklistBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogHolder:Landroid/widget/LinearLayout;

.field public final moveUndoneChecklistItemsDivider:Landroid/view/View;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final sortingDialogOrderDivider:Landroid/view/View;

.field public final sortingDialogRadioAscending:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final sortingDialogRadioCustom:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final sortingDialogRadioDateCreated:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final sortingDialogRadioDescending:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final sortingDialogRadioOrder:Landroid/widget/RadioGroup;

.field public final sortingDialogRadioSorting:Landroid/widget/RadioGroup;

.field public final sortingDialogRadioTitle:Lorg/fossify/commons/views/MyCompatRadioButton;

.field public final sortingDialogUseForThisChecklist:Lorg/fossify/commons/views/MyAppCompatCheckbox;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Landroid/widget/RadioGroup;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyAppCompatCheckbox;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/LinearLayout;
    .param p2, "dialogHolder"    # Landroid/widget/LinearLayout;
    .param p3, "moveUndoneChecklistItemsDivider"    # Landroid/view/View;
    .param p4, "sortingDialogOrderDivider"    # Landroid/view/View;
    .param p5, "sortingDialogRadioAscending"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p6, "sortingDialogRadioCustom"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p7, "sortingDialogRadioDateCreated"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p8, "sortingDialogRadioDescending"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p9, "sortingDialogRadioOrder"    # Landroid/widget/RadioGroup;
    .param p10, "sortingDialogRadioSorting"    # Landroid/widget/RadioGroup;
    .param p11, "sortingDialogRadioTitle"    # Lorg/fossify/commons/views/MyCompatRadioButton;
    .param p12, "sortingDialogUseForThisChecklist"    # Lorg/fossify/commons/views/MyAppCompatCheckbox;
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
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "dialogHolder",
            "moveUndoneChecklistItemsDivider",
            "sortingDialogOrderDivider",
            "sortingDialogRadioAscending",
            "sortingDialogRadioCustom",
            "sortingDialogRadioDateCreated",
            "sortingDialogRadioDescending",
            "sortingDialogRadioOrder",
            "sortingDialogRadioSorting",
            "sortingDialogRadioTitle",
            "sortingDialogUseForThisChecklist"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->rootView:Landroid/widget/LinearLayout;

    .line 68
    iput-object p2, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->dialogHolder:Landroid/widget/LinearLayout;

    .line 69
    iput-object p3, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->moveUndoneChecklistItemsDivider:Landroid/view/View;

    .line 70
    iput-object p4, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogOrderDivider:Landroid/view/View;

    .line 71
    iput-object p5, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioAscending:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 72
    iput-object p6, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioCustom:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 73
    iput-object p7, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioDateCreated:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 74
    iput-object p8, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioDescending:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 75
    iput-object p9, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioOrder:Landroid/widget/RadioGroup;

    .line 76
    iput-object p10, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioSorting:Landroid/widget/RadioGroup;

    .line 77
    iput-object p11, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogRadioTitle:Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 78
    iput-object p12, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->sortingDialogUseForThisChecklist:Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 79
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogSortChecklistBinding;
    .locals 14
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 108
    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    .line 110
    .local v2, "dialogHolder":Landroid/widget/LinearLayout;
    sget v0, Lorg/fossify/notes/R$id;->move_undone_checklist_items_divider:I

    .line 111
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    .line 112
    .local v3, "moveUndoneChecklistItemsDivider":Landroid/view/View;
    if-eqz v3, :cond_9

    .line 116
    sget v0, Lorg/fossify/notes/R$id;->sorting_dialog_order_divider:I

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    .line 118
    .local v4, "sortingDialogOrderDivider":Landroid/view/View;
    if-eqz v4, :cond_8

    .line 122
    sget v0, Lorg/fossify/notes/R$id;->sorting_dialog_radio_ascending:I

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 124
    .local v5, "sortingDialogRadioAscending":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v5, :cond_7

    .line 128
    sget v0, Lorg/fossify/notes/R$id;->sorting_dialog_radio_custom:I

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 130
    .local v6, "sortingDialogRadioCustom":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v6, :cond_6

    .line 134
    sget v0, Lorg/fossify/notes/R$id;->sorting_dialog_radio_date_created:I

    .line 135
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 136
    .local v7, "sortingDialogRadioDateCreated":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v7, :cond_5

    .line 140
    sget v0, Lorg/fossify/notes/R$id;->sorting_dialog_radio_descending:I

    .line 141
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 142
    .local v8, "sortingDialogRadioDescending":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v8, :cond_4

    .line 146
    sget v0, Lorg/fossify/notes/R$id;->sorting_dialog_radio_order:I

    .line 147
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RadioGroup;

    .line 148
    .local v9, "sortingDialogRadioOrder":Landroid/widget/RadioGroup;
    if-eqz v9, :cond_3

    .line 152
    sget v0, Lorg/fossify/notes/R$id;->sorting_dialog_radio_sorting:I

    .line 153
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/RadioGroup;

    .line 154
    .local v10, "sortingDialogRadioSorting":Landroid/widget/RadioGroup;
    if-eqz v10, :cond_2

    .line 158
    sget v0, Lorg/fossify/notes/R$id;->sorting_dialog_radio_title:I

    .line 159
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lorg/fossify/commons/views/MyCompatRadioButton;

    .line 160
    .local v11, "sortingDialogRadioTitle":Lorg/fossify/commons/views/MyCompatRadioButton;
    if-eqz v11, :cond_1

    .line 164
    sget v13, Lorg/fossify/notes/R$id;->sorting_dialog_use_for_this_checklist:I

    .line 165
    .end local v0    # "id":I
    .local v13, "id":I
    invoke-static {p0, v13}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lorg/fossify/commons/views/MyAppCompatCheckbox;

    .line 166
    .local v12, "sortingDialogUseForThisChecklist":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    if-eqz v12, :cond_0

    .line 170
    new-instance v0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    move-object v1, p0

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct/range {v0 .. v12}, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyCompatRadioButton;Landroid/widget/RadioGroup;Landroid/widget/RadioGroup;Lorg/fossify/commons/views/MyCompatRadioButton;Lorg/fossify/commons/views/MyAppCompatCheckbox;)V

    return-object v0

    .line 167
    :cond_0
    move v0, v13

    goto :goto_0

    .line 161
    .end local v12    # "sortingDialogUseForThisChecklist":Lorg/fossify/commons/views/MyAppCompatCheckbox;
    .end local v13    # "id":I
    .restart local v0    # "id":I
    :cond_1
    goto :goto_0

    .line 155
    .end local v11    # "sortingDialogRadioTitle":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_2
    goto :goto_0

    .line 149
    .end local v10    # "sortingDialogRadioSorting":Landroid/widget/RadioGroup;
    :cond_3
    goto :goto_0

    .line 143
    .end local v9    # "sortingDialogRadioOrder":Landroid/widget/RadioGroup;
    :cond_4
    goto :goto_0

    .line 137
    .end local v8    # "sortingDialogRadioDescending":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_5
    goto :goto_0

    .line 131
    .end local v7    # "sortingDialogRadioDateCreated":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_6
    goto :goto_0

    .line 125
    .end local v6    # "sortingDialogRadioCustom":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_7
    goto :goto_0

    .line 119
    .end local v5    # "sortingDialogRadioAscending":Lorg/fossify/commons/views/MyCompatRadioButton;
    :cond_8
    goto :goto_0

    .line 113
    .end local v4    # "sortingDialogOrderDivider":Landroid/view/View;
    :cond_9
    nop

    .line 176
    .end local v2    # "dialogHolder":Landroid/widget/LinearLayout;
    .end local v3    # "moveUndoneChecklistItemsDivider":Landroid/view/View;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 177
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/DialogSortChecklistBinding;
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

    .line 89
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/DialogSortChecklistBinding;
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

    .line 95
    sget v0, Lorg/fossify/notes/R$layout;->dialog_sort_checklist:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 96
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/DialogSortChecklistBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 84
    iget-object v0, p0, Lorg/fossify/notes/databinding/DialogSortChecklistBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
