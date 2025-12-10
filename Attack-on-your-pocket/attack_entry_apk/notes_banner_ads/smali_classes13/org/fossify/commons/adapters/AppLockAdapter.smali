.class public final Lorg/fossify/commons/adapters/AppLockAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AppLockAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001 B?\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001c\u0010\u0012\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u001c\u0010\u0017\u001a\u00020\u00182\n\u0010\u0019\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0016H\u0016J\u0008\u0010\u001b\u001a\u00020\u0016H\u0016J\u0010\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0016H\u0016J\u0010\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0016H\u0002J\u0016\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u000eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lorg/fossify/commons/adapters/AppLockAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "requiredHash",
        "",
        "hashListener",
        "Lorg/fossify/commons/interfaces/HashListener;",
        "viewPager",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "biometricPromptHost",
        "Landroidx/biometric/auth/AuthPromptHost;",
        "showBiometricIdTab",
        "",
        "showBiometricAuthentication",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lorg/fossify/commons/interfaces/HashListener;Landroidx/viewpager2/widget/ViewPager2;Landroidx/biometric/auth/AuthPromptHost;ZZ)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "getItemViewType",
        "layoutSelection",
        "isTabVisible",
        "isVisible",
        "ViewHolder",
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
.field private final biometricPromptHost:Landroidx/biometric/auth/AuthPromptHost;

.field private final context:Landroid/content/Context;

.field private final hashListener:Lorg/fossify/commons/interfaces/HashListener;

.field private final requiredHash:Ljava/lang/String;

.field private final showBiometricAuthentication:Z

.field private final showBiometricIdTab:Z

.field private final viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/adapters/AppLockAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/fossify/commons/interfaces/HashListener;Landroidx/viewpager2/widget/ViewPager2;Landroidx/biometric/auth/AuthPromptHost;ZZ)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "requiredHash"    # Ljava/lang/String;
    .param p3, "hashListener"    # Lorg/fossify/commons/interfaces/HashListener;
    .param p4, "viewPager"    # Landroidx/viewpager2/widget/ViewPager2;
    .param p5, "biometricPromptHost"    # Landroidx/biometric/auth/AuthPromptHost;
    .param p6, "showBiometricIdTab"    # Z
    .param p7, "showBiometricAuthentication"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredHash"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biometricPromptHost"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->context:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->requiredHash:Ljava/lang/String;

    .line 21
    iput-object p3, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->hashListener:Lorg/fossify/commons/interfaces/HashListener;

    .line 22
    iput-object p4, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 23
    iput-object p5, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->biometricPromptHost:Landroidx/biometric/auth/AuthPromptHost;

    .line 24
    iput-boolean p6, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->showBiometricIdTab:Z

    .line 25
    iput-boolean p7, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->showBiometricAuthentication:Z

    .line 18
    return-void
.end method

.method public static final synthetic access$getBiometricPromptHost$p(Lorg/fossify/commons/adapters/AppLockAdapter;)Landroidx/biometric/auth/AuthPromptHost;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/adapters/AppLockAdapter;

    .line 18
    iget-object v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->biometricPromptHost:Landroidx/biometric/auth/AuthPromptHost;

    return-object v0
.end method

.method public static final synthetic access$getHashListener$p(Lorg/fossify/commons/adapters/AppLockAdapter;)Lorg/fossify/commons/interfaces/HashListener;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/adapters/AppLockAdapter;

    .line 18
    iget-object v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->hashListener:Lorg/fossify/commons/interfaces/HashListener;

    return-object v0
.end method

.method public static final synthetic access$getRequiredHash$p(Lorg/fossify/commons/adapters/AppLockAdapter;)Ljava/lang/String;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/adapters/AppLockAdapter;

    .line 18
    iget-object v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->requiredHash:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getShowBiometricAuthentication$p(Lorg/fossify/commons/adapters/AppLockAdapter;)Z
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/adapters/AppLockAdapter;

    .line 18
    iget-boolean v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->showBiometricAuthentication:Z

    return v0
.end method

.method private final layoutSelection(I)I
    .locals 2
    .param p1, "position"    # I

    .line 40
    packed-switch p1, :pswitch_data_0

    .line 44
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Only 3 tabs allowed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :pswitch_0
    invoke-static {}, Lorg/fossify/commons/helpers/ConstantsKt;->isRPlus()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lorg/fossify/commons/R$layout;->tab_biometric_id:I

    goto :goto_0

    :cond_0
    sget v0, Lorg/fossify/commons/R$layout;->tab_fingerprint:I

    goto :goto_0

    .line 42
    :pswitch_1
    sget v0, Lorg/fossify/commons/R$layout;->tab_pin:I

    goto :goto_0

    .line 41
    :pswitch_2
    sget v0, Lorg/fossify/commons/R$layout;->tab_pattern:I

    .line 45
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 36
    iget-boolean v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->showBiometricIdTab:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0
    .param p1, "position"    # I

    .line 38
    return p1
.end method

.method public final isTabVisible(IZ)V
    .locals 4
    .param p1, "position"    # I
    .param p2, "isVisible"    # Z

    .line 48
    iget-object v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;

    .line 49
    .local v2, "viewHolder":Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;
    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    .local v0, "it":Landroid/view/View;
    const/4 v1, 0x0

    .line 50
    .local v1, "$i$a$-let-AppLockAdapter$isTabVisible$1":I
    move-object v3, v0

    check-cast v3, Lorg/fossify/commons/interfaces/SecurityTab;

    invoke-interface {v3, p2}, Lorg/fossify/commons/interfaces/SecurityTab;->visibilityChanged(Z)V

    .line 51
    nop

    .line 49
    .end local v0    # "it":Landroid/view/View;
    .end local v1    # "$i$a$-let-AppLockAdapter$isTabVisible$1":I
    :cond_3
    nop

    .line 52
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1, "p0"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p2, "p1"    # I

    .line 18
    move-object v0, p1

    check-cast v0, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;

    invoke-virtual {p0, v0, p2}, Lorg/fossify/commons/adapters/AppLockAdapter;->onBindViewHolder(Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;I)V
    .locals 1
    .param p1, "holder"    # Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;
    .param p2, "position"    # I

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;->bind()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1, "p0"    # Landroid/view/ViewGroup;
    .param p2, "p1"    # I

    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/fossify/commons/adapters/AppLockAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;
    .locals 3
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "viewType"    # I

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lorg/fossify/commons/adapters/AppLockAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, p2}, Lorg/fossify/commons/adapters/AppLockAdapter;->layoutSelection(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 30
    .local v0, "view":Landroid/view/View;
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v1, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lorg/fossify/commons/adapters/AppLockAdapter$ViewHolder;-><init>(Lorg/fossify/commons/adapters/AppLockAdapter;Landroid/view/View;)V

    return-object v1
.end method
