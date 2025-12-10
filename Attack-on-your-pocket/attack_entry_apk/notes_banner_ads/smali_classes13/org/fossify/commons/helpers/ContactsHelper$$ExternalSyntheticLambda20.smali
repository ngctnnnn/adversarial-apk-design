.class public final synthetic Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/helpers/ContactsHelper;

.field public final synthetic f$1:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/helpers/ContactsHelper;Ljava/util/HashSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda20;->f$0:Lorg/fossify/commons/helpers/ContactsHelper;

    iput-object p2, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda20;->f$1:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda20;->f$0:Lorg/fossify/commons/helpers/ContactsHelper;

    iget-object v1, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda20;->f$1:Ljava/util/HashSet;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/helpers/ContactsHelper;->$r8$lambda$U4PJFEmtQmzPtCGJa4NBWmwK4J8(Lorg/fossify/commons/helpers/ContactsHelper;Ljava/util/HashSet;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
