.class abstract Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrWholeNumber;
.super Lfreemarker/ext/beans/OverloadedNumberUtil$NumberWithFallbackType;
.source "OverloadedNumberUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/OverloadedNumberUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "FloatOrWholeNumber"
.end annotation


# instance fields
.field private final n:Ljava/lang/Float;


# direct methods
.method constructor <init>(Ljava/lang/Float;)V
    .locals 0
    .param p1, "n"    # Ljava/lang/Float;

    .line 735
    invoke-direct {p0}, Lfreemarker/ext/beans/OverloadedNumberUtil$NumberWithFallbackType;-><init>()V

    .line 736
    iput-object p1, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrWholeNumber;->n:Ljava/lang/Float;

    .line 737
    return-void
.end method


# virtual methods
.method public floatValue()F
    .locals 1

    .line 746
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrWholeNumber;->n:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method protected getSourceNumber()Ljava/lang/Number;
    .locals 1

    .line 741
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedNumberUtil$FloatOrWholeNumber;->n:Ljava/lang/Float;

    return-object v0
.end method
