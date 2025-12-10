.class public final Lorg/fossify/notes/adapters/WidgetAdapter;
.super Ljava/lang/Object;
.source "WidgetAdapter.kt"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWidgetAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetAdapter.kt\norg/fossify/notes/adapters/WidgetAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n1#2:158\n222#3:159\n1011#4,2:160\n*S KotlinDebug\n*F\n+ 1 WidgetAdapter.kt\norg/fossify/notes/adapters/WidgetAdapter\n*L\n128#1:159\n138#1:160,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000eH\u0016J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u0010 \u001a\u00020!2\u0006\u0010\u0019\u001a\u00020\u000eH\u0016J\u0008\u0010\"\u001a\u00020\u001dH\u0016J\u0008\u0010#\u001a\u00020$H\u0016J\u0008\u0010%\u001a\u00020\u000eH\u0016J\u0008\u0010&\u001a\u00020\u000eH\u0016J\u0008\u0010\'\u001a\u00020\u001dH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lorg/fossify/notes/adapters/WidgetAdapter;",
        "Landroid/widget/RemoteViewsService$RemoteViewsFactory;",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "<init>",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getIntent",
        "()Landroid/content/Intent;",
        "textIds",
        "",
        "",
        "[Ljava/lang/Integer;",
        "checklistIds",
        "widgetTextColor",
        "note",
        "Lorg/fossify/notes/models/Note;",
        "tasks",
        "",
        "Lorg/fossify/notes/models/Task;",
        "getViewAt",
        "Landroid/widget/RemoteViews;",
        "position",
        "getProperTextView",
        "getProperChecklistTextView",
        "onCreate",
        "",
        "getLoadingView",
        "",
        "getItemId",
        "",
        "onDataSetChanged",
        "hasStableIds",
        "",
        "getCount",
        "getViewTypeCount",
        "onDestroy",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final checklistIds:[Ljava/lang/Integer;

.field private final context:Landroid/content/Context;

.field private final intent:Landroid/content/Intent;

.field private note:Lorg/fossify/notes/models/Note;

.field private tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Task;",
            ">;"
        }
    .end annotation
.end field

