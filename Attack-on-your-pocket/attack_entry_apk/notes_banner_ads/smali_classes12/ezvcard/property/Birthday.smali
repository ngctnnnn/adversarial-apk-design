.class public Lezvcard/property/Birthday;
.super Lezvcard/property/DateOrTimeProperty;
.source "Birthday.java"


# direct methods
.method public constructor <init>(Lezvcard/property/Birthday;)V
    .locals 0
    .param p1, "original"    # Lezvcard/property/Birthday;

    .line 162
    invoke-direct {p0, p1}, Lezvcard/property/DateOrTimeProperty;-><init>(Lezvcard/property/DateOrTimeProperty;)V

    .line 163
    return-void
.end method

.method public constructor <init>(Lezvcard/util/PartialDate;)V
    .locals 0
    .param p1, "partialDate"    # Lezvcard/util/PartialDate;

    .line 146
    invoke-direct {p0, p1}, Lezvcard/property/DateOrTimeProperty;-><init>(Lezvcard/util/PartialDate;)V

    .line 147
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1, "text"    # Ljava/lang/String;

    .line 154
    invoke-direct {p0, p1}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/lang/String;)V

    .line 155
    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 0
    .param p1, "date"    # Ljava/util/Calendar;

    .line 128
    invoke-direct {p0, p1}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/util/Calendar;)V

    .line 129
    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;Z)V
    .locals 0
    .param p1, "date"    # Ljava/util/Calendar;
    .param p2, "hasTime"    # Z

    .line 138
    invoke-direct {p0, p1, p2}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/util/Calendar;Z)V

    .line 139
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 0
    .param p1, "date"    # Ljava/util/Date;

    .line 110
    invoke-direct {p0, p1}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/util/Date;)V

    .line 111
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Z)V
    .locals 0
    .param p1, "date"    # Ljava/util/Date;
    .param p2, "hasTime"    # Z

    .line 120
    invoke-direct {p0, p1, p2}, Lezvcard/property/DateOrTimeProperty;-><init>(Ljava/util/Date;Z)V

    .line 121
    return-void
.end method


# virtual methods
.method public copy()Lezvcard/property/Birthday;
    .locals 1

    .line 167
    new-instance v0, Lezvcard/property/Birthday;

    invoke-direct {v0, p0}, Lezvcard/property/Birthday;-><init>(Lezvcard/property/Birthday;)V

    return-object v0
.end method

.method public bridge synthetic copy()Lezvcard/property/VCardProperty;
    .locals 1

    .line 104
    invoke-virtual {p0}, Lezvcard/property/Birthday;->copy()Lezvcard/property/Birthday;

    move-result-object v0

    return-object v0
.end method
