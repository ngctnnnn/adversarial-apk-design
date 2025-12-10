.class public final Lorg/fossify/commons/activities/CustomizationActivity$special$$inlined$viewBinding$1;
.super Ljava/lang/Object;
.source "Binding.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/activities/CustomizationActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/fossify/commons/databinding/ActivityCustomizationBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBinding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Binding.kt\norg/fossify/commons/extensions/BindingKt$viewBinding$1\n+ 2 CustomizationActivity.kt\norg/fossify/commons/activities/CustomizationActivity\n*L\n1#1,9:1\n84#2:10\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_viewBinding:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/activities/CustomizationActivity$special$$inlined$viewBinding$1;->$this_viewBinding:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/viewbinding/ViewBinding;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/fossify/commons/databinding/ActivityCustomizationBinding;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lorg/fossify/commons/activities/CustomizationActivity$special$$inlined$viewBinding$1;->$this_viewBinding:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .local v0, "p0":Landroid/view/LayoutInflater;
    const/4 v1, 0x0

    .line 10
    .local v1, "$i$a$-viewBinding-CustomizationActivity$binding$2":I
    invoke-static {v0}, Lorg/fossify/commons/databinding/ActivityCustomizationBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/fossify/commons/databinding/ActivityCustomizationBinding;

    move-result-object v0

    .line 9
    .end local v0    # "p0":Landroid/view/LayoutInflater;
    .end local v1    # "$i$a$-viewBinding-CustomizationActivity$binding$2":I
    check-cast v0, Landroidx/viewbinding/ViewBinding;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lorg/fossify/commons/activities/CustomizationActivity$special$$inlined$viewBinding$1;->invoke()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    return-object v0
.end method
