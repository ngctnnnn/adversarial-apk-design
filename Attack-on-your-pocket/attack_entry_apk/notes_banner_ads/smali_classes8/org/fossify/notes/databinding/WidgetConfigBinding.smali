.class public final Lorg/fossify/notes/databinding/WidgetConfigBinding;
.super Ljava/lang/Object;
.source "WidgetConfigBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final checklistNoteView:Lorg/fossify/commons/views/MyRecyclerView;

.field public final configBgColor:Landroid/widget/ImageView;

.field public final configBgSeekbar:Lorg/fossify/commons/views/MySeekBar;

.field public final configBgSeekbarHolder:Landroid/widget/RelativeLayout;

.field public final configCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final configRelative:Landroid/widget/RelativeLayout;

.field public final configSave:Landroid/widget/Button;

.field public final configTextColor:Landroid/widget/ImageView;

.field public final notesPickerHolder:Landroid/widget/RelativeLayout;

.field public final notesPickerLabel:Lorg/fossify/commons/views/MyTextView;

.field public final notesPickerValue:Lorg/fossify/commons/views/MyTextView;

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final showNoteTitle:Lorg/fossify/commons/views/MyMaterialSwitch;

.field public final showNoteTitleHolder:Landroid/widget/RelativeLayout;

.field public final textNoteView:Landroid/widget/TextView;

