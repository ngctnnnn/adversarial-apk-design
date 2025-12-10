.class public final Lorg/fossify/commons/helpers/ContactsHelper$getContacts$lambda$12$lambda$9$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/helpers/ContactsHelper;->getContacts(ZZLjava/util/HashSet;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 ContactsHelper.kt\norg/fossify/commons/helpers/ContactsHelper\n*L\n1#1,121:1\n78#2:122\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .param p1, "a"    # Ljava/lang/Object;
    .param p2, "b"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 121
    move-object v0, p2

    check-cast v0, Lorg/fossify/commons/models/contacts/Contact;

    .local v0, "it":Lorg/fossify/commons/models/contacts/Contact;
    const/4 v1, 0x0

    .line 122
    .local v1, "$i$a$-sortedByDescending-ContactsHelper$getContacts$1$9$sorted$1":I
    invoke-virtual {v0}, Lorg/fossify/commons/models/contacts/Contact;->getStringToCompare()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 121
    .end local v0    # "it":Lorg/fossify/commons/models/contacts/Contact;
    .end local v1    # "$i$a$-sortedByDescending-ContactsHelper$getContacts$1$9$sorted$1":I
    check-cast v0, Ljava/lang/Comparable;

    move-object v1, p1

    check-cast v1, Lorg/fossify/commons/models/contacts/Contact;

    .local v1, "it":Lorg/fossify/commons/models/contacts/Contact;
    const/4 v2, 0x0

    .line 122
    .local v2, "$i$a$-sortedByDescending-ContactsHelper$getContacts$1$9$sorted$1":I
    invoke-virtual {v1}, Lorg/fossify/commons/models/contacts/Contact;->getStringToCompare()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 121
    .end local v1    # "it":Lorg/fossify/commons/models/contacts/Contact;
    .end local v2    # "$i$a$-sortedByDescending-ContactsHelper$getContacts$1$9$sorted$1":I
    check-cast v1, Ljava/lang/Comparable;

    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
