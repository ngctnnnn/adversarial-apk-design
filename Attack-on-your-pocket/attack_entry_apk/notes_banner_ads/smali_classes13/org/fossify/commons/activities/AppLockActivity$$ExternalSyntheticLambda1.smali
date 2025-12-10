.class public final synthetic Lorg/fossify/commons/activities/AppLockActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/activities/AppLockActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/activities/AppLockActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/activities/AppLockActivity$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/activities/AppLockActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/activities/AppLockActivity$$ExternalSyntheticLambda1;->f$0:Lorg/fossify/commons/activities/AppLockActivity;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, p1}, Lorg/fossify/commons/activities/AppLockActivity;->$r8$lambda$KrG3xXrZSPRPKqiBx0lOeZCSj4w(Lorg/fossify/commons/activities/AppLockActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
