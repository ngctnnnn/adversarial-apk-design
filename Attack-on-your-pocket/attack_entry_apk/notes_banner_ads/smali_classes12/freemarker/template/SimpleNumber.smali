.class public final Lfreemarker/template/SimpleNumber;
.super Ljava/lang/Object;
.source "SimpleNumber.java"

# interfaces
.implements Lfreemarker/template/TemplateNumberModel;
.implements Ljava/io/Serializable;


# instance fields
.field private final value:Ljava/lang/Number;


# direct methods
.method public constructor <init>(B)V
    .locals 1
    .param p1, "val"    # B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/SimpleNumber;->value:Ljava/lang/Number;

    .line 44
    return-void
.end method

.method public constructor <init>(D)V
    .locals 1
    .param p1, "val"    # D

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/SimpleNumber;->value:Ljava/lang/Number;

    .line 64
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1
    .param p1, "val"    # F

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/SimpleNumber;->value:Ljava/lang/Number;

    .line 60
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .param p1, "val"    # I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/SimpleNumber;->value:Ljava/lang/Number;

    .line 52
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1
    .param p1, "val"    # J

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/SimpleNumber;->value:Ljava/lang/Number;

    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/Number;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lfreemarker/template/SimpleNumber;->value:Ljava/lang/Number;

    .line 40
    return-void
.end method

.method public constructor <init>(S)V
    .locals 1
    .param p1, "val"    # S

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/SimpleNumber;->value:Ljava/lang/Number;

    .line 48
    return-void
.end method


# virtual methods
.method public getAsNumber()Ljava/lang/Number;
    .locals 1

    .line 68
    iget-object v0, p0, Lfreemarker/template/SimpleNumber;->value:Ljava/lang/Number;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lfreemarker/template/SimpleNumber;->value:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
