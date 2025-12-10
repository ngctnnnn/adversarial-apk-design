.class public interface abstract annotation Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent$EventType;
.super Ljava/lang/Object;
.source "PatternLockCompoundEvent.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andrognito/rxpatternlockview/events/PatternLockCompoundEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "EventType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final PATTERN_CLEARED:I = 0x3

.field public static final PATTERN_COMPLETE:I = 0x2

.field public static final PATTERN_PROGRESS:I = 0x1

.field public static final PATTERN_STARTED:I
