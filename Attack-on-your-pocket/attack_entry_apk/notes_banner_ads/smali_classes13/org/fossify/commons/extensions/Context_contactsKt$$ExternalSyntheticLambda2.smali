.class public final synthetic Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

.field public final synthetic f$1:Lorg/fossify/commons/models/contacts/Contact;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/contacts/Contact;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda2;->f$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iput-object p2, p0, Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda2;->f$1:Lorg/fossify/commons/models/contacts/Contact;

    iput-object p3, p0, Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda2;->f$0:Lorg/fossify/commons/activities/BaseSimpleActivity;

    iget-object v1, p0, Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda2;->f$1:Lorg/fossify/commons/models/contacts/Contact;

    iget-object v2, p0, Lorg/fossify/commons/extensions/Context_contactsKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lorg/fossify/commons/extensions/Context_contactsKt;->$r8$lambda$VgqvIMedl5Vj7uvacXwLVcGceAw(Lorg/fossify/commons/activities/BaseSimpleActivity;Lorg/fossify/commons/models/contacts/Contact;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
