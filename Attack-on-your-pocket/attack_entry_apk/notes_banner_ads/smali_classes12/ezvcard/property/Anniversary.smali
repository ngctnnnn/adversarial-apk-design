.class public Lezvcard/property/Anniversary;
.super Lezvcard/property/DateOrTimeProperty;
.source "Anniversary.java"


# annotations
.annotation runtime Lezvcard/SupportedVersions;
    value = {
        .enum Lezvcard/VCardVersion;->V4_0:Lezvcard/VCardVersion;
    }
.end annotation


# direct methods
.method public constructor <init>(Lezvcard/property/Anniversary;)V
    .locals 0
    .param p1, "original"    # Lezvcard/property/Anniversary;

    .line 164
    invoke-direct {p0, p1}, Lezvcard/property/DateOrTimeProperty;-><init>(Lezvcard/property/DateOrTimeProperty;)V

    .line 165
    return-void
.end method

.method public constructor <init>(Lezvcard/util/PartialDate;)V
    .locals 0
    .param p1, "partialDate"    # Lezvcard/util/PartialDate;

    .line 148
    invoke-direct {p0, p1}, Lezvcard/property/DateOrTimeProperty;-><init>(Lezvcard/util/PartialDate;)V

    .line 149
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1, "text"    # Ljava/lang/String;

    .line 156
    invoke-direct {p0, p1}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/lang/String;)V

    .line 157
    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 0
    .param p1, "date"    # Ljava/util/Calendar;

    .line 130
    invoke-direct {p0, p1}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/util/Calendar;)V

    .line 131
    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;Z)V
    .locals 0
    .param p1, "date"    # Ljava/util/Calendar;
    .param p2, "hasTime"    # Z

    .line 140
    invoke-direct {p0, p1, p2}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/util/Calendar;Z)V

    .line 141
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 0
    .param p1, "date"    # Ljava/util/Date;

    .line 112
    invoke-direct {p0, p1}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/util/Date;)V

    .line 113
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Z)V
    .locals 0
    .param p1, "date"    # Ljava/util/Date;
    .param p2, "hasTime"    # Z

    .line 122
    invoke-direct {p0, p1, p2}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/util/Date;Z)V

    .line 123
    return-void
.end method


# virtual methods
.method public copy()Lezvcard/property/Anniversary;
    .locals 1

    .line 169
    new-instance v0, Lezvcard/property/Anniversary;

    invoke-direct {v0, p0}, Lezvcard/property/Anniversary;-><init>(Lezvcard/property/Anniversary;)V

    return-object v0
.end method

.method public bridge synthetic copy()Lezvcard/property/VCardProperty;
    .locals 1

    .line 105
    invoke-virtual {p0}, Lezvcard/property/Anniversary;->copy()Lezvcard/property/Anniversary;

    move-result-object v0

    return-object v0
.end method
