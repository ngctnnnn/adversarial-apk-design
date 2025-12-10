.class public final Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;
.super Lorg/fossify/commons/interfaces/MyActionModeCallback;
.source "MyRecyclerViewListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/views/MyRecyclerView;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyRecyclerViewListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyRecyclerViewListAdapter.kt\norg/fossify/commons/adapters/MyRecyclerViewListAdapter$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,387:1\n1869#2,2:388\n*S KotlinDebug\n*F\n+ 1 MyRecyclerViewListAdapter.kt\norg/fossify/commons/adapters/MyRecyclerViewListAdapter$2\n*L\n124#1:388,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "org/fossify/commons/adapters/MyRecyclerViewListAdapter$2",
        "Lorg/fossify/commons/interfaces/MyActionModeCallback;",
        "savedStatusBarColor",
        "",
        "onActionItemClicked",
        "",
        "mode",
        "Landroid/view/ActionMode;",
        "item",
        "Landroid/view/MenuItem;",
        "onCreateActionMode",
        "actionMode",
        "menu",
        "Landroid/view/Menu;",
        "onPrepareActionMode",
        "onDestroyActionMode",
        "",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private savedStatusBarColor:I

.field final synthetic this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7TbIga1nV6DdXKl_-K9YWW5UN3o(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->onCreateActionMode$lambda$0(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vs_WJPgT8drdl5quFXgNBlzFOTg(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->onCreateActionMode$lambda$1(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)V
    .locals 1
    .param p1, "$receiver"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    .line 64
    invoke-direct {p0}, Lorg/fossify/commons/interfaces/MyActionModeCallback;-><init>()V

    .line 65
    invoke-virtual {p1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperStatusBarColor(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->savedStatusBarColor:I

    .line 64
    return-void
.end method

.method private static final onCreateActionMode$lambda$0(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
    .param p1, "it"    # Landroid/view/View;

    .line 83
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getSelectableItemCount()I

    move-result v0

    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getSelectedKeys()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 84
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->finishActMode()V

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->selectAll()V

    .line 88
    :goto_0
    return-void
.end method

.method private static final onCreateActionMode$lambda$1(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;I)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;
    .param p1, "$bgColor"    # I

    .line 110
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v0

    sget v1, Landroidx/appcompat/R$id;->action_mode_close_button:I

    invoke-virtual {v0, v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 111
    .local v0, "backArrow":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 112
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2
    .param p1, "mode"    # Landroid/view/ActionMode;
    .param p2, "item"    # Landroid/view/MenuItem;

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->actionItemPressed(I)V

    .line 69
    const/4 v0, 0x1

    return v0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 8
    .param p1, "actionMode"    # Landroid/view/ActionMode;
    .param p2, "menu"    # Landroid/view/Menu;

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActionMenuId()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 74
    return v1

    .line 77
    :cond_0
    invoke-virtual {p0, v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->setSelectable(Z)V

    .line 78
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0, p1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->setActMode(Landroid/view/ActionMode;)V

    .line 79
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lorg/fossify/commons/R$layout;->actionbar_title:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->access$setActBarTextView$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;Landroid/widget/TextView;)V

    .line 80
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-static {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->access$getActBarTextView$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroidx/appcompat/app/ActionBar$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActMode()Landroid/view/ActionMode;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-static {v2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->access$getActBarTextView$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ActionMode;->setCustomView(Landroid/view/View;)V

    .line 82
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-static {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->access$getActBarTextView$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    new-instance v3, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActionMenuId()I

    move-result v2

    invoke-virtual {v0, v2, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 91
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->isDynamicTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lorg/fossify/commons/R$color;->you_contextual_status_bar_color:I

    iget-object v3, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v3}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lorg/fossify/commons/R$color;->dark_grey:I

    iget-object v3, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v3}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v3

    invoke-virtual {v3}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 91
    :goto_0
    move v4, v0

    .line 97
    .local v4, "bgColor":I
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    iput v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->savedStatusBarColor:I

    .line 98
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v0

    .line 99
    nop

    .line 100
    iget v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->savedStatusBarColor:I

    .line 101
    nop

    .line 98
    const-wide/16 v5, 0x12c

    invoke-virtual {v0, v4, v2, v5, v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->animateStatusBarColor(IIJ)V

    .line 104
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-static {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->access$getActBarTextView$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    .end local p2    # "menu":Landroid/view/Menu;
    .local v3, "menu":Landroid/view/Menu;
    invoke-static/range {v2 .. v7}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateMenuItemColors$default(Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/Menu;IZILjava/lang/Object;)V

    .line 106
    iget-object p2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {p2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->onActionModeCreated()V

    .line 108
    iget-object p2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {p2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lorg/fossify/commons/extensions/Context_stylingKt;->isDynamicTheme(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 109
    iget-object p2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-static {p2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->access$getActBarTextView$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    new-instance v2, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, v4}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;I)V

    invoke-static {p2, v2}, Lorg/fossify/commons/extensions/ViewKt;->onGlobalLayout(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 114
    :cond_2
    return v1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 10
    .param p1, "actionMode"    # Landroid/view/ActionMode;

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->setSelectable(Z)V

    .line 124
    iget-object v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getSelectedKeys()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.util.HashSet<kotlin.Int>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashSet;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    const/4 v3, 0x0

    .line 388
    .local v3, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .local v7, "it":I
    const/4 v8, 0x0

    .line 125
    .local v8, "$i$a$-forEach-MyRecyclerViewListAdapter$2$onDestroyActionMode$1":I
    invoke-virtual {v2, v7}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getItemKeyPosition(I)I

    move-result v9

    .line 126
    .local v9, "position":I
    if-eq v9, v6, :cond_0

    .line 127
    invoke-virtual {v2, v0, v9, v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->toggleItemSelection(ZIZ)V

    .line 129
    :cond_0
    nop

    .line 388
    .end local v7    # "it":I
    .end local v8    # "$i$a$-forEach-MyRecyclerViewListAdapter$2$onDestroyActionMode$1":I
    .end local v9    # "position":I
    nop

    .end local v5    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 389
    :cond_1
    nop

    .line 131
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v0

    .line 132
    iget v1, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->savedStatusBarColor:I

    .line 133
    iget-object v2, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v2

    invoke-virtual {v2}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getStatusBarColor()I

    move-result v2

    .line 134
    nop

    .line 131
    const-wide/16 v3, 0x190

    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/fossify/commons/activities/BaseSimpleActivity;->animateStatusBarColor(IIJ)V

    .line 137
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-static {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->access$updateTitle(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)V

    .line 138
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->getSelectedKeys()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 139
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-static {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->access$getActBarTextView$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    :cond_2
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->setActMode(Landroid/view/ActionMode;)V

    .line 141
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-static {v0, v6}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->access$setLastLongPressedItem$p(Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;I)V

    .line 142
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->onActionModeDestroyed()V

    .line 143
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1
    .param p1, "actionMode"    # Landroid/view/ActionMode;
    .param p2, "menu"    # Landroid/view/Menu;

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter$2;->this$0:Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;

    invoke-virtual {v0, p2}, Lorg/fossify/commons/adapters/MyRecyclerViewListAdapter;->prepareActionMode(Landroid/view/Menu;)V

    .line 119
    const/4 v0, 0x1

    return v0
.end method