.field private final textIds:[Ljava/lang/Integer;

.field private widgetTextColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->intent:Landroid/content/Intent;

    .line 26
    nop

    .line 27
    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Integer;

    sget v2, Lorg/fossify/notes/R$id;->widget_text_left:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget v2, Lorg/fossify/notes/R$id;->widget_text_center:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget v2, Lorg/fossify/notes/R$id;->widget_text_right:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 28
    sget v2, Lorg/fossify/notes/R$id;->widget_text_left_monospace:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    .line 27
    nop

    .line 28
    sget v2, Lorg/fossify/notes/R$id;->widget_text_center_monospace:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v1, v7

    .line 27
    nop

    .line 28
    sget v2, Lorg/fossify/notes/R$id;->widget_text_right_monospace:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x5

    aput-object v2, v1, v8

    .line 27
    nop

    .line 26
    iput-object v1, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->textIds:[Ljava/lang/Integer;

    .line 30
    nop

    .line 31
    new-array v0, v0, [Ljava/lang/Integer;

    sget v1, Lorg/fossify/notes/R$id;->checklist_text_left:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    sget v1, Lorg/fossify/notes/R$id;->checklist_text_center:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    sget v1, Lorg/fossify/notes/R$id;->checklist_text_right:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    .line 32
    sget v1, Lorg/fossify/notes/R$id;->checklist_text_left_monospace:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    .line 31
    nop

    .line 32
    sget v1, Lorg/fossify/notes/R$id;->checklist_text_center_monospace:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    .line 31
    nop

    .line 32
    sget v1, Lorg/fossify/notes/R$id;->checklist_text_right_monospace:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    .line 31
    nop

    .line 30
    iput-object v0, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->checklistIds:[Ljava/lang/Integer;

    .line 34
    invoke-static {}, Lorg/fossify/notes/helpers/ConstantsKt;->getDEFAULT_WIDGET_TEXT_COLOR()I

    move-result v0

    iput v0, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->widgetTextColor:I

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->tasks:Ljava/util/List;

    .line 25
    return-void
.end method

.method private final getProperChecklistTextView(Landroid/content/Context;)I
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    .line 104
    invoke-static {p1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getGravity()I

    move-result v0

    .line 105
    .local v0, "gravity":I
    invoke-static {p1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getMonospacedFont()Z

    move-result v1

    .line 107
    .local v1, "isMonospaced":Z
    nop

    .line 108
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    sget v2, Lorg/fossify/notes/R$id;->checklist_text_center_monospace:I

    goto :goto_0

    .line 109
    :cond_0
    if-ne v0, v2, :cond_1

    sget v2, Lorg/fossify/notes/R$id;->checklist_text_center:I

    goto :goto_0

    .line 110
    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    if-eqz v1, :cond_2

    sget v2, Lorg/fossify/notes/R$id;->checklist_text_right_monospace:I

    goto :goto_0

    .line 111
    :cond_2
    if-ne v0, v2, :cond_3

    sget v2, Lorg/fossify/notes/R$id;->checklist_text_right:I

    goto :goto_0

    .line 112
    :cond_3
    if-eqz v1, :cond_4

    sget v2, Lorg/fossify/notes/R$id;->checklist_text_left_monospace:I

    goto :goto_0

    .line 113
    :cond_4
    sget v2, Lorg/fossify/notes/R$id;->checklist_text_left:I

    .line 107
    :goto_0
    return v2
.end method

.method private final getProperTextView(Landroid/content/Context;)I
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    .line 90
    invoke-static {p1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/notes/helpers/Config;->getGravity()I

    move-result v0

    .line 91
    .local v0, "gravity":I
    invoke-static {p1}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/notes/helpers/Config;->getMonospacedFont()Z

    move-result v1

    .line 93
    .local v1, "isMonospaced":Z
    nop

    .line 94
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    sget v2, Lorg/fossify/notes/R$id;->widget_text_center_monospace:I

    goto :goto_0

    .line 95
    :cond_0
    if-ne v0, v2, :cond_1

    sget v2, Lorg/fossify/notes/R$id;->widget_text_center:I

    goto :goto_0

    .line 96
    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    if-eqz v1, :cond_2

    sget v2, Lorg/fossify/notes/R$id;->widget_text_right_monospace:I

    goto :goto_0

    .line 97
    :cond_2
    if-ne v0, v2, :cond_3

    sget v2, Lorg/fossify/notes/R$id;->widget_text_right:I

    goto :goto_0

    .line 98
    :cond_3
    if-eqz v1, :cond_4

    sget v2, Lorg/fossify/notes/R$id;->widget_text_left_monospace:I

    goto :goto_0

    .line 99
    :cond_4
    sget v2, Lorg/fossify/notes/R$id;->widget_text_left:I

    .line 93
    :goto_0
    return v2
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 25
    iget-object v0, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getCount()I
    .locals 2

    .line 146
    iget-object v0, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->note:Lorg/fossify/notes/models/Note;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/fossify/notes/models/Note;->getType()Lorg/fossify/notes/models/NoteType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lorg/fossify/notes/models/NoteType;->TYPE_CHECKLIST:Lorg/fossify/notes/models/NoteType;

    if-ne v0, v1, :cond_1

    .line 147
    iget-object v0, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->tasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    .line 149
    :cond_1
    const/4 v0, 0x1

    .line 146
    :goto_1
    return v0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 1

    .line 25
    iget-object v0, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->intent:Landroid/content/Intent;

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 121
    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic getLoadingView()Landroid/widget/RemoteViews;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lorg/fossify/notes/adapters/WidgetAdapter;->getLoadingView()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0
.end method

.method public getLoadingView()Ljava/lang/Void;
    .locals 1

    .line 119
    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewAt(I)Landroid/widget/RemoteViews;
    .locals 18
    .param p1, "position"    # I

    .line 39
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->intent:Landroid/content/Intent;

    const-string v2, "note_id"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 40
    .local v1, "noteId":J
    const/4 v3, 0x0

    .line 42
    .local v3, "remoteView":Landroid/widget/RemoteViews;
    iget-object v4, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->note:Lorg/fossify/notes/models/Note;

    if-nez v4, :cond_0

    .line 43
    new-instance v4, Landroid/widget/RemoteViews;

    iget-object v5, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    sget v6, Lorg/fossify/notes/R$layout;->widget_text_layout:I

    invoke-direct {v4, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object v4

    .line 46
    :cond_0
    iget-object v4, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-static {v4}, Lorg/fossify/notes/extensions/ContextKt;->getPercentageFontSize(Landroid/content/Context;)F

    move-result v4

    iget-object v5, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v5

    .line 47
    .local v4, "textSize":F
    iget-object v5, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->note:Lorg/fossify/notes/models/Note;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lorg/fossify/notes/models/Note;->getType()Lorg/fossify/notes/models/NoteType;

    move-result-object v5

    sget-object v6, Lorg/fossify/notes/models/NoteType;->TYPE_CHECKLIST:Lorg/fossify/notes/models/NoteType;

    const-string v8, "open_note_id"

    if-ne v5, v6, :cond_5

    .line 48
    new-instance v5, Landroid/widget/RemoteViews;

    iget-object v6, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    sget v10, Lorg/fossify/notes/R$layout;->item_checklist_widget:I

    invoke-direct {v5, v6, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v6, v5

    .local v6, "$this$getViewAt_u24lambda_u241\\1":Landroid/widget/RemoteViews;
    const/4 v10, 0x0

    .line 49
    .local v10, "$i$a$-apply-WidgetAdapter$getViewAt$1\\1\\48\\0":I
    iget-object v11, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->tasks:Ljava/util/List;

    move/from16 v12, p1

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/fossify/notes/models/Task;

    if-nez v11, :cond_1

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    goto :goto_3

    .line 50
    .local v11, "checklistItem\\1":Lorg/fossify/notes/models/Task;
    :cond_1
    invoke-virtual {v11}, Lorg/fossify/notes/models/Task;->isDone()Z

    move-result v13

    if-eqz v13, :cond_2

    iget v13, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->widgetTextColor:I

    const v14, 0x3ecccccd    # 0.4f

    invoke-static {v13, v14}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v13

    goto :goto_0

    :cond_2
    iget v13, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->widgetTextColor:I

    .line 51
    .local v13, "widgetNewTextColor\\1":I
    :goto_0
    invoke-virtual {v11}, Lorg/fossify/notes/models/Task;->isDone()Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x11

    goto :goto_1

    :cond_3
    const/4 v14, 0x1

    .line 53
    .local v14, "paintFlags\\1":I
    :goto_1
    iget-object v15, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->checklistIds:[Ljava/lang/Integer;

    array-length v9, v15

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v9, :cond_4

    aget-object v16, v15, v7

    move-object/from16 v17, v3

    .end local v3    # "remoteView":Landroid/widget/RemoteViews;
    .local v17, "remoteView":Landroid/widget/RemoteViews;
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 54
    .local v3, "id\\1":I
    move-object/from16 v16, v5

    invoke-virtual {v11}, Lorg/fossify/notes/models/Task;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3, v5}, Lorg/fossify/commons/extensions/RemoteViewsKt;->setText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 55
    invoke-virtual {v6, v3, v13}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 56
    invoke-static {v6, v3, v4}, Lorg/fossify/commons/extensions/RemoteViewsKt;->setTextSize(Landroid/widget/RemoteViews;IF)V

    .line 57
    const-string v5, "setPaintFlags"

    invoke-virtual {v6, v3, v5, v14}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 58
    const/16 v5, 0x8

    invoke-virtual {v6, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53
    .end local v3    # "id\\1":I
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    goto :goto_2

    .line 61
    .end local v17    # "remoteView":Landroid/widget/RemoteViews;
    .local v3, "remoteView":Landroid/widget/RemoteViews;
    :cond_4
    move-object/from16 v17, v3

    move-object/from16 v16, v5

    .end local v3    # "remoteView":Landroid/widget/RemoteViews;
    .restart local v17    # "remoteView":Landroid/widget/RemoteViews;
    iget-object v3, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-direct {v0, v3}, Lorg/fossify/notes/adapters/WidgetAdapter;->getProperChecklistTextView(Landroid/content/Context;)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v6, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 63
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .local v3, "$this$getViewAt_u24lambda_u241_u24lambda_u240\\2":Landroid/content/Intent;
    const/4 v5, 0x0

    .line 64
    .local v5, "$i$a$-apply-WidgetAdapter$getViewAt$1$1\\2\\63\\1":I
    invoke-virtual {v3, v8, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 65
    sget v7, Lorg/fossify/notes/R$id;->checklist_text_holder:I

    invoke-virtual {v6, v7, v3}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 66
    nop

    .line 63
    .end local v3    # "$this$getViewAt_u24lambda_u241_u24lambda_u240\\2":Landroid/content/Intent;
    .end local v5    # "$i$a$-apply-WidgetAdapter$getViewAt$1$1\\2\\63\\1":I
    nop

    .line 67
    nop

    .line 48
    .end local v6    # "$this$getViewAt_u24lambda_u241\\1":Landroid/widget/RemoteViews;
    .end local v10    # "$i$a$-apply-WidgetAdapter$getViewAt$1\\1\\48\\0":I
    .end local v11    # "checklistItem\\1":Lorg/fossify/notes/models/Task;
    .end local v13    # "widgetNewTextColor\\1":I
    .end local v14    # "paintFlags\\1":I
    :goto_3
    nop

    .end local v17    # "remoteView":Landroid/widget/RemoteViews;
    .local v16, "remoteView":Landroid/widget/RemoteViews;
    goto :goto_5

    .line 69
    .end local v16    # "remoteView":Landroid/widget/RemoteViews;
    .local v3, "remoteView":Landroid/widget/RemoteViews;
    :cond_5
    move/from16 v12, p1

    move-object/from16 v17, v3

    .end local v3    # "remoteView":Landroid/widget/RemoteViews;
    .restart local v17    # "remoteView":Landroid/widget/RemoteViews;
    new-instance v3, Landroid/widget/RemoteViews;

    iget-object v5, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    sget v6, Lorg/fossify/notes/R$layout;->widget_text_layout:I

    invoke-direct {v3, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    move-object v5, v3

    .local v5, "$this$getViewAt_u24lambda_u243\\3":Landroid/widget/RemoteViews;
    const/4 v6, 0x0

    .line 70
    .local v6, "$i$a$-apply-WidgetAdapter$getViewAt$2\\3\\69\\0":I
    iget-object v7, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->note:Lorg/fossify/notes/models/Note;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {v7, v9}, Lorg/fossify/notes/models/Note;->getNoteStoredValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, ""

    .line 71
    .local v7, "noteText\\3":Ljava/lang/String;
    :cond_6
    iget-object v9, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->textIds:[Ljava/lang/Integer;

    array-length v10, v9

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_7

    aget-object v13, v9, v11

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 72
    .local v13, "id\\3":I
    invoke-static {v5, v13, v7}, Lorg/fossify/commons/extensions/RemoteViewsKt;->setText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 73
    iget v14, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->widgetTextColor:I

    invoke-virtual {v5, v13, v14}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 74
    invoke-static {v5, v13, v4}, Lorg/fossify/commons/extensions/RemoteViewsKt;->setTextSize(Landroid/widget/RemoteViews;IF)V

    .line 75
    const/16 v14, 0x8

    invoke-virtual {v5, v13, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 71
    .end local v13    # "id\\3":I
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 77
    :cond_7
    iget-object v9, v0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-direct {v0, v9}, Lorg/fossify/notes/adapters/WidgetAdapter;->getProperTextView(Landroid/content/Context;)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 79
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .local v9, "$this$getViewAt_u24lambda_u243_u24lambda_u242\\4":Landroid/content/Intent;
    const/4 v10, 0x0

    .line 80
    .local v10, "$i$a$-apply-WidgetAdapter$getViewAt$2$1\\4\\79\\3":I
    invoke-virtual {v9, v8, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 81
    sget v8, Lorg/fossify/notes/R$id;->widget_text_holder:I

    invoke-virtual {v5, v8, v9}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 82
    nop

    .line 79
    .end local v9    # "$this$getViewAt_u24lambda_u243_u24lambda_u242\\4":Landroid/content/Intent;
    .end local v10    # "$i$a$-apply-WidgetAdapter$getViewAt$2$1\\4\\79\\3":I
    nop

    .line 83
    nop

    .line 69
    .end local v5    # "$this$getViewAt_u24lambda_u243\\3":Landroid/widget/RemoteViews;
    .end local v6    # "$i$a$-apply-WidgetAdapter$getViewAt$2\\3\\69\\0":I
    .end local v7    # "noteText\\3":Ljava/lang/String;
    move-object/from16 v16, v3

    .line 86
    .end local v17    # "remoteView":Landroid/widget/RemoteViews;
    .restart local v16    # "remoteView":Landroid/widget/RemoteViews;
    :goto_5
    return-object v16
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 153
    const/4 v0, 0x2

    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    .line 143
    const/4 v0, 0x1

    return v0
.end method

.method public onCreate()V
    .locals 0

    .line 117
    return-void
.end method

.method public onDataSetChanged()V
    .locals 10

    .line 124
    iget-object v0, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->intent:Landroid/content/Intent;

    const-string v1, "widget_text_color"

    invoke-static {}, Lorg/fossify/notes/helpers/ConstantsKt;->getDEFAULT_WIDGET_TEXT_COLOR()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->widgetTextColor:I

    .line 125
    iget-object v0, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->intent:Landroid/content/Intent;

    const-string v1, "note_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 126
    .local v0, "noteId":J
    iget-object v2, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lorg/fossify/notes/interfaces/NotesDao;->getNoteWithId(J)Lorg/fossify/notes/models/Note;

    move-result-object v2

    iput-object v2, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->note:Lorg/fossify/notes/models/Note;

    .line 127
    iget-object v2, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->note:Lorg/fossify/notes/models/Note;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/fossify/notes/models/Note;->getType()Lorg/fossify/notes/models/NoteType;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lorg/fossify/notes/models/NoteType;->TYPE_CHECKLIST:Lorg/fossify/notes/models/NoteType;

    if-ne v2, v3, :cond_7

    .line 128
    iget-object v2, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->note:Lorg/fossify/notes/models/Note;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lorg/fossify/notes/models/Note;->getNoteStoredValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 158
    const/4 v2, 0x0

    .line 128
    .local v2, "$i$a$-ifEmpty-WidgetAdapter$onDataSetChanged$1\\1\\128\\0":I
    nop

    .end local v2    # "$i$a$-ifEmpty-WidgetAdapter$onDataSetChanged$1\\1\\128\\0":I
    const-string v2, "[]"

    :cond_2
    check-cast v2, Ljava/lang/String;

    .line 158
    nop

    .local v2, "it\\2":Ljava/lang/String;
    const/4 v4, 0x0

    .line 128
    .local v4, "$i$a$-let-WidgetAdapter$onDataSetChanged$2\\2\\128\\0":I
    sget-object v5, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    check-cast v5, Lkotlinx/serialization/json/Json;

    .local v5, "this_\\3":Lkotlinx/serialization/json/Json;
    move-object v6, v2

    .local v6, "string\\3":Ljava/lang/String;
    const/4 v7, 0x0

    .line 159
    .local v7, "$i$f$decodeFromString\\3\\128":I
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v8, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v9, Lorg/fossify/notes/models/Task;->Companion:Lorg/fossify/notes/models/Task$Companion;

    invoke-virtual {v9}, Lorg/fossify/notes/models/Task$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-direct {v8, v9}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v5, v8, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .end local v5    # "this_\\3":Lkotlinx/serialization/json/Json;
    .end local v6    # "string\\3":Ljava/lang/String;
    .end local v7    # "$i$f$decodeFromString\\3\\128":I
    check-cast v5, Ljava/util/List;

    .line 128
    nop

    .end local v2    # "it\\2":Ljava/lang/String;
    .end local v4    # "$i$a$-let-WidgetAdapter$onDataSetChanged$2\\2\\128\\0":I
    if-nez v5, :cond_4

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    :cond_4
    iput-object v5, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->tasks:Ljava/util/List;

    .line 131
    iget-object v2, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->tasks:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<org.fossify.notes.models.Task>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->tasks:Ljava/util/List;

    .line 132
    iget-object v2, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-static {v2}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/fossify/notes/helpers/Config;->getSorting(Ljava/lang/Long;)I

    move-result v2

    .line 133
    .local v2, "sorting":I
    const/high16 v4, 0x20000

    and-int/2addr v4, v2

    if-nez v4, :cond_5

    .line 134
    sget-object v4, Lorg/fossify/notes/models/Task;->Companion:Lorg/fossify/notes/models/Task$Companion;

    invoke-virtual {v4, v2}, Lorg/fossify/notes/models/Task$Companion;->setSorting(I)V

    .line 135
    iget-object v4, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->tasks:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 137
    :cond_5
    iget-object v4, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->context:Landroid/content/Context;

    invoke-static {v4}, Lorg/fossify/notes/extensions/ContextKt;->getConfig(Landroid/content/Context;)Lorg/fossify/notes/helpers/Config;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fossify/notes/helpers/Config;->getMoveDoneChecklistItems()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 138
    iget-object v4, p0, Lorg/fossify/notes/adapters/WidgetAdapter;->tasks:Ljava/util/List;

    .local v4, "$this$sortBy\\4":Ljava/util/List;
    const/4 v5, 0x0

    .line 160
    .local v5, "$i$f$sortBy\\4\\138":I
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_6

    new-instance v3, Lorg/fossify/notes/adapters/WidgetAdapter$onDataSetChanged$$inlined$sortBy$1;

    invoke-direct {v3}, Lorg/fossify/notes/adapters/WidgetAdapter$onDataSetChanged$$inlined$sortBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 161
    :cond_6
    nop

    .line 141
    .end local v2    # "sorting":I
    .end local v4    # "$this$sortBy\\4":Ljava/util/List;
    .end local v5    # "$i$f$sortBy\\4\\138":I
    :cond_7
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 155
    return-void
.end method
