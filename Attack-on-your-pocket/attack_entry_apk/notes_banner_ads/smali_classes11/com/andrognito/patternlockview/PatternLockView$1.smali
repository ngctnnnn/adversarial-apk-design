.class Lcom/andrognito/patternlockview/PatternLockView$1;
.super Ljava/lang/Object;
.source "PatternLockView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/andrognito/patternlockview/PatternLockView;->startDotSelectedAnimation(Lcom/andrognito/patternlockview/PatternLockView$Dot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/andrognito/patternlockview/PatternLockView;

.field final synthetic val$dotState:Lcom/andrognito/patternlockview/PatternLockView$DotState;


# direct methods
.method constructor <init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$DotState;)V
    .locals 0
    .param p1, "this$0"    # Lcom/andrognito/patternlockview/PatternLockView;

    .line 833
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView$1;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    iput-object p2, p0, Lcom/andrognito/patternlockview/PatternLockView$1;->val$dotState:Lcom/andrognito/patternlockview/PatternLockView$DotState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 837
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView$1;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView$1;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-static {v1}, Lcom/andrognito/patternlockview/PatternLockView;->access$300(Lcom/andrognito/patternlockview/PatternLockView;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView$1;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-static {v2}, Lcom/andrognito/patternlockview/PatternLockView;->access$400(Lcom/andrognito/patternlockview/PatternLockView;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/andrognito/patternlockview/PatternLockView$1;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView;->access$500(Lcom/andrognito/patternlockview/PatternLockView;)I

    move-result v3

    int-to-long v3, v3

    iget-object v5, p0, Lcom/andrognito/patternlockview/PatternLockView$1;->this$0:Lcom/andrognito/patternlockview/PatternLockView;

    .line 838
    invoke-static {v5}, Lcom/andrognito/patternlockview/PatternLockView;->access$600(Lcom/andrognito/patternlockview/PatternLockView;)Landroid/view/animation/Interpolator;

    move-result-object v5

    iget-object v6, p0, Lcom/andrognito/patternlockview/PatternLockView$1;->val$dotState:Lcom/andrognito/patternlockview/PatternLockView$DotState;

    .line 837
    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/andrognito/patternlockview/PatternLockView;->access$700(Lcom/andrognito/patternlockview/PatternLockView;FFJLandroid/view/animation/Interpolator;Lcom/andrognito/patternlockview/PatternLockView$DotState;Ljava/lang/Runnable;)V

    .line 839
    return-void
.end method
