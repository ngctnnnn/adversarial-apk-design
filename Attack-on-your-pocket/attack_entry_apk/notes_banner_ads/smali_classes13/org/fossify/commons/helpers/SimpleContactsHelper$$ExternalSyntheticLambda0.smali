.class public final synthetic Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lorg/fossify/commons/helpers/SimpleContactsHelper;

.field public final synthetic f$2:Landroid/database/Cursor;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/helpers/SimpleContactsHelper;Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/commons/helpers/SimpleContactsHelper;

    iput-object p3, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda0;->f$2:Landroid/database/Cursor;

    iput-object p4, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda0;->f$1:Lorg/fossify/commons/helpers/SimpleContactsHelper;

    iget-object v2, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda0;->f$2:Landroid/database/Cursor;

    iget-object v3, p0, Lorg/fossify/commons/helpers/SimpleContactsHelper$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v3, p1}, Lorg/fossify/commons/helpers/SimpleContactsHelper;->$r8$lambda$CJ4iaKJY5rYTzrjCzT62hQiAM2M(Lkotlin/jvm/functions/Function1;Lorg/fossify/commons/helpers/SimpleContactsHelper;Landroid/database/Cursor;Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
