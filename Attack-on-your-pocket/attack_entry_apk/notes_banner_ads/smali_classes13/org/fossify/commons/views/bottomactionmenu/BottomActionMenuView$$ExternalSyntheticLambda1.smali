.class public final synthetic Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/ImageView;

.field public final synthetic f$1:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$$ExternalSyntheticLambda1;->f$0:Landroid/widget/ImageView;

    iput-object p2, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$$ExternalSyntheticLambda1;->f$0:Landroid/widget/ImageView;

    iget-object v1, p0, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView$$ExternalSyntheticLambda1;->f$1:Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuView;->$r8$lambda$5LVG0kem6rwv0L_kijx1gigdlpU(Landroid/widget/ImageView;Lorg/fossify/commons/views/bottomactionmenu/BottomActionMenuItem;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
