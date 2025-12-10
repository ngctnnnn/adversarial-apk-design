.class public Lezvcard/property/Profile;
.super Lezvcard/property/TextProperty;
.source "Profile.java"


# annotations
.annotation runtime Lezvcard/SupportedVersions;
    value = {
        .enum Lezvcard/VCardVersion;->V3_0:Lezvcard/VCardVersion;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 67
    const-string v0, "VCARD"

    invoke-direct {p0, v0}, Lezvcard/property/TextProperty;-><init>(Ljava/lang/String;)V

    .line 68
    return-void
.end method

.method public constructor <init>(Lezvcard/property/Profile;)V
    .locals 0
    .param p1, "original"    # Lezvcard/property/Profile;

    .line 75
    invoke-direct {p0, p1}, Lezvcard/property/TextProperty;-><init>(Lezvcard/property/TextProperty;)V

    .line 76
    return-void
.end method


# virtual methods
.method protected _validate(Ljava/util/List;Lezvcard/VCardVersion;Lezvcard/VCard;)V
    .locals 3
    .param p2, "version"    # Lezvcard/VCardVersion;
    .param p3, "vcard"    # Lezvcard/VCard;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lezvcard/ValidationWarning;",
            ">;",
            "Lezvcard/VCardVersion;",
            "Lezvcard/VCard;",
            ")V"
        }
    .end annotation

    .line 80
    .local p1, "warnings":Ljava/util/List;, "Ljava/util/List<Lezvcard/ValidationWarning;>;"
    iget-object v0, p0, Lezvcard/property/Profile;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "VCARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Lezvcard/ValidationWarning;

    iget-object v1, p0, Lezvcard/property/Profile;->value:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x12

    invoke-direct {v0, v2, v1}, Lezvcard/ValidationWarning;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_0
    return-void
.end method

.method public copy()Lezvcard/property/Profile;
    .locals 1

    .line 88
    new-instance v0, Lezvcard/property/Profile;

    invoke-direct {v0, p0}, Lezvcard/property/Profile;-><init>(Lezvcard/property/Profile;)V

    return-object v0
.end method

.method public bridge synthetic copy()Lezvcard/property/VCardProperty;
    .locals 1

    .line 64
    invoke-virtual {p0}, Lezvcard/property/Profile;->copy()Lezvcard/property/Profile;

    move-result-object v0

    return-object v0
.end method
