.class public final Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;
.super Landroid/widget/ArrayAdapter;
.source "BottomActionMenuItemPopup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "org/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1",
        "Landroid/widget/ArrayAdapter;",
        "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
        "getView",
        "Landroid/view/View;",
        "position",
        "",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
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
.field final synthetic this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;


# direct methods
.method public static synthetic $r8$lambda$zUKsmg1izEIB7ehvztF3iFWtjbc(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->getView$lambda$0(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;Landroid/content/Context;ILjava/util/List;)V
    .locals 0
    .param p1, "$receiver"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;
    .param p2, "$super_call_param$1"    # Landroid/content/Context;
    .param p3, "$super_call_param$2"    # I
    .param p4, "$super_call_param$3"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;

    .line 39
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final getView$lambda$0(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;
    .param p1, "$item"    # Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;
    .param p2, "it"    # Landroid/view/View;

    .line 55
    invoke-static {p0}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->access$getOnSelect$p(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {p0}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->access$getPopup$p(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 57
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const/4 v0, 0x0

    .line 42
    .local v0, "view":Lorg/fossify/commons/databinding/ItemActionModePopupBinding;
    nop

    .line 43
    invoke-virtual {p0}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p3, v2}, Lorg/fossify/commons/databinding/ItemActionModePopupBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemActionModePopupBinding;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;

    invoke-static {v1}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;->access$getItems$p(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    .line 47
    .local v1, "item":Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemActionModePopupBinding;->cabItem:Lorg/fossify/commons/views/MyTextView;

    invoke-virtual {v1}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-virtual {v1}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->getIcon()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 49
    invoke-virtual {p0}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;->getIcon()I

    move-result v4

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 50
    .local v2, "icon":Landroid/graphics/drawable/Drawable;
    if-eqz v2, :cond_0

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/DrawableKt;->applyColorFilter(Landroid/graphics/drawable/Drawable;I)V

    .line 51
    :cond_0
    iget-object v3, v0, Lorg/fossify/commons/databinding/ItemActionModePopupBinding;->cabItem:Lorg/fossify/commons/views/MyTextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v4, v4}, Lorg/fossify/commons/views/MyTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 54
    .end local v2    # "icon":Landroid/graphics/drawable/Drawable;
    :cond_1
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemActionModePopupBinding;->getRoot()Lorg/fossify/commons/views/MyTextView;

    move-result-object v2

    iget-object v3, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1;->this$0:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;

    new-instance v4, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, v1}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup$popupListAdapter$1$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItemPopup;Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;)V

    invoke-virtual {v2, v4}, Lorg/fossify/commons/views/MyTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemActionModePopupBinding;->getRoot()Lorg/fossify/commons/views/MyTextView;

    move-result-object v2

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    return-object v2
.end method
