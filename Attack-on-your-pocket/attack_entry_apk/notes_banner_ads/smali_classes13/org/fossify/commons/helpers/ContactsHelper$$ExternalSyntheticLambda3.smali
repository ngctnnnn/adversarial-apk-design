.class public final synthetic Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/HashSet;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroid/util/SparseArray;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;Ljava/lang/String;ZLandroid/util/SparseArray;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda3;->f$0:Ljava/util/HashSet;

    iput-object p2, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda3;->f$2:Z

    iput-object p4, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda3;->f$3:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda3;->f$0:Ljava/util/HashSet;

    iget-object v1, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-boolean v2, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda3;->f$2:Z

    iget-object v3, p0, Lorg/fossify/commons/helpers/ContactsHelper$$ExternalSyntheticLambda3;->f$3:Landroid/util/SparseArray;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, v3, p1}, Lorg/fossify/commons/helpers/ContactsHelper;->$r8$lambda$xhuSay0pIUQxOWZy46hsaBOqGqs(Ljava/util/HashSet;Ljava/lang/String;ZLandroid/util/SparseArray;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
