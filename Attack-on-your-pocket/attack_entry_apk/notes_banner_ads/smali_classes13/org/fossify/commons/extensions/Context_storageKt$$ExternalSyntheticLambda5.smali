.class public final synthetic Lorg/fossify/commons/extensions/Context_storageKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/Context_storageKt$$ExternalSyntheticLambda5;->f$0:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/Context_storageKt$$ExternalSyntheticLambda5;->f$0:Ljava/util/HashMap;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/Context_storageKt;->$r8$lambda$aTKk5JRcsxTSaI3aRuJj63G2UNA(Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
