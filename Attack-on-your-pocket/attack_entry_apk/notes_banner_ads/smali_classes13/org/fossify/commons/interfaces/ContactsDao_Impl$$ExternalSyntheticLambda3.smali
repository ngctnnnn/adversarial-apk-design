.class public final synthetic Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;

.field public final synthetic f$1:Lorg/fossify/commons/models/contacts/LocalContact;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/interfaces/ContactsDao_Impl;Lorg/fossify/commons/models/contacts/LocalContact;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    iput-object p2, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/commons/models/contacts/LocalContact;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda3;->f$0:Lorg/fossify/commons/interfaces/ContactsDao_Impl;

    iget-object v1, p0, Lorg/fossify/commons/interfaces/ContactsDao_Impl$$ExternalSyntheticLambda3;->f$1:Lorg/fossify/commons/models/contacts/LocalContact;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p1}, Lorg/fossify/commons/interfaces/ContactsDao_Impl;->$r8$lambda$NUiTLpMN43UyWVDxYfiTqwvqyWA(Lorg/fossify/commons/interfaces/ContactsDao_Impl;Lorg/fossify/commons/models/contacts/LocalContact;Landroidx/sqlite/SQLiteConnection;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
