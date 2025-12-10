.class public final Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;
.super Ljava/lang/Object;
.source "ItemChecklistWidgetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final checklistTextCenter:Landroid/widget/TextView;

.field public final checklistTextCenterMonospace:Landroid/widget/TextView;

.field public final checklistTextHolder:Landroid/widget/RelativeLayout;

.field public final checklistTextLeft:Landroid/widget/TextView;

.field public final checklistTextLeftMonospace:Landroid/widget/TextView;

.field public final checklistTextRight:Landroid/widget/TextView;

.field public final checklistTextRightMonospace:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/RelativeLayout;
    .param p2, "checklistTextCenter"    # Landroid/widget/TextView;
    .param p3, "checklistTextCenterMonospace"    # Landroid/widget/TextView;
    .param p4, "checklistTextHolder"    # Landroid/widget/RelativeLayout;
    .param p5, "checklistTextLeft"    # Landroid/widget/TextView;
    .param p6, "checklistTextLeftMonospace"    # Landroid/widget/TextView;
    .param p7, "checklistTextRight"    # Landroid/widget/TextView;
    .param p8, "checklistTextRightMonospace"    # Landroid/widget/TextView;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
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
            "checklistTextCenter",
            "checklistTextCenterMonospace",
            "checklistTextHolder",
            "checklistTextLeft",
            "checklistTextLeftMonospace",
            "checklistTextRight",
            "checklistTextRightMonospace"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 49
    iput-object p2, p0, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->checklistTextCenter:Landroid/widget/TextView;

    .line 50
    iput-object p3, p0, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->checklistTextCenterMonospace:Landroid/widget/TextView;

    .line 51
    iput-object p4, p0, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->checklistTextHolder:Landroid/widget/RelativeLayout;

    .line 52
    iput-object p5, p0, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->checklistTextLeft:Landroid/widget/TextView;

    .line 53
    iput-object p6, p0, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->checklistTextLeftMonospace:Landroid/widget/TextView;

    .line 54
    iput-object p7, p0, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->checklistTextRight:Landroid/widget/TextView;

    .line 55
    iput-object p8, p0, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->checklistTextRightMonospace:Landroid/widget/TextView;

    .line 56
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;
    .locals 11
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
    sget v0, Lorg/fossify/notes/R$id;->checklist_text_center:I

    .line 86
    .local v0, "id":I
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    .line 87
    .local v4, "checklistTextCenter":Landroid/widget/TextView;
    if-eqz v4, :cond_5

    .line 91
    sget v0, Lorg/fossify/notes/R$id;->checklist_text_center_monospace:I

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    .line 93
    .local v5, "checklistTextCenterMonospace":Landroid/widget/TextView;
    if-eqz v5, :cond_4

    .line 97
    move-object v6, p0

    check-cast v6, Landroid/widget/RelativeLayout;

    .line 99
    .local v6, "checklistTextHolder":Landroid/widget/RelativeLayout;
    sget v0, Lorg/fossify/notes/R$id;->checklist_text_left:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    .line 101
    .local v7, "checklistTextLeft":Landroid/widget/TextView;
    if-eqz v7, :cond_3

    .line 105
    sget v0, Lorg/fossify/notes/R$id;->checklist_text_left_monospace:I

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    .line 107
    .local v8, "checklistTextLeftMonospace":Landroid/widget/TextView;
    if-eqz v8, :cond_2

    .line 111
    sget v0, Lorg/fossify/notes/R$id;->checklist_text_right:I

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    .line 113
    .local v9, "checklistTextRight":Landroid/widget/TextView;
    if-eqz v9, :cond_1

    .line 117
    sget v0, Lorg/fossify/notes/R$id;->checklist_text_right_monospace:I

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    .line 119
    .local v10, "checklistTextRightMonospace":Landroid/widget/TextView;
    if-eqz v10, :cond_0

    .line 123
    new-instance v2, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v10}, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 120
    :cond_0
    goto :goto_0

    .line 114
    .end local v10    # "checklistTextRightMonospace":Landroid/widget/TextView;
    :cond_1
    goto :goto_0

    .line 108
    .end local v9    # "checklistTextRight":Landroid/widget/TextView;
    :cond_2
    goto :goto_0

    .line 102
    .end local v8    # "checklistTextLeftMonospace":Landroid/widget/TextView;
    :cond_3
    goto :goto_0

    .line 94
    .end local v6    # "checklistTextHolder":Landroid/widget/RelativeLayout;
    .end local v7    # "checklistTextLeft":Landroid/widget/TextView;
    :cond_4
    goto :goto_0

    .line 88
    .end local v5    # "checklistTextCenterMonospace":Landroid/widget/TextView;
    :cond_5
    nop

    .line 127
    .end local v4    # "checklistTextCenter":Landroid/widget/TextView;
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 128
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;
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

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;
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
    sget v0, Lorg/fossify/notes/R$layout;->item_checklist_widget:I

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
    invoke-static {v0}, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 61
    iget-object v0, p0, Lorg/fossify/notes/databinding/ItemChecklistWidgetBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
