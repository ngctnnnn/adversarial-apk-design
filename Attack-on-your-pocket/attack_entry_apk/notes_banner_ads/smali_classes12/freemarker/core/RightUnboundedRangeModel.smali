.class abstract Lfreemarker/core/RightUnboundedRangeModel;
.super Lfreemarker/core/RangeModel;
.source "RightUnboundedRangeModel.java"


# direct methods
.method constructor <init>(I)V
    .locals 0
    .param p1, "begin"    # I

    .line 25
    invoke-direct {p0, p1}, Lfreemarker/core/RangeModel;-><init>(I)V

    .line 26
    return-void
.end method


# virtual methods
.method final getStep()I
    .locals 1

    .line 30
    const/4 v0, 0x1

    return v0
.end method

.method final isAffectedByStringSlicingBug()Z
    .locals 1

    .line 45
    const/4 v0, 0x0

    return v0
.end method

.method final isRightAdaptive()Z
    .locals 1

    .line 40
    const/4 v0, 0x1

    return v0
.end method

.method final isRightUnbounded()Z
    .locals 1

    .line 35
    const/4 v0, 0x1

    return v0
.end method
