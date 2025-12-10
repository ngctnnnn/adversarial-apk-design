.class public abstract Lcom/andrognito/rxpatternlockview/observables/BasePatternLockViewObservable;
.super Lio/reactivex/Observable;
.source "BasePatternLockViewObservable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BasePattern",
        "LockEvent:Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TBasePattern",
        "LockEvent;",
        ">;"
    }
.end annotation


# instance fields
.field protected mEmitInitialValue:Z

.field protected mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;


# direct methods
.method protected constructor <init>(Lcom/andrognito/patternlockview/PatternLockView;Z)V
    .locals 0
    .param p1, "patternLockView"    # Lcom/andrognito/patternlockview/PatternLockView;
    .param p2, "emitInitialValue"    # Z

    .line 17
    .local p0, "this":Lcom/andrognito/rxpatternlockview/observables/BasePatternLockViewObservable;, "Lcom/andrognito/rxpatternlockview/observables/BasePatternLockViewObservable<TBasePatternLockEvent;>;"
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/andrognito/rxpatternlockview/observables/BasePatternLockViewObservable;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 19
    iput-boolean p2, p0, Lcom/andrognito/rxpatternlockview/observables/BasePatternLockViewObservable;->mEmitInitialValue:Z

    .line 20
    return-void
.end method


# virtual methods
.method protected abstract subscribeListener(Lio/reactivex/Observer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TBasePattern",
            "LockEvent;",
            ">;)V"
        }
    .end annotation
.end method
