.class public final Lorg/fossify/commons/views/MySearchMenu;
.super Lcom/google/android/material/appbar/AppBarLayout;
.source "MySearchMenu.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010+\u001a\u00020,J\u0006\u0010-\u001a\u00020\u0012J\u0006\u0010.\u001a\u00020\u0012J\u0008\u0010/\u001a\u00020\u0012H\u0002J\u0006\u00100\u001a\u00020\u0012J\u0006\u00101\u001a\u00020\u001cJ\u000e\u00102\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u001cJ\u000e\u00103\u001a\u00020\u00122\u0006\u00104\u001a\u00020\tJ\u000e\u00105\u001a\u00020\u00122\u0006\u00106\u001a\u00020\tJ\u0006\u00107\u001a\u00020\u0012R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R7\u0010\u001a\u001a\u001f\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0014\"\u0004\u0008&\u0010\u0016R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*\u00a8\u00068"
    }
    d2 = {
        "Lorg/fossify/commons/views/MySearchMenu;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "isSearchOpen",
        "",
        "()Z",
        "setSearchOpen",
        "(Z)V",
        "useArrowIcon",
        "getUseArrowIcon",
        "setUseArrowIcon",
        "onSearchOpenListener",
        "Lkotlin/Function0;",
        "",
        "getOnSearchOpenListener",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnSearchOpenListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onSearchClosedListener",
        "getOnSearchClosedListener",
        "setOnSearchClosedListener",
        "onSearchTextChangedListener",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "text",
        "getOnSearchTextChangedListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnSearchTextChangedListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onNavigateBackClickListener",
        "getOnNavigateBackClickListener",
        "setOnNavigateBackClickListener",
        "binding",
        "Lorg/fossify/commons/databinding/MenuSearchBinding;",
        "getBinding",
        "()Lorg/fossify/commons/databinding/MenuSearchBinding;",
        "getToolbar",
        "Lcom/google/android/material/appbar/MaterialToolbar;",
        "setupMenu",
        "focusView",
        "openSearch",
        "closeSearch",
        "getCurrentQuery",
        "updateHintText",
        "toggleHideOnScroll",
        "hideOnScroll",
        "toggleForceArrowBackIcon",
        "useArrowBack",
        "updateColors",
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
.field private final binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

.field private isSearchOpen:Z

.field private onNavigateBackClickListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onSearchClosedListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onSearchOpenListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onSearchTextChangedListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private useArrowIcon:Z


# direct methods
.method public static synthetic $r8$lambda$0iZAiD9lOJGK4jBBgfBM5H12EXE(Lorg/fossify/commons/views/MySearchMenu;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/MySearchMenu;->setupMenu$lambda$3(Lorg/fossify/commons/views/MySearchMenu;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ciuo-YevB5yjhLyxqYfY6ga7LS8(Lorg/fossify/commons/views/MySearchMenu;)V
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/views/MySearchMenu;->setupMenu$lambda$2(Lorg/fossify/commons/views/MySearchMenu;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J-BNOLISRJUBTP98pZbenCnAq8Y(Lorg/fossify/commons/views/MySearchMenu;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/views/MySearchMenu;->setupMenu$lambda$0(Lorg/fossify/commons/views/MySearchMenu;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oB7ap8mv6oh7xNjnO5pTwCnoHLc(Lorg/fossify/commons/views/MySearchMenu;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/views/MySearchMenu;->setupMenu$lambda$2$lambda$1(Lorg/fossify/commons/views/MySearchMenu;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/views/MySearchMenu;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/databinding/MenuSearchBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/MenuSearchBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    .line 15
    return-void
.end method

.method private final openSearch()V
    .locals 3

    .line 57
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/fossify/commons/views/MySearchMenu;->isSearchOpen:Z

    .line 58
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->onSearchOpenListener:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearchIcon:Landroid/widget/ImageView;

    sget v1, Lorg/fossify/commons/R$drawable;->ic_arrow_left_vector:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearchIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lorg/fossify/commons/views/MySearchMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$string;->back:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    return-void
.end method

.method private static final setupMenu$lambda$0(Lorg/fossify/commons/views/MySearchMenu;Landroid/view/View;)V
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/commons/views/MySearchMenu;
    .param p1, "it"    # Landroid/view/View;

    .line 29
    iget-boolean v0, p0, Lorg/fossify/commons/views/MySearchMenu;->isSearchOpen:Z

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lorg/fossify/commons/views/MySearchMenu;->closeSearch()V

    goto :goto_1

    .line 31
    :cond_0
    iget-boolean v0, p0, Lorg/fossify/commons/views/MySearchMenu;->useArrowIcon:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->onNavigateBackClickListener:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->onNavigateBackClickListener:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearch:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 35
    invoke-virtual {p0}, Lorg/fossify/commons/views/MySearchMenu;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearch:Landroid/widget/EditText;

    const-string v2, "topToolbarSearch"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ActivityKt;->showKeyboard(Landroid/app/Activity;Landroid/widget/EditText;)V

    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method private static final setupMenu$lambda$2(Lorg/fossify/commons/views/MySearchMenu;)V
    .locals 2
    .param p0, "this$0"    # Lorg/fossify/commons/views/MySearchMenu;

    .line 40
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearch:Landroid/widget/EditText;

    new-instance v1, Lorg/fossify/commons/views/MySearchMenu$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/fossify/commons/views/MySearchMenu$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/views/MySearchMenu;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 45
    return-void
.end method

.method private static final setupMenu$lambda$2$lambda$1(Lorg/fossify/commons/views/MySearchMenu;Landroid/view/View;Z)V
    .locals 0
    .param p0, "this$0"    # Lorg/fossify/commons/views/MySearchMenu;
    .param p1, "v"    # Landroid/view/View;
    .param p2, "hasFocus"    # Z

    .line 41
    if-eqz p2, :cond_0

    .line 42
    invoke-direct {p0}, Lorg/fossify/commons/views/MySearchMenu;->openSearch()V

    .line 44
    :cond_0
    return-void
.end method

.method private static final setupMenu$lambda$3(Lorg/fossify/commons/views/MySearchMenu;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/views/MySearchMenu;
    .param p1, "text"    # Ljava/lang/String;

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->onSearchTextChangedListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final closeSearch()V
    .locals 3

    .line 64
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/fossify/commons/views/MySearchMenu;->isSearchOpen:Z

    .line 65
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->onSearchClosedListener:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearch:Landroid/widget/EditText;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-boolean v0, p0, Lorg/fossify/commons/views/MySearchMenu;->useArrowIcon:Z

    if-nez v0, :cond_1

    .line 68
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearchIcon:Landroid/widget/ImageView;

    sget v1, Lorg/fossify/commons/R$drawable;->ic_search_vector:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearchIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lorg/fossify/commons/views/MySearchMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$string;->search:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    :cond_1
    invoke-virtual {p0}, Lorg/fossify/commons/views/MySearchMenu;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lorg/fossify/commons/extensions/ActivityKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 72
    :cond_3
    return-void
.end method

.method public final focusView()V
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearch:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 54
    return-void
.end method

.method public final getBinding()Lorg/fossify/commons/databinding/MenuSearchBinding;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    return-object v0
.end method

.method public final getCurrentQuery()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearch:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOnNavigateBackClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->onNavigateBackClickListener:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSearchClosedListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->onSearchClosedListener:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSearchOpenListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->onSearchOpenListener:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSearchTextChangedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->onSearchTextChangedListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getToolbar()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 2

    .line 25
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v1, "topToolbar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getUseArrowIcon()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lorg/fossify/commons/views/MySearchMenu;->useArrowIcon:Z

    return v0
.end method

.method public final isSearchOpen()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lorg/fossify/commons/views/MySearchMenu;->isSearchOpen:Z

    return v0
.end method

.method public final setOnNavigateBackClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lorg/fossify/commons/views/MySearchMenu;->onNavigateBackClickListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSearchClosedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lorg/fossify/commons/views/MySearchMenu;->onSearchClosedListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSearchOpenListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 18
    iput-object p1, p0, Lorg/fossify/commons/views/MySearchMenu;->onSearchOpenListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSearchTextChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lorg/fossify/commons/views/MySearchMenu;->onSearchTextChangedListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSearchOpen(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 16
    iput-boolean p1, p0, Lorg/fossify/commons/views/MySearchMenu;->isSearchOpen:Z

    return-void
.end method

.method public final setUseArrowIcon(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 17
    iput-boolean p1, p0, Lorg/fossify/commons/views/MySearchMenu;->useArrowIcon:Z

    return-void
.end method

.method public final setupMenu()V
    .locals 2

    .line 28
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearchIcon:Landroid/widget/ImageView;

    new-instance v1, Lorg/fossify/commons/views/MySearchMenu$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/fossify/commons/views/MySearchMenu$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/views/MySearchMenu;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    new-instance v0, Lorg/fossify/commons/views/MySearchMenu$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/fossify/commons/views/MySearchMenu$$ExternalSyntheticLambda2;-><init>(Lorg/fossify/commons/views/MySearchMenu;)V

    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/MySearchMenu;->post(Ljava/lang/Runnable;)Z

    .line 47
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearch:Landroid/widget/EditText;

    const-string v1, "topToolbarSearch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/fossify/commons/views/MySearchMenu$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/fossify/commons/views/MySearchMenu$$ExternalSyntheticLambda3;-><init>(Lorg/fossify/commons/views/MySearchMenu;)V

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/EditTextKt;->onTextChangeListener(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 50
    return-void
.end method

.method public final toggleForceArrowBackIcon(Z)V
    .locals 4
    .param p1, "useArrowBack"    # Z

    .line 90
    iput-boolean p1, p0, Lorg/fossify/commons/views/MySearchMenu;->useArrowIcon:Z

    .line 91
    if-eqz p1, :cond_0

    .line 92
    new-instance v0, Lkotlin/Pair;

    sget v1, Lorg/fossify/commons/R$drawable;->ic_arrow_left_vector:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$string;->back:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 94
    :cond_0
    new-instance v0, Lkotlin/Pair;

    sget v1, Lorg/fossify/commons/R$drawable;->ic_search_vector:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lorg/fossify/commons/R$string;->search:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .local v1, "icon":I
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 97
    .local v0, "accessibilityString":I
    iget-object v2, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v2, v2, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearchIcon:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    iget-object v2, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v2, v2, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearchIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lorg/fossify/commons/views/MySearchMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    return-void
.end method

.method public final toggleHideOnScroll(Z)V
    .locals 3
    .param p1, "hideOnScroll"    # Z

    .line 81
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 82
    .local v0, "params":Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;
    const/4 v1, 0x5

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->getScrollFlags()I

    move-result v2

    invoke-static {v2, v1}, Lorg/fossify/commons/extensions/IntKt;->removeBit(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    .line 87
    :goto_0
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 102
    invoke-virtual {p0}, Lorg/fossify/commons/views/MySearchMenu;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperBackgroundColor(Landroid/content/Context;)I

    move-result v0

    .line 103
    .local v0, "backgroundColor":I
    invoke-static {v0}, Lorg/fossify/commons/extensions/IntKt;->getContrastColor(I)I

    move-result v2

    .line 105
    .local v2, "contrastColor":I
    invoke-virtual {p0, v0}, Lorg/fossify/commons/views/MySearchMenu;->setBackgroundColor(I)V

    .line 106
    iget-object v3, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v3, v3, Lorg/fossify/commons/databinding/MenuSearchBinding;->topAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 107
    iget-object v3, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v3, v3, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearchIcon:Landroid/widget/ImageView;

    const-string v4, "topToolbarSearchIcon"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lorg/fossify/commons/extensions/ImageViewKt;->applyColorFilter(Landroid/widget/ImageView;I)V

    .line 108
    iget-object v3, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v3, v3, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarHolder:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lorg/fossify/commons/views/MySearchMenu;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperPrimaryColor(Landroid/content/Context;)I

    move-result v1

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v1, v4}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v1

    invoke-static {v3, v1}, Lorg/fossify/commons/extensions/DrawableKt;->applyColorFilter(Landroid/graphics/drawable/Drawable;I)V

    .line 109
    :cond_0
    iget-object v1, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearch:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 110
    iget-object v1, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v1, v1, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearch:Landroid/widget/EditText;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3}, Lorg/fossify/commons/extensions/IntKt;->adjustAlpha(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 111
    invoke-virtual {p0}, Lorg/fossify/commons/views/MySearchMenu;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v3, v1, Lorg/fossify/commons/activities/BaseSimpleActivity;

    if-eqz v3, :cond_1

    check-cast v1, Lorg/fossify/commons/activities/BaseSimpleActivity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v3, v3, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v4, "topToolbar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v3, v0}, Lorg/fossify/commons/activities/BaseSimpleActivity;->updateTopBarColors(Landroidx/appcompat/widget/Toolbar;I)V

    .line 112
    :cond_2
    return-void
.end method

.method public final updateHintText(Ljava/lang/String;)V
    .locals 2
    .param p1, "text"    # Ljava/lang/String;

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lorg/fossify/commons/views/MySearchMenu;->binding:Lorg/fossify/commons/databinding/MenuSearchBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/MenuSearchBinding;->topToolbarSearch:Landroid/widget/EditText;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 78
    return-void
.end method
