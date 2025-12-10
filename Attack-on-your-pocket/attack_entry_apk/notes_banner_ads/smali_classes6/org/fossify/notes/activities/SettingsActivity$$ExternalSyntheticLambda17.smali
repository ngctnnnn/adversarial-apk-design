.class public final synthetic Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lorg/fossify/notes/activities/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/notes/activities/SettingsActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda17;->f$0:Lorg/fossify/notes/activities/SettingsActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/fossify/notes/activities/SettingsActivity$$ExternalSyntheticLambda17;->f$0:Lorg/fossify/notes/activities/SettingsActivity;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lorg/fossify/notes/activities/SettingsActivity;->$r8$lambda$akULH4D9QVbA4e4xTen2ieP938M(Lorg/fossify/notes/activities/SettingsActivity;Ljava/lang/String;IZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
