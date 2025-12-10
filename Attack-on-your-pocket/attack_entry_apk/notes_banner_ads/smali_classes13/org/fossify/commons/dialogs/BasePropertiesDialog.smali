.class public abstract Lorg/fossify/commons/dialogs/BasePropertiesDialog;
.super Ljava/lang/Object;
.source "BasePropertiesDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\'\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001cH\u0004R\u0014\u0010\u0006\u001a\u00020\u0007X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000bX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000fX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0016X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006 "
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/BasePropertiesDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "mInflater",
        "Landroid/view/LayoutInflater;",
        "getMInflater",
        "()Landroid/view/LayoutInflater;",
        "mPropertyView",
        "Landroid/view/ViewGroup;",
        "getMPropertyView",
        "()Landroid/view/ViewGroup;",
        "mResources",
        "Landroid/content/res/Resources;",
        "getMResources",
        "()Landroid/content/res/Resources;",
        "mActivity",
        "getMActivity",
        "()Landroid/app/Activity;",
        "mDialogView",
        "Lorg/fossify/commons/databinding/DialogPropertiesBinding;",
        "getMDialogView",
        "()Lorg/fossify/commons/databinding/DialogPropertiesBinding;",
        "addProperty",
        "",
        "labelId",
        "",
        "value",
        "",
        "viewId",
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
.field private final mActivity:Landroid/app/Activity;

.field private final mDialogView:Lorg/fossify/commons/databinding/DialogPropertiesBinding;

.field private final mInflater:Landroid/view/LayoutInflater;

.field private final mPropertyView:Landroid/view/ViewGroup;

.field private final mResources:Landroid/content/res/Resources;


