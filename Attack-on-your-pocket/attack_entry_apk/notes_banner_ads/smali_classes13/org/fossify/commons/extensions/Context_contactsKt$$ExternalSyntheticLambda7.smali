.class public final synthetic Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda7;->f$1:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda7;->f$1:Ljava/util/ArrayList;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/extensions/Context_contactsKt;->$r8$lambda$oYrjKK8UYCrT4VuYFtyg3GD6o0I(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
