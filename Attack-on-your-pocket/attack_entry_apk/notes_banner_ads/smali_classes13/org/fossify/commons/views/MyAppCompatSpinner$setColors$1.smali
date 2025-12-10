.class public final Lorg/fossify/commons/views/MyAppCompatSpinner$setColors$1;
.super Ljava/lang/Object;
.source "MyAppCompatSpinner.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/views/MyAppCompatSpinner;->setColors(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0016\u0010\u000c\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "org/fossify/commons/views/MyAppCompatSpinner$setColors$1",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "parent",
        "Landroid/widget/AdapterView;",
        "view",
        "Landroid/view/View;",
        "position",
        "",
        "id",
        "",
        "onNothingSelected",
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
.field final synthetic $superListener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field final synthetic $textColor:I


# direct methods
.method constructor <init>(ILandroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 0
    .param p1, "$textColor"    # I
    .param p2, "$superListener"    # Landroid/widget/AdapterView$OnItemSelectedListener;

    iput p1, p0, Lorg/fossify/commons/views/MyAppCompatSpinner$setColors$1;->$textColor:I

    iput-object p2, p0, Lorg/fossify/commons/views/MyAppCompatSpinner$setColors$1;->$superListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .param p1, "parent"    # Landroid/widget/AdapterView;
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 37
    if-eqz p2, :cond_0

    .line 38
    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    iget v1, p0, Lorg/fossify/commons/views/MyAppCompatSpinner$setColors$1;->$textColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    :cond_0
    iget-object v2, p0, Lorg/fossify/commons/views/MyAppCompatSpinner$setColors$1;->$superListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v2, :cond_1

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    .end local p1    # "parent":Landroid/widget/AdapterView;
    .end local p2    # "view":Landroid/view/View;
    .end local p3    # "position":I
    .end local p4    # "id":J
    .local v3, "parent":Landroid/widget/AdapterView;
    .local v4, "view":Landroid/view/View;
    .local v5, "position":I
    .local v6, "id":J
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    goto :goto_0

    .end local v3    # "parent":Landroid/widget/AdapterView;
    .end local v4    # "view":Landroid/view/View;
    .end local v5    # "position":I
    .end local v6    # "id":J
    .restart local p1    # "parent":Landroid/widget/AdapterView;
    .restart local p2    # "view":Landroid/view/View;
    .restart local p3    # "position":I
    .restart local p4    # "id":J
    :cond_1
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    .line 41
    .end local p1    # "parent":Landroid/widget/AdapterView;
    .end local p2    # "view":Landroid/view/View;
    .end local p3    # "position":I
    .end local p4    # "id":J
    .restart local v3    # "parent":Landroid/widget/AdapterView;
    .restart local v4    # "view":Landroid/view/View;
    .restart local v5    # "position":I
    .restart local v6    # "id":J
    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .param p1, "parent"    # Landroid/widget/AdapterView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 44
    return-void
.end method
