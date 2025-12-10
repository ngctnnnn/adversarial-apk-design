.class final Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;
.super Lio/reactivex/android/MainThreadDisposable;
.source "PatternLockViewCompoundObservable.java"

# interfaces
.implements Lcom/andrognito/patternlockview/listener/PatternLockViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InternalListener"
.end annotation


# instance fields
.field private final observer:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Lcom/andrognito/patternlockview/PatternLockView;


# direct methods
.method constructor <init>(Lcom/andrognito/patternlockview/PatternLockView;Lio/reactivex/Observer;)V
    .locals 0
    .param p1, "view"    # Lcom/andrognito/patternlockview/PatternLockView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/andrognito/patternlockview/PatternLockView;",
            "Lio/reactivex/Observer<",
            "-",
            "Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;",
            ">;)V"
        }
    .end annotation

    .line 46
    .local p2, "observer":Lio/reactivex/Observer;, "Lio/reactivex/Observer<-Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;>;"
    invoke-direct {p0}, Lio/reactivex/android/MainThreadDisposable;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;->view:Lcom/andrognito/patternlockview/PatternLockView;

    .line 48
    iput-object p2, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;->observer:Lio/reactivex/Observer;

    .line 49
    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 4

    .line 77
    invoke-virtual {p0}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;->observer:Lio/reactivex/Observer;

    new-instance v1, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;-><init>(ILjava/util/List;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    .line 81
    :cond_0
    return-void
.end method

.method public onComplete(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 69
    .local p1, "pattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    invoke-virtual {p0}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;->observer:Lio/reactivex/Observer;

    new-instance v1, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;-><init>(ILjava/util/List;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    .line 73
    :cond_0
    return-void
.end method

.method protected onDispose()V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;->view:Lcom/andrognito/patternlockview/PatternLockView;

    invoke-virtual {v0, p0}, Lcom/andrognito/patternlockview/PatternLockView;->removePatternLockListener(Lcom/andrognito/patternlockview/listener/PatternLockViewListener;)V

    .line 86
    return-void
.end method

.method public onProgress(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 61
    .local p1, "progressPattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    invoke-virtual {p0}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;->observer:Lio/reactivex/Observer;

    new-instance v1, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;-><init>(ILjava/util/List;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    .line 65
    :cond_0
    return-void
.end method

.method public onStarted()V
    .locals 4

    .line 53
    invoke-virtual {p0}, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/andrognito/rxpatternlockview/observables/PatternLockViewCompoundObservable$InternalListener;->observer:Lio/reactivex/Observer;

    new-instance v1, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;-><init>(ILjava/util/List;)V

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    .line 57
    :cond_0
    return-void
.end method
