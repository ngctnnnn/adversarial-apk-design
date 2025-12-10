.class public final synthetic Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lorg/fossify/commons/models/BlockedNumber;

    invoke-static {p1, p2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$3;->$r8$lambda$tRDkz0gEibUj7mzVJ5o6IV16sl0(ILorg/fossify/commons/models/BlockedNumber;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