# direct methods
.method public static synthetic $r8$lambda$3217HaIv0PLyMZmEf1esb9esKGY(Lorg/fossify/commons/dialogs/BasePropertiesDialog;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->addProperty$lambda$2$lambda$1(Lorg/fossify/commons/dialogs/BasePropertiesDialog;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6cr42e54Kq7EFUpo0MuNgcK3ASc(Lorg/fossify/commons/dialogs/BasePropertiesDialog;Lorg/fossify/commons/databinding/ItemPropertyBinding;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->addProperty$lambda$2$lambda$0(Lorg/fossify/commons/dialogs/BasePropertiesDialog;Lorg/fossify/commons/databinding/ItemPropertyBinding;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3
    .param p1, "activity"    # Landroid/app/Activity;

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mActivity:Landroid/app/Activity;

    .line 23
    nop

    .line 24
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mInflater:Landroid/view/LayoutInflater;

    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mResources:Landroid/content/res/Resources;

    .line 26
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mInflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/databinding/DialogPropertiesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogPropertiesBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogPropertiesBinding;

    .line 27
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogPropertiesBinding;

    iget-object v0, v0, Lorg/fossify/commons/databinding/DialogPropertiesBinding;->propertiesHolder:Landroid/widget/LinearLayout;

    const-string v1, "propertiesHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mPropertyView:Landroid/view/ViewGroup;

    .line 28
    nop

    .line 16
    return-void
.end method

.method public static synthetic addProperty$default(Lorg/fossify/commons/dialogs/BasePropertiesDialog;ILjava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 30
    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->addProperty(ILjava/lang/String;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addProperty"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final addProperty$lambda$2$lambda$0(Lorg/fossify/commons/dialogs/BasePropertiesDialog;Lorg/fossify/commons/databinding/ItemPropertyBinding;Landroid/view/View;)Z
    .locals 3
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/BasePropertiesDialog;
    .param p1, "$this_apply"    # Lorg/fossify/commons/databinding/ItemPropertyBinding;
    .param p2, "it"    # Landroid/view/View;

    .line 44
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mActivity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p1, Lorg/fossify/commons/databinding/ItemPropertyBinding;->propertyValue:Lorg/fossify/commons/views/MyTextView;

    const-string v2, "propertyValue"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, Lorg/fossify/commons/extensions/TextViewKt;->getValue(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/fossify/commons/extensions/ContextKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    const/4 v0, 0x1

    return v0
.end method

.method private static final addProperty$lambda$2$lambda$1(Lorg/fossify/commons/dialogs/BasePropertiesDialog;Ljava/lang/String;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/BasePropertiesDialog;
    .param p1, "$value"    # Ljava/lang/String;
    .param p2, "it"    # Landroid/view/View;

    .line 50
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/ActivityKt;->showLocationOnMap(Landroid/app/Activity;Ljava/lang/String;)V

    .line 51
    return-void
.end method


# virtual methods
.method protected final addProperty(ILjava/lang/String;I)V
    .locals 4
    .param p1, "labelId"    # I
    .param p2, "value"    # Ljava/lang/String;
    .param p3, "viewId"    # I

    .line 31
    if-nez p2, :cond_0

    .line 32
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mInflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/databinding/ItemPropertyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemPropertyBinding;

    move-result-object v0

    .local v0, "$this$addProperty_u24lambda_u242":Lorg/fossify/commons/databinding/ItemPropertyBinding;
    const/4 v1, 0x0

    .line 36
    .local v1, "$i$a$-apply-BasePropertiesDialog$addProperty$1":I
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemPropertyBinding;->propertyValue:Lorg/fossify/commons/views/MyTextView;

    iget-object v3, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mActivity:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyTextView;->setTextColor(I)V

    .line 37
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemPropertyBinding;->propertyLabel:Lorg/fossify/commons/views/MyTextView;

    iget-object v3, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mActivity:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lorg/fossify/commons/extensions/Context_stylingKt;->getProperTextColor(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyTextView;->setTextColor(I)V

    .line 39
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemPropertyBinding;->propertyLabel:Lorg/fossify/commons/views/MyTextView;

    iget-object v3, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v2, v0, Lorg/fossify/commons/databinding/ItemPropertyBinding;->propertyValue:Lorg/fossify/commons/views/MyTextView;

    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v2, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mPropertyView:Landroid/view/ViewGroup;

    sget v3, Lorg/fossify/commons/R$id;->properties_holder:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemPropertyBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 43
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemPropertyBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Lorg/fossify/commons/dialogs/BasePropertiesDialog$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0}, Lorg/fossify/commons/dialogs/BasePropertiesDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/BasePropertiesDialog;Lorg/fossify/commons/databinding/ItemPropertyBinding;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 48
    sget v2, Lorg/fossify/commons/R$string;->gps_coordinates:I

    if-ne p1, v2, :cond_1

    .line 49
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemPropertyBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Lorg/fossify/commons/dialogs/BasePropertiesDialog$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p2}, Lorg/fossify/commons/dialogs/BasePropertiesDialog$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/dialogs/BasePropertiesDialog;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    :cond_1
    if-eqz p3, :cond_2

    .line 55
    invoke-virtual {v0}, Lorg/fossify/commons/databinding/ItemPropertyBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->setId(I)V

    .line 57
    :cond_2
    nop

    .line 35
    .end local v0    # "$this$addProperty_u24lambda_u242":Lorg/fossify/commons/databinding/ItemPropertyBinding;
    .end local v1    # "$i$a$-apply-BasePropertiesDialog$addProperty$1":I
    nop

    .line 58
    return-void
.end method

.method protected final getMActivity()Landroid/app/Activity;
    .locals 1

    .line 20
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method protected final getMDialogView()Lorg/fossify/commons/databinding/DialogPropertiesBinding;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mDialogView:Lorg/fossify/commons/databinding/DialogPropertiesBinding;

    return-object v0
.end method

.method protected final getMInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method protected final getMPropertyView()Landroid/view/ViewGroup;
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mPropertyView:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected final getMResources()Landroid/content/res/Resources;
    .locals 1

    .line 19
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BasePropertiesDialog;->mResources:Landroid/content/res/Resources;

    return-object v0
.end method
