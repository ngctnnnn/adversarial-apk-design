.class Lfreemarker/core/BuiltInsForMultipleTypes$cBI;
.super Lfreemarker/core/BuiltInsForMultipleTypes$AbstractCBI;
.source "BuiltInsForMultipleTypes.java"

# interfaces
.implements Lfreemarker/core/ICIChainMember;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForMultipleTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "cBI"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForMultipleTypes$cBI$BIBeforeICI2d3d21;
    }
.end annotation


# instance fields
.field private final prevICIObj:Lfreemarker/core/BuiltInsForMultipleTypes$cBI$BIBeforeICI2d3d21;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForMultipleTypes$AbstractCBI;-><init>()V

    .line 75
    new-instance v0, Lfreemarker/core/BuiltInsForMultipleTypes$cBI$BIBeforeICI2d3d21;

    invoke-direct {v0}, Lfreemarker/core/BuiltInsForMultipleTypes$cBI$BIBeforeICI2d3d21;-><init>()V

    iput-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$cBI;->prevICIObj:Lfreemarker/core/BuiltInsForMultipleTypes$cBI$BIBeforeICI2d3d21;

    return-void
.end method


# virtual methods
.method _eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 7
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$cBI;->target:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v3

    .line 80
    .local v3, "model":Lfreemarker/template/TemplateModel;
    instance-of v0, v3, Lfreemarker/template/TemplateNumberModel;

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p0, p1, v3}, Lfreemarker/core/BuiltInsForMultipleTypes$cBI;->formatNumber(Lfreemarker/core/Environment;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0

    .line 82
    :cond_0
    instance-of v0, v3, Lfreemarker/template/TemplateBooleanModel;

    if-eqz v0, :cond_2

    .line 83
    new-instance v0, Lfreemarker/template/SimpleScalar;

    move-object v1, v3

    check-cast v1, Lfreemarker/template/TemplateBooleanModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateBooleanModel;->getAsBoolean()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "true"

    goto :goto_0

    :cond_1
    const-string v1, "false"

    :goto_0
    invoke-direct {v0, v1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 86
    :cond_2
    new-instance v1, Lfreemarker/core/UnexpectedTypeException;

    iget-object v2, p0, Lfreemarker/core/BuiltInsForMultipleTypes$cBI;->target:Lfreemarker/core/Expression;

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Class;

    const/4 v0, 0x0

    const-class v4, Lfreemarker/template/TemplateNumberModel;

    aput-object v4, v5, v0

    const/4 v0, 0x1

    const-class v4, Lfreemarker/template/TemplateBooleanModel;

    aput-object v4, v5, v0

    const-string v4, "number or boolean"

    move-object v6, p1

    .end local p1    # "env":Lfreemarker/core/Environment;
    .local v6, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v1 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method protected formatNumber(Lfreemarker/core/Environment;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;
    .locals 9
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 95
    move-object v0, p2

    check-cast v0, Lfreemarker/template/TemplateNumberModel;

    iget-object v1, p0, Lfreemarker/core/BuiltInsForMultipleTypes$cBI;->target:Lfreemarker/core/Expression;

    invoke-static {v0, v1}, Lfreemarker/core/EvalUtil;->modelToNumber(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Expression;)Ljava/lang/Number;

    move-result-object v0

    .line 96
    .local v0, "num":Ljava/lang/Number;
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    instance-of v1, v0, Ljava/lang/Double;

    const-string v2, "NaN"

    const-string v3, "-INF"

    const-string v4, "INF"

    if-eqz v1, :cond_4

    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    .line 101
    .local v5, "n":D
    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v1, v5, v7

    if-nez v1, :cond_1

    .line 102
    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-direct {v1, v4}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 104
    :cond_1
    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v1, v5, v7

    if-nez v1, :cond_2

    .line 105
    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-direct {v1, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 107
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 108
    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 107
    .end local v5    # "n":D
    :cond_3
    goto :goto_0

    .line 111
    :cond_4
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_7

    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 113
    .local v1, "n":F
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v5, v1, v5

    if-nez v5, :cond_5

    .line 114
    new-instance v2, Lfreemarker/template/SimpleScalar;

    invoke-direct {v2, v4}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 116
    :cond_5
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v4, v1, v4

    if-nez v4, :cond_6

    .line 117
    new-instance v2, Lfreemarker/template/SimpleScalar;

    invoke-direct {v2, v3}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v2

    .line 119
    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 120
    new-instance v3, Lfreemarker/template/SimpleScalar;

    invoke-direct {v3, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v3

    .line 111
    .end local v1    # "n":F
    :cond_7
    :goto_0
    nop

    .line 125
    :cond_8
    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getCNumberFormat()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 98
    :cond_9
    :goto_1
    new-instance v1, Lfreemarker/template/SimpleScalar;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public getMinimumICIVersion()I
    .locals 1

    .line 130
    sget v0, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_21:I

    return v0
.end method

.method public getPreviousICIChainMember()Ljava/lang/Object;
    .locals 1

    .line 135
    iget-object v0, p0, Lfreemarker/core/BuiltInsForMultipleTypes$cBI;->prevICIObj:Lfreemarker/core/BuiltInsForMultipleTypes$cBI$BIBeforeICI2d3d21;

    return-object v0
.end method
