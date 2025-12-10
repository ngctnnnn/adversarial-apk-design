.class public final synthetic Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic f$0:Landroidx/core/view/ScrollingView;

.field public final synthetic f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/ScrollingView;Lorg/fossify/commons/activities/BaseSimpleActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda14;->f$0:Landroidx/core/view/ScrollingView;

    iput-object p2, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda14;->f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 7

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda14;->f$0:Landroidx/core/view/ScrollingView;

    iget-object v1, p0, Lorg/fossify/commons/activities/BaseSimpleActivity$$ExternalSyntheticLambda14;->f$1:Lorg/fossify/commons/activities/BaseSimpleActivity;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lorg/fossify/commons/activities/BaseSimpleActivity;->$r8$lambda$tfqknuqK0_eXVEWzsoeeCu42dVg(Landroidx/core/view/ScrollingView;Lorg/fossify/commons/activities/BaseSimpleActivity;Landroid/view/View;IIII)V

    return-void
.end method
