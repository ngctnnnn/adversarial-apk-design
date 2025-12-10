.class public final Lorg/fossify/commons/adapters/FilepickerItemsAdapter;
.super Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;
.source "FilepickerItemsAdapter.kt"

# interfaces
.implements Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$OnPopupTextUpdate;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFilepickerItemsAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilepickerItemsAdapter.kt\norg/fossify/commons/adapters/FilepickerItemsAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n360#2,7:153\n1#3:160\n*S KotlinDebug\n*F\n+ 1 FilepickerItemsAdapter.kt\norg/fossify/commons/adapters/FilepickerItemsAdapter\n*L\n65#1:153,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B9\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010!\u001a\u00020\u001eH\u0016J\u001c\u0010\"\u001a\u00060#R\u00020\u00012\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001eH\u0016J\u001c\u0010\'\u001a\u00020\r2\n\u0010(\u001a\u00060#R\u00020\u00012\u0006\u0010)\u001a\u00020\u001eH\u0016J\u0008\u0010*\u001a\u00020\u001eH\u0016J\u0010\u0010+\u001a\u00020\r2\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\u001eH\u0016J\u0008\u00100\u001a\u00020\u001eH\u0016J\u0010\u00101\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\u001eH\u0016J\u0010\u00102\u001a\u00020\u001e2\u0006\u00103\u001a\u00020\u001eH\u0016J\u0015\u00104\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020\u001eH\u0016\u00a2\u0006\u0002\u00105J\u0008\u00106\u001a\u00020\rH\u0016J\u0008\u00107\u001a\u00020\rH\u0016J\u0014\u00108\u001a\u00020\r2\n\u0010(\u001a\u00060#R\u00020\u0001H\u0016J\u0018\u00109\u001a\u00020\r2\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\u0007H\u0002J\u0010\u0010=\u001a\u00020\u00172\u0006\u0010>\u001a\u00020\u0007H\u0002J\u0008\u0010?\u001a\u00020\rH\u0002J\u0010\u0010@\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u001eH\u0016R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R*\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00130\u0016j\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0013`\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lorg/fossify/commons/adapters/FilepickerItemsAdapter;",
        "Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;",
        "Lcom/qtalk/recyclerviewfastscroller/RecyclerViewFastScroller$OnPopupTextUpdate;",
        "activity",
        "Lorg/fossify/commons/activities/BaseSimpleActivity;",
        "fileDirItems",
        "",
        "Lorg/fossify/commons/models/FileDirItem;",
        "recyclerView",
        "Lorg/fossify/commons/views/MyRecyclerView;",
        "itemClick",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V",
        "getFileDirItems",
        "()Ljava/util/List;",
        "fileDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "folderDrawable",
        "fileDrawables",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "hasOTGConnected",
        "",
        "fontSize",
        "",
        "cornerRadius",
        "",
        "dateFormat",
        "timeFormat",
        "getActionMenuId",
        "onCreateViewHolder",
        "Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "getItemCount",
        "prepareActionMode",
        "menu",
        "Landroid/view/Menu;",
        "actionItemPressed",
        "id",
        "getSelectableItemCount",
        "getIsItemSelectable",
        "getItemKeyPosition",
        "key",
        "getItemSelectionKey",
        "(I)Ljava/lang/Integer;",
        "onActionModeCreated",
        "onActionModeDestroyed",
        "onViewRecycled",
        "setupView",
        "view",
        "Lorg/fossify/commons/databinding/ItemFilepickerListBinding;",
        "fileDirItem",
        "getChildrenCnt",
        "item",
        "initDrawables",
        "onChange",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final cornerRadius:I

.field private final dateFormat:Ljava/lang/String;

.field private final fileDirItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;"
        }
    .end annotation
.end field

.field private fileDrawable:Landroid/graphics/drawable/Drawable;

.field private fileDrawables:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private folderDrawable:Landroid/graphics/drawable/Drawable;

