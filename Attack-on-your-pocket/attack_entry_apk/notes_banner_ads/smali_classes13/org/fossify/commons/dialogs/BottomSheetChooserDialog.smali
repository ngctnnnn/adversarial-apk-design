.class public Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;
.super Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;
.source "BottomSheetChooserDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/fossify/commons/dialogs/BottomSheetChooserDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBottomSheetChooserDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomSheetChooserDialog.kt\norg/fossify/commons/dialogs/BottomSheetChooserDialog\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,149:1\n13472#2,2:150\n*S KotlinDebug\n*F\n+ 1 BottomSheetChooserDialog.kt\norg/fossify/commons/dialogs/BottomSheetChooserDialog\n*L\n43#1:150,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016R(\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;",
        "Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;",
        "<init>",
        "()V",
        "onItemClick",
        "Lkotlin/Function1;",
        "Lorg/fossify/commons/models/SimpleListItem;",
        "",
        "getOnItemClick",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnItemClick",
        "(Lkotlin/jvm/functions/Function1;)V",
        "setupContentView",
        "parent",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "Companion",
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

.field public static final Companion:Lorg/fossify/commons/dialogs/BottomSheetChooserDialog$Companion;

.field private static final ITEMS:Ljava/lang/String; = "data"

.field private static final TAG:Ljava/lang/String; = "BottomSheetChooserDialog"


# instance fields
.field private onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$xv8RHd_SU0L6iYDkWyhJ6isAWUw(Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;Lorg/fossify/commons/models/SimpleListItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->setupContentView$lambda$1$lambda$0(Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;Lorg/fossify/commons/models/SimpleListItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->Companion:Lorg/fossify/commons/dialogs/BottomSheetChooserDialog$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method private static final setupContentView$lambda$1$lambda$0(Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;Lorg/fossify/commons/models/SimpleListItem;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;
    .param p1, "it"    # Lorg/fossify/commons/models/SimpleListItem;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->onItemClick:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getOnItemClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->onItemClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 53
    invoke-super {p0}, Lorg/fossify/commons/fragments/BaseBottomSheetDialogFragment;->onDestroy()V

    .line 54
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->onItemClick:Lkotlin/jvm/functions/Function1;

    .line 55
    return-void
.end method

.method public final setOnItemClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/SimpleListItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->onItemClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setupContentView(Landroid/view/ViewGroup;)V
    .locals 11
    .param p1, "parent"    # Landroid/view/ViewGroup;

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.Array<org.fossify.commons.models.SimpleListItem>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lorg/fossify/commons/models/SimpleListItem;

    .line 43
    .local v0, "listItems":[Lorg/fossify/commons/models/SimpleListItem;
    move-object v1, v0

    .local v1, "$this$forEach$iv":[Ljava/lang/Object;
    const/4 v2, 0x0

    .line 150
    .local v2, "$i$f$forEach":I
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    aget-object v6, v1, v5

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    .local v7, "item":Lorg/fossify/commons/models/SimpleListItem;
    const/4 v8, 0x0

    .line 44
    .local v8, "$i$a$-forEach-BottomSheetChooserDialog$setupContentView$1":I
    invoke-virtual {p0}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-static {v9, p1, v4}, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/ItemSimpleListBinding;

    move-result-object v9

    const-string v10, "inflate(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .local v9, "view":Lorg/fossify/commons/databinding/ItemSimpleListBinding;
    new-instance v10, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog$$ExternalSyntheticLambda0;

    invoke-direct {v10, p0}, Lorg/fossify/commons/dialogs/BottomSheetChooserDialog$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/dialogs/BottomSheetChooserDialog;)V

    invoke-static {v9, v7, v10}, Lorg/fossify/commons/adapters/SimpleListItemAdapterKt;->setupSimpleListItem(Lorg/fossify/commons/databinding/ItemSimpleListBinding;Lorg/fossify/commons/models/SimpleListItem;Lkotlin/jvm/functions/Function1;)V

    .line 48
    invoke-virtual {v9}, Lorg/fossify/commons/databinding/ItemSimpleListBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {p1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    nop

    .line 150
    .end local v7    # "item":Lorg/fossify/commons/models/SimpleListItem;
    .end local v8    # "$i$a$-forEach-BottomSheetChooserDialog$setupContentView$1":I
    .end local v9    # "view":Lorg/fossify/commons/databinding/ItemSimpleListBinding;
    nop

    .end local v6    # "element$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 151
    :cond_1
    nop

    .line 50
    .end local v1    # "$this$forEach$iv":[Ljava/lang/Object;
    .end local v2    # "$i$f$forEach":I
    return-void
.end method
