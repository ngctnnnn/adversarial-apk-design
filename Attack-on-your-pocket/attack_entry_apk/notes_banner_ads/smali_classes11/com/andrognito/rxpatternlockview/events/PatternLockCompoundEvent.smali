.class public final Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;
.super Lcom/andrognito/rxpatternlockview/events/BasePatternLockEvent;
.source "PatternLockCompoundEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent$EventType;
    }
.end annotation


# instance fields
.field private final mEventType:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .param p1, "eventType"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 34
    .local p2, "pattern":Ljava/util/List;, "Ljava/util/List<Lcom/andrognito/patternlockview/PatternLockView$Dot;>;"
    invoke-direct {p0, p2}, Lcom/andrognito/rxpatternlockview/events/BasePatternLockEvent;-><init>(Ljava/util/List;)V

    .line 35
    iput p1, p0, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;->mEventType:I

    .line 36
    return-void
.end method


# virtual methods
.method public getEventType()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;->mEventType:I

    return v0
.end method