.field private fontSize:F

.field private final hasOTGConnected:Z

.field private final timeFormat:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$z2kYdeGSTPFPGq4fBUl0vCk7U78(Lorg/fossify/commons/adapters/FilepickerItemsAdapter;Lorg/fossify/commons/models/FileDirItem;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->onBindViewHolder$lambda$0(Lorg/fossify/commons/adapters/FilepickerItemsAdapter;Lorg/fossify/commons/models/FileDirItem;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Ljava/util/List;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1, "activity"    # Lorg/fossify/commons/activities/BaseSimpleActivity;
    .param p2, "fileDirItems"    # Ljava/util/List;
    .param p3, "recyclerView"    # Lorg/fossify/commons/views/MyRecyclerView;
    .param p4, "itemClick"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/activities/BaseSimpleActivity;",
            "Ljava/util/List<",
            "+",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;",
            "Lorg/fossify/commons/views/MyRecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileDirItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1, p3, p4}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;-><init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/views/MyRecyclerView;Lkotlin/jvm/functions/Function1;)V

    .line 25
    iput-object p2, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDirItems:Ljava/util/List;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDrawables:Ljava/util/HashMap;

    .line 32
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_storageKt;->hasOTGConnected(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->hasOTGConnected:Z

    .line 34
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$dimen;->rounded_corner_radius_small:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->cornerRadius:I

    .line 35
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getBaseConfig(Landroid/content/Context;)Lorg/fossify/commons/helpers/BaseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/helpers/BaseConfig;->getDateFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->dateFormat:Ljava/lang/String;

    .line 36
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getTimeFormat(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->timeFormat:Ljava/lang/String;

    .line 38
    nop

    .line 39
    invoke-direct {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->initDrawables()V

    .line 40
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/extensions/ContextKt;->getTextSize(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fontSize:F

    .line 41
    nop

    .line 24
    return-void
.end method

.method private final getChildrenCnt(Lorg/fossify/commons/models/FileDirItem;)Ljava/lang/String;
    .locals 4
    .param p1, "item"    # Lorg/fossify/commons/models/FileDirItem;

    .line 139
    invoke-virtual {p1}, Lorg/fossify/commons/models/FileDirItem;->getChildren()I

    move-result v0

    .line 140
    .local v0, "children":I
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v1

    invoke-virtual {v1}, Lorg/fossify/commons/activities/BaseSimpleActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$plurals;->items:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getQuantityString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private final initDrawables()V
    .locals 6

    .line 144
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$drawable;->ic_folder_vector:I

    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getProperPrimaryColor()I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lorg/fossify/commons/extensions/ResourcesKt;->getColoredDrawableWithColor$default(Landroid/content/res/Resources;IIIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->folderDrawable:Landroid/graphics/drawable/Drawable;

    .line 145
    iget-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->folderDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const-string v0, "folderDrawable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0xb4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 146
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lorg/fossify/commons/R$drawable;->ic_file_generic:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDrawable:Landroid/graphics/drawable/Drawable;

    .line 147
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->getFilePlaceholderDrawables(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDrawables:Ljava/util/HashMap;

    .line 148
    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lorg/fossify/commons/adapters/FilepickerItemsAdapter;Lorg/fossify/commons/models/FileDirItem;Landroid/view/View;I)Lkotlin/Unit;
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/adapters/FilepickerItemsAdapter;
    .param p1, "$fileDirItem"    # Lorg/fossify/commons/models/FileDirItem;
    .param p2, "itemView"    # Landroid/view/View;
    .param p3, "adapterPosition"    # I

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p2}, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemFilepickerListBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->setupView(Lorg/fossify/commons/databinding/ItemFilepickerListBinding;Lorg/fossify/commons/models/FileDirItem;)V

    .line 51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setupView(Lorg/fossify/commons/databinding/ItemFilepickerListBinding;Lorg/fossify/commons/models/FileDirItem;)V
    .locals 11
    .param p1, "view"    # Lorg/fossify/commons/databinding/ItemFilepickerListBinding;
    .param p2, "fileDirItem"    # Lorg/fossify/commons/models/FileDirItem;

    .line 81
    move-object v0, p1

    .local v0, "$this$setupView_u24lambda_u243":Lorg/fossify/commons/databinding/ItemFilepickerListBinding;
    const/4 v1, 0x0

    .line 82
    .local v1, "$i$a$-apply-FilepickerItemsAdapter$setupView$1":I
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemName:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual {p2}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemName:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyTextView;->setTextColor(I)V

    .line 84
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemName:Lorg/fossify/commons/views/MyTextView;

    iget v3, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fontSize:F

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lorg/fossify/commons/views/MyTextView;->setTextSize(IF)V

    .line 86
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemDetails:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyTextView;->setTextColor(I)V

    .line 87
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemDetails:Lorg/fossify/commons/views/MyTextView;

    iget v3, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fontSize:F

    invoke-virtual {v2, v4, v3}, Lorg/fossify/commons/views/MyTextView;->setTextSize(IF)V

    .line 89
    invoke-virtual {p2}, Lorg/fossify/commons/models/FileDirItem;->isDirectory()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 90
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemIcon:Landroid/widget/ImageView;

    iget-object v4, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->folderDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_0

    const-string v4, "folderDrawable"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemDetails:Lorg/fossify/commons/views/MyTextView;

    invoke-direct {p0, p2}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getChildrenCnt(Lorg/fossify/commons/models/FileDirItem;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 93
    :cond_1
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemDetails:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual {p2}, Lorg/fossify/commons/models/FileDirItem;->getSize()J

    move-result-wide v5

    invoke-static {v5, v6}, Lorg/fossify/commons/extensions/LongKt;->formatSize(J)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {p2}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 95
    .local v2, "path":Ljava/lang/String;
    iget-object v5, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDrawables:Ljava/util/HashMap;

    check-cast v5, Ljava/util/Map;

    invoke-virtual {p2}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "."

    const/4 v8, 0x2

    invoke-static {v6, v7, v3, v8, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const-string v9, "getDefault(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    .line 160
    const/4 v5, 0x0

    .line 95
    .local v5, "$i$a$-getOrElse-FilepickerItemsAdapter$setupView$1$placeholder$1":I
    iget-object v6, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_2

    const-string v6, "fileDrawable"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v6

    .end local v5    # "$i$a$-getOrElse-FilepickerItemsAdapter$setupView$1$placeholder$1":I
    :goto_1
    move-object v5, v3

    :cond_3
    move-object v3, v5

    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 96
    .local v3, "placeholder":Landroid/graphics/drawable/Drawable;
    new-instance v5, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v5}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 97
    invoke-virtual {p2}, Lorg/fossify/commons/models/FileDirItem;->getKey()Lcom/bumptech/glide/signature/ObjectKey;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/load/Key;

    invoke-virtual {v5, v6}, Lcom/bumptech/glide/request/RequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/request/RequestOptions;

    .line 98
    sget-object v6, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v5, v6}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/request/RequestOptions;

    .line 99
    invoke-virtual {v5}, Lcom/bumptech/glide/request/RequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/request/RequestOptions;

    .line 100
    invoke-virtual {v5, v3}, Lcom/bumptech/glide/request/RequestOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    const-string v6, "error(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/bumptech/glide/request/RequestOptions;

    .line 96
    nop

    .line 102
    .local v5, "options":Lcom/bumptech/glide/request/RequestOptions;
    invoke-virtual {p2}, Lorg/fossify/commons/models/FileDirItem;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".apk"

    const/4 v9, 0x1

    invoke-static {v6, v7, v9}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 103
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v2, v9}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    .line 104
    .local v6, "packageInfo":Landroid/content/pm/PackageInfo;
    if-eqz v6, :cond_4

    .line 105
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 106
    .local v7, "appInfo":Landroid/content/pm/ApplicationInfo;
    iput-object v2, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 107
    iput-object v2, v7, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 108
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .end local v7    # "appInfo":Landroid/content/pm/ApplicationInfo;
    goto :goto_3

    .line 110
    :cond_4
    nop

    .end local v6    # "packageInfo":Landroid/content/pm/PackageInfo;
    goto :goto_2

    .line 113
    :cond_5
    nop

    .line 102
    :goto_2
    move-object v7, v2

    :goto_3
    nop

    .line 116
    .local v7, "itemToLoad":Ljava/lang/Object;
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isDestroyed()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_9

    .line 117
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v2}, Lorg/fossify/commons/extensions/Context_storageKt;->isRestrictedSAFOnlyRoot(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 118
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v2}, Lorg/fossify/commons/extensions/Context_storageKt;->getAndroidSAFUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_4

    .line 119
    :cond_6
    iget-boolean v6, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->hasOTGConnected:Z

    if-eqz v6, :cond_7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v10}, Lorg/fossify/commons/extensions/Context_storageKt;->isPathOnOTG(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 120
    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {v6, v10}, Lorg/fossify/commons/extensions/StringKt;->getOTGPublicPath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 123
    :cond_7
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/fossify/commons/extensions/StringKt;->isGif(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 124
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    move-object v6, v5

    check-cast v6, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v4, v6}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    iget-object v6, v0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemIcon:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_5

    .line 126
    :cond_8
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v6

    .line 127
    invoke-virtual {v6, v7}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    .line 128
    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/TransitionOptions;

    invoke-virtual {v6, v10}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    .line 129
    move-object v10, v5

    check-cast v10, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v6, v10}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    .line 130
    new-array v8, v8, [Lcom/bumptech/glide/load/Transformation;

    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v10}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    aput-object v10, v8, v4

    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    iget v10, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->cornerRadius:I

    invoke-direct {v4, v10}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    aput-object v4, v8, v9

    invoke-virtual {v6, v8}, Lcom/bumptech/glide/RequestBuilder;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    .line 131
    iget-object v6, v0, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemIcon:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :goto_5
    nop

    .line 135
    .end local v2    # "path":Ljava/lang/String;
    .end local v3    # "placeholder":Landroid/graphics/drawable/Drawable;
    .end local v5    # "options":Lcom/bumptech/glide/request/RequestOptions;
    .end local v7    # "itemToLoad":Ljava/lang/Object;
    :cond_9
    :goto_6
    nop

    .line 81
    .end local v0    # "$this$setupView_u24lambda_u243":Lorg/fossify/commons/databinding/ItemFilepickerListBinding;
    .end local v1    # "$i$a$-apply-FilepickerItemsAdapter$setupView$1":I
    nop

    .line 136
    return-void
.end method


# virtual methods
.method public actionItemPressed(I)V
    .locals 0
    .param p1, "id"    # I

    .line 59
    return-void
.end method

.method public getActionMenuId()I
    .locals 1

    .line 43
    const/4 v0, 0x0

    return v0
.end method

.method public final getFileDirItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/FileDirItem;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDirItems:Ljava/util/List;

    return-object v0
.end method

.method public getIsItemSelectable(I)Z
    .locals 1
    .param p1, "position"    # I

    .line 63
    const/4 v0, 0x0

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 55
    iget-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDirItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemKeyPosition(I)I
    .locals 8
    .param p1, "key"    # I

    .line 65
    iget-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDirItems:Ljava/util/List;

    .local v0, "$this$indexOfFirst$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 153
    .local v1, "$i$f$indexOfFirst":I
    const/4 v2, 0x0

    .line 154
    .local v2, "index$iv":I
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 155
    .local v4, "item$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lorg/fossify/commons/models/FileDirItem;

    .local v5, "it":Lorg/fossify/commons/models/FileDirItem;
    const/4 v6, 0x0

    .line 65
    .local v6, "$i$a$-indexOfFirst-FilepickerItemsAdapter$getItemKeyPosition$1":I
    invoke-virtual {v5}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-ne v7, p1, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    .line 155
    .end local v5    # "it":Lorg/fossify/commons/models/FileDirItem;
    .end local v6    # "$i$a$-indexOfFirst-FilepickerItemsAdapter$getItemKeyPosition$1":I
    :goto_1
    if-eqz v7, :cond_1

    .line 156
    goto :goto_2

    .line 157
    :cond_1
    nop

    .end local v4    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 159
    :cond_2
    const/4 v3, -0x1

    move v2, v3

    .line 65
    .end local v0    # "$this$indexOfFirst$iv":Ljava/util/List;
    .end local v1    # "$i$f$indexOfFirst":I
    .end local v2    # "index$iv":I
    :goto_2
    return v2
.end method

.method public getItemSelectionKey(I)Ljava/lang/Integer;
    .locals 1
    .param p1, "position"    # I

    .line 67
    iget-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDirItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    invoke-virtual {v0}, Lorg/fossify/commons/models/FileDirItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getSelectableItemCount()I
    .locals 1

    .line 61
    iget-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDirItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onActionModeCreated()V
    .locals 0

    .line 69
    return-void
.end method

.method public onActionModeDestroyed()V
    .locals 0

    .line 71
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1, "p0"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p2, "p1"    # I

    .line 24
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;

    invoke-virtual {p0, v0, p2}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->onBindViewHolder(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;I)V
    .locals 4
    .param p1, "holder"    # Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;
    .param p2, "position"    # I

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDirItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    .line 49
    .local v0, "fileDirItem":Lorg/fossify/commons/models/FileDirItem;
    new-instance v1, Lorg/fossify/commons/adapters/FilepickerItemsAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/adapters/FilepickerItemsAdapter;Lorg/fossify/commons/models/FileDirItem;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v3, v1}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->bindView(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function2;)Landroid/view/View;

    .line 52
    invoke-virtual {p0, p1}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->bindViewHolder(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;)V

    .line 53
    return-void
.end method

.method public bridge synthetic onChange(I)Ljava/lang/CharSequence;
    .locals 1
    .param p1, "position"    # I

    .line 24
    invoke-virtual {p0, p1}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->onChange(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public onChange(I)Ljava/lang/String;
    .locals 4
    .param p1, "position"    # I

    .line 150
    iget-object v0, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->fileDirItems:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/fossify/commons/models/FileDirItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->dateFormat:Ljava/lang/String;

    iget-object v3, p0, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->timeFormat:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lorg/fossify/commons/models/FileDirItem;->getBubbleText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1, "p0"    # Landroid/view/ViewGroup;
    .param p2, "p1"    # I

    .line 24
    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;
    .locals 1
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "viewType"    # I

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget v0, Lorg/fossify/commons/R$layout;->item_filepicker_list:I

    invoke-virtual {p0, v0, p1}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->createViewHolder(ILandroid/view/ViewGroup;)Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1, "p0"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 24
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;

    invoke-virtual {p0, v0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->onViewRecycled(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;)V
    .locals 2
    .param p1, "holder"    # Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, v0}, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 75
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v0

    invoke-virtual {v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    invoke-virtual {p0}, Lorg/fossify/commons/adapters/FilepickerItemsAdapter;->getActivity()Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p1, Lorg/fossify/commons/adapters/MyRecyclerViewAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->bind(Landroid/view/View;)Lorg/fossify/commons/databinding/ItemFilepickerListBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/fossify/commons/databinding/ItemFilepickerListBinding;->listItemIcon:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 78
    :cond_0
    return-void
.end method

.method public prepareActionMode(Landroid/view/Menu;)V
    .locals 1
    .param p1, "menu"    # Landroid/view/Menu;

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    return-void
.end method
