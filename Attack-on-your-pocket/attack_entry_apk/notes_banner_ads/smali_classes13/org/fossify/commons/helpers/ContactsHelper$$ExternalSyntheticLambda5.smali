.class public final synthetic Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:Landroid/util/SparseArray;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroid/util/SparseArray;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda5;->f$0:Ljava/util/ArrayList;

    iput-object p2, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda5;->f$1:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda5;->f$0:Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda5;->f$1:Landroid/util/SparseArray;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/helpers/ContactsHelper;->$r8$lambda$sBTkFWaHKwSnlAp78ZlizPp9SaI(Ljava/util/ArrayList;Landroid/util/SparseArray;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
