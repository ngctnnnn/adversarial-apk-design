.class public Lfreemarker/template/SimpleDate;
.super Ljava/lang/Object;
.source "SimpleDate.java"

# interfaces
.implements Lfreemarker/template/TemplateDateModel;


# instance fields
.field private final date:Ljava/util/Date;

.field private final type:I


# direct methods
.method public constructor <init>(Ljava/sql/Date;)V
    .locals 1
    .param p1, "date"    # Ljava/sql/Date;

    .line 36
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lfreemarker/template/SimpleDate;-><init>(Ljava/util/Date;I)V

    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/sql/Time;)V
    .locals 1
    .param p1, "time"    # Ljava/sql/Time;

    .line 44
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lfreemarker/template/SimpleDate;-><init>(Ljava/util/Date;I)V

    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/sql/Timestamp;)V
    .locals 1
    .param p1, "datetime"    # Ljava/sql/Timestamp;

    .line 52
    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lfreemarker/template/SimpleDate;-><init>(Ljava/util/Date;I)V

    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/util/Date;I)V
    .locals 2
    .param p1, "date"    # Ljava/util/Date;
    .param p2, "type"    # I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    if-eqz p1, :cond_0

    .line 63
    iput-object p1, p0, Lfreemarker/template/SimpleDate;->date:Ljava/util/Date;

    .line 64
    iput p2, p0, Lfreemarker/template/SimpleDate;->type:I

    .line 65
    return-void

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "date == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getAsDate()Ljava/util/Date;
    .locals 1

    .line 69
    iget-object v0, p0, Lfreemarker/template/SimpleDate;->date:Ljava/util/Date;

    return-object v0
.end method

.method public getDateType()I
    .locals 1

    .line 74
    iget v0, p0, Lfreemarker/template/SimpleDate;->type:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lfreemarker/template/SimpleDate;->date:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