.field public final textNoteViewTitle:Lorg/fossify/commons/views/MyTextView;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/views/MyRecyclerView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MySeekBar;Landroid/widget/RelativeLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyMaterialSwitch;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lorg/fossify/commons/views/MyTextView;)V
    .locals 16
    .param p1, "rootView"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p2, "checklistNoteView"    # Lorg/fossify/commons/views/MyRecyclerView;
    .param p3, "configBgColor"    # Landroid/widget/ImageView;
    .param p4, "configBgSeekbar"    # Lorg/fossify/commons/views/MySeekBar;
    .param p5, "configBgSeekbarHolder"    # Landroid/widget/RelativeLayout;
    .param p6, "configCoordinator"    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .param p7, "configRelative"    # Landroid/widget/RelativeLayout;
    .param p8, "configSave"    # Landroid/widget/Button;
    .param p9, "configTextColor"    # Landroid/widget/ImageView;
    .param p10, "notesPickerHolder"    # Landroid/widget/RelativeLayout;
    .param p11, "notesPickerLabel"    # Lorg/fossify/commons/views/MyTextView;
    .param p12, "notesPickerValue"    # Lorg/fossify/commons/views/MyTextView;
    .param p13, "showNoteTitle"    # Lorg/fossify/commons/views/MyMaterialSwitch;
    .param p14, "showNoteTitleHolder"    # Landroid/widget/RelativeLayout;
    .param p15, "textNoteView"    # Landroid/widget/TextView;
    .param p16, "textNoteViewTitle"    # Lorg/fossify/commons/views/MyTextView;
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
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rootView",
            "checklistNoteView",
            "configBgColor",
            "configBgSeekbar",
            "configBgSeekbarHolder",
            "configCoordinator",
            "configRelative",
            "configSave",
            "configTextColor",
            "notesPickerHolder",
            "notesPickerLabel",
            "notesPickerValue",
            "showNoteTitle",
            "showNoteTitleHolder",
            "textNoteView",
            "textNoteViewTitle"
        }
    .end annotation

    .line 82
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    move-object/from16 v1, p1

    iput-object v1, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 84
    move-object/from16 v2, p2

    iput-object v2, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->checklistNoteView:Lorg/fossify/commons/views/MyRecyclerView;

    .line 85
    move-object/from16 v3, p3

    iput-object v3, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configBgColor:Landroid/widget/ImageView;

    .line 86
    move-object/from16 v4, p4

    iput-object v4, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configBgSeekbar:Lorg/fossify/commons/views/MySeekBar;

    .line 87
    move-object/from16 v5, p5

    iput-object v5, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configBgSeekbarHolder:Landroid/widget/RelativeLayout;

    .line 88
    move-object/from16 v6, p6

    iput-object v6, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 89
    move-object/from16 v7, p7

    iput-object v7, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configRelative:Landroid/widget/RelativeLayout;

    .line 90
    move-object/from16 v8, p8

    iput-object v8, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configSave:Landroid/widget/Button;

    .line 91
    move-object/from16 v9, p9

    iput-object v9, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->configTextColor:Landroid/widget/ImageView;

    .line 92
    move-object/from16 v10, p10

    iput-object v10, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->notesPickerHolder:Landroid/widget/RelativeLayout;

    .line 93
    move-object/from16 v11, p11

    iput-object v11, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->notesPickerLabel:Lorg/fossify/commons/views/MyTextView;

    .line 94
    move-object/from16 v12, p12

    iput-object v12, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->notesPickerValue:Lorg/fossify/commons/views/MyTextView;

    .line 95
    move-object/from16 v13, p13

    iput-object v13, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->showNoteTitle:Lorg/fossify/commons/views/MyMaterialSwitch;

    .line 96
    move-object/from16 v14, p14

    iput-object v14, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->showNoteTitleHolder:Landroid/widget/RelativeLayout;

    .line 97
    move-object/from16 v15, p15

    iput-object v15, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteView:Landroid/widget/TextView;

    .line 98
    move-object/from16 v1, p16

    iput-object v1, v0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->textNoteViewTitle:Lorg/fossify/commons/views/MyTextView;

    .line 99
    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/fossify/notes/databinding/WidgetConfigBinding;
    .locals 20
    .param p0, "rootView"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 128
    move-object/from16 v0, p0

    sget v1, Lorg/fossify/notes/R$id;->checklist_note_view:I

    .line 129
    .local v1, "id":I
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/fossify/commons/views/MyRecyclerView;

    .line 130
    .local v5, "checklistNoteView":Lorg/fossify/commons/views/MyRecyclerView;
    if-eqz v5, :cond_d

    .line 134
    sget v1, Lorg/fossify/notes/R$id;->config_bg_color:I

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    .line 136
    .local v6, "configBgColor":Landroid/widget/ImageView;
    if-eqz v6, :cond_c

    .line 140
    sget v1, Lorg/fossify/notes/R$id;->config_bg_seekbar:I

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lorg/fossify/commons/views/MySeekBar;

    .line 142
    .local v7, "configBgSeekbar":Lorg/fossify/commons/views/MySeekBar;
    if-eqz v7, :cond_b

    .line 146
    sget v1, Lorg/fossify/notes/R$id;->config_bg_seekbar_holder:I

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/RelativeLayout;

    .line 148
    .local v8, "configBgSeekbarHolder":Landroid/widget/RelativeLayout;
    if-eqz v8, :cond_a

    .line 152
    move-object v9, v0

    check-cast v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 154
    .local v9, "configCoordinator":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    sget v1, Lorg/fossify/notes/R$id;->config_relative:I

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/RelativeLayout;

    .line 156
    .local v10, "configRelative":Landroid/widget/RelativeLayout;
    if-eqz v10, :cond_9

    .line 160
    sget v1, Lorg/fossify/notes/R$id;->config_save:I

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/Button;

    .line 162
    .local v11, "configSave":Landroid/widget/Button;
    if-eqz v11, :cond_8

    .line 166
    sget v1, Lorg/fossify/notes/R$id;->config_text_color:I

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    .line 168
    .local v12, "configTextColor":Landroid/widget/ImageView;
    if-eqz v12, :cond_7

    .line 172
    sget v1, Lorg/fossify/notes/R$id;->notes_picker_holder:I

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/RelativeLayout;

    .line 174
    .local v13, "notesPickerHolder":Landroid/widget/RelativeLayout;
    if-eqz v13, :cond_6

    .line 178
    sget v1, Lorg/fossify/notes/R$id;->notes_picker_label:I

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lorg/fossify/commons/views/MyTextView;

    .line 180
    .local v14, "notesPickerLabel":Lorg/fossify/commons/views/MyTextView;
    if-eqz v14, :cond_5

    .line 184
    sget v1, Lorg/fossify/notes/R$id;->notes_picker_value:I

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lorg/fossify/commons/views/MyTextView;

    .line 186
    .local v15, "notesPickerValue":Lorg/fossify/commons/views/MyTextView;
    if-eqz v15, :cond_4

    .line 190
    sget v1, Lorg/fossify/notes/R$id;->show_note_title:I

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lorg/fossify/commons/views/MyMaterialSwitch;

    .line 192
    .local v16, "showNoteTitle":Lorg/fossify/commons/views/MyMaterialSwitch;
    if-eqz v16, :cond_3

    .line 196
    sget v1, Lorg/fossify/notes/R$id;->show_note_title_holder:I

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/RelativeLayout;

    .line 198
    .local v17, "showNoteTitleHolder":Landroid/widget/RelativeLayout;
    if-eqz v17, :cond_2

    .line 202
    sget v1, Lorg/fossify/notes/R$id;->text_note_view:I

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    .line 204
    .local v18, "textNoteView":Landroid/widget/TextView;
    if-eqz v18, :cond_1

    .line 208
    sget v1, Lorg/fossify/notes/R$id;->text_note_view_title:I

    .line 209
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lorg/fossify/commons/views/MyTextView;

    .line 210
    .local v19, "textNoteViewTitle":Lorg/fossify/commons/views/MyTextView;
    if-eqz v19, :cond_0

    .line 214
    new-instance v3, Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-object v4, v0

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v3 .. v19}, Lorg/fossify/notes/databinding/WidgetConfigBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/fossify/commons/views/MyRecyclerView;Landroid/widget/ImageView;Lorg/fossify/commons/views/MySeekBar;Landroid/widget/RelativeLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyTextView;Lorg/fossify/commons/views/MyMaterialSwitch;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lorg/fossify/commons/views/MyTextView;)V

    return-object v3

    .line 211
    :cond_0
    goto :goto_0

    .line 205
    .end local v19    # "textNoteViewTitle":Lorg/fossify/commons/views/MyTextView;
    :cond_1
    goto :goto_0

    .line 199
    .end local v18    # "textNoteView":Landroid/widget/TextView;
    :cond_2
    goto :goto_0

    .line 193
    .end local v17    # "showNoteTitleHolder":Landroid/widget/RelativeLayout;
    :cond_3
    goto :goto_0

    .line 187
    .end local v16    # "showNoteTitle":Lorg/fossify/commons/views/MyMaterialSwitch;
    :cond_4
    goto :goto_0

    .line 181
    .end local v15    # "notesPickerValue":Lorg/fossify/commons/views/MyTextView;
    :cond_5
    goto :goto_0

    .line 175
    .end local v14    # "notesPickerLabel":Lorg/fossify/commons/views/MyTextView;
    :cond_6
    goto :goto_0

    .line 169
    .end local v13    # "notesPickerHolder":Landroid/widget/RelativeLayout;
    :cond_7
    goto :goto_0

    .line 163
    .end local v12    # "configTextColor":Landroid/widget/ImageView;
    :cond_8
    goto :goto_0

    .line 157
    .end local v11    # "configSave":Landroid/widget/Button;
    :cond_9
    goto :goto_0

    .line 149
    .end local v9    # "configCoordinator":Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .end local v10    # "configRelative":Landroid/widget/RelativeLayout;
    :cond_a
    goto :goto_0

    .line 143
    .end local v8    # "configBgSeekbarHolder":Landroid/widget/RelativeLayout;
    :cond_b
    goto :goto_0

    .line 137
    .end local v7    # "configBgSeekbar":Lorg/fossify/commons/views/MySeekBar;
    :cond_c
    goto :goto_0

    .line 131
    .end local v6    # "configBgColor":Landroid/widget/ImageView;
    :cond_d
    nop

    .line 219
    .end local v5    # "checklistNoteView":Lorg/fossify/commons/views/MyRecyclerView;
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    .line 220
    .local v2, "missingId":Ljava/lang/String;
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "Missing required view with ID: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/fossify/notes/databinding/WidgetConfigBinding;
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

    .line 109
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/fossify/notes/databinding/WidgetConfigBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/notes/databinding/WidgetConfigBinding;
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

    .line 115
    sget v0, Lorg/fossify/notes/R$layout;->widget_config:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 116
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    :cond_0
    invoke-static {v0}, Lorg/fossify/notes/databinding/WidgetConfigBinding;->bind(Landroid/view/View;)Lorg/fossify/notes/databinding/WidgetConfigBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lorg/fossify/notes/databinding/WidgetConfigBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 104
    iget-object v0, p0, Lorg/fossify/notes/databinding/WidgetConfigBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
