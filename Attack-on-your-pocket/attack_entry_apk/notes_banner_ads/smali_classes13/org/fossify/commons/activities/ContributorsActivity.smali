.class public final Lorg/fossify/commons/activities/ContributorsActivity;
.super Lorg/fossify/commons/activities/BaseComposeActivity;
.source "ContributorsActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lorg/fossify/commons/activities/ContributorsActivity;",
        "Lorg/fossify/commons/activities/BaseComposeActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "languageContributors",
        "Lkotlinx/collections/immutable/ImmutableList;",
        "Lorg/fossify/commons/models/LanguageContributor;",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/activities/ContributorsActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lorg/fossify/commons/activities/BaseComposeActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$languageContributors(Lorg/fossify/commons/activities/ContributorsActivity;)Lkotlinx/collections/immutable/ImmutableList;
    .locals 1
    .param p0, "$this"    # Lorg/fossify/commons/activities/ContributorsActivity;

    .line 13
    invoke-direct {p0}, Lorg/fossify/commons/activities/ContributorsActivity;->languageContributors()Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final languageContributors()Lkotlinx/collections/immutable/ImmutableList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/LanguageContributor;",
            ">;"
        }
    .end annotation

    .line 31
    const/16 v0, 0x28

    new-array v0, v0, [Lorg/fossify/commons/models/LanguageContributor;

    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_arabic_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_arabic:I

    sget v4, Lorg/fossify/commons/R$string;->translators_arabic:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 32
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_azerbaijani_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_azerbaijani:I

    sget v4, Lorg/fossify/commons/R$string;->translators_azerbaijani:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 31
    nop

    .line 33
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_bengali_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_bengali:I

    sget v4, Lorg/fossify/commons/R$string;->translators_bengali:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 31
    nop

    .line 34
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_catalan_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_catalan:I

    sget v4, Lorg/fossify/commons/R$string;->translators_catalan:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 31
    nop

    .line 35
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_czech_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_czech:I

    sget v4, Lorg/fossify/commons/R$string;->translators_czech:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 31
    nop

    .line 36
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_welsh_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_welsh:I

    sget v4, Lorg/fossify/commons/R$string;->translators_welsh:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 31
    nop

    .line 37
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_danish_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_danish:I

    sget v4, Lorg/fossify/commons/R$string;->translators_danish:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 31
    nop

    .line 38
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_german_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_german:I

    sget v4, Lorg/fossify/commons/R$string;->translators_german:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 31
    nop

    .line 39
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_greek_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_greek:I

    sget v4, Lorg/fossify/commons/R$string;->translators_greek:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 31
    nop

    .line 40
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_spanish_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_spanish:I

    sget v4, Lorg/fossify/commons/R$string;->translators_spanish:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 31
    nop

    .line 41
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_basque_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_basque:I

    sget v4, Lorg/fossify/commons/R$string;->translators_basque:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 31
    nop

    .line 42
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_persian_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_persian:I

    sget v4, Lorg/fossify/commons/R$string;->translators_persian:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 31
    nop

    .line 43
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_finnish_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_finnish:I

    sget v4, Lorg/fossify/commons/R$string;->translators_finnish:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 31
    nop

    .line 44
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_french_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_french:I

    sget v4, Lorg/fossify/commons/R$string;->translators_french:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 31
    nop

    .line 45
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_galician_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_galician:I

    sget v4, Lorg/fossify/commons/R$string;->translators_galician:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 31
    nop

    .line 46
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_hindi_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_hindi:I

    sget v4, Lorg/fossify/commons/R$string;->translators_hindi:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 31
    nop

    .line 47
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_croatian_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_croatian:I

    sget v4, Lorg/fossify/commons/R$string;->translators_croatian:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 31
    nop

    .line 48
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_hungarian_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_hungarian:I

    sget v4, Lorg/fossify/commons/R$string;->translators_hungarian:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 31
    nop

    .line 49
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_indonesian_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_indonesian:I

    sget v4, Lorg/fossify/commons/R$string;->translators_indonesian:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 31
    nop

    .line 50
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_italian_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_italian:I

    sget v4, Lorg/fossify/commons/R$string;->translators_italian:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 31
    nop

    .line 51
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_hebrew_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_hebrew:I

    sget v4, Lorg/fossify/commons/R$string;->translators_hebrew:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 31
    nop

    .line 52
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_japanese_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_japanese:I

    sget v4, Lorg/fossify/commons/R$string;->translators_japanese:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 31
    nop

    .line 53
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_korean_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_korean:I

    sget v4, Lorg/fossify/commons/R$string;->translators_korean:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 31
    nop

    .line 54
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_lithuanian_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_lithuanian:I

    sget v4, Lorg/fossify/commons/R$string;->translators_lithuanian:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 31
    nop

    .line 55
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_nepali_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_nepali:I

    sget v4, Lorg/fossify/commons/R$string;->translators_nepali:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 31
    nop

    .line 56
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_norwegian_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_norwegian:I

    sget v4, Lorg/fossify/commons/R$string;->translators_norwegian:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    .line 31
    nop

    .line 57
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_dutch_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_dutch:I

    sget v4, Lorg/fossify/commons/R$string;->translators_dutch:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    .line 31
    nop

    .line 58
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_polish_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_polish:I

    sget v4, Lorg/fossify/commons/R$string;->translators_polish:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    .line 31
    nop

    .line 59
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_portuguese_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_portuguese:I

    sget v4, Lorg/fossify/commons/R$string;->translators_portuguese:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    .line 31
    nop

    .line 60
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_romanian_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_romanian:I

    sget v4, Lorg/fossify/commons/R$string;->translators_romanian:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    .line 31
    nop

    .line 61
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_russian_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_russian:I

    sget v4, Lorg/fossify/commons/R$string;->translators_russian:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    .line 31
    nop

    .line 62
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_slovak_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_slovak:I

    sget v4, Lorg/fossify/commons/R$string;->translators_slovak:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    .line 31
    nop

    .line 63
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_slovenian_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_slovenian:I

    sget v4, Lorg/fossify/commons/R$string;->translators_slovenian:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x20

    aput-object v1, v0, v2

    .line 31
    nop

    .line 64
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_swedish_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_swedish:I

    sget v4, Lorg/fossify/commons/R$string;->translators_swedish:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    .line 31
    nop

    .line 65
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_tamil_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_tamil:I

    sget v4, Lorg/fossify/commons/R$string;->translators_tamil:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    .line 31
    nop

    .line 66
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_turkish_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_turkish:I

    sget v4, Lorg/fossify/commons/R$string;->translators_turkish:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x23

    aput-object v1, v0, v2

    .line 31
    nop

    .line 67
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_ukrainian_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_ukrainian:I

    sget v4, Lorg/fossify/commons/R$string;->translators_ukrainian:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x24

    aput-object v1, v0, v2

    .line 31
    nop

    .line 68
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_chinese_hk_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_chinese_hk:I

    sget v4, Lorg/fossify/commons/R$string;->translators_chinese_hk:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x25

    aput-object v1, v0, v2

    .line 31
    nop

    .line 69
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_chinese_cn_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_chinese_cn:I

    sget v4, Lorg/fossify/commons/R$string;->translators_chinese_cn:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x26

    aput-object v1, v0, v2

    .line 31
    nop

    .line 70
    new-instance v1, Lorg/fossify/commons/models/LanguageContributor;

    sget v2, Lorg/fossify/commons/R$drawable;->ic_flag_chinese_tw_vector:I

    sget v3, Lorg/fossify/commons/R$string;->translation_chinese_tw:I

    sget v4, Lorg/fossify/commons/R$string;->translators_chinese_tw:I

    invoke-direct {v1, v2, v3, v4}, Lorg/fossify/commons/models/LanguageContributor;-><init>(III)V

    const/16 v2, 0x27

    aput-object v1, v0, v2

    .line 31
    nop

    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 71
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 15
    invoke-super {p0, p1}, Lorg/fossify/commons/activities/BaseComposeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Lorg/fossify/commons/compose/extensions/ComposeExtensionsKt;->enableEdgeToEdgeSimple(Landroidx/activity/ComponentActivity;)V

    .line 17
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    new-instance v1, Lorg/fossify/commons/activities/ContributorsActivity$onCreate$1;

    invoke-direct {v1, p0}, Lorg/fossify/commons/activities/ContributorsActivity$onCreate$1;-><init>(Lorg/fossify/commons/activities/ContributorsActivity;)V

    const v2, -0x359dfa96

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v3, v2}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 28
    return-void
.end method
