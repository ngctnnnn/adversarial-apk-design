.class public Lfreemarker/debug/Breakpoint;
.super Ljava/lang/Object;
.source "Breakpoint.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final line:I

.field private final templateName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1, "templateName"    # Ljava/lang/String;
    .param p2, "line"    # I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lfreemarker/debug/Breakpoint;->templateName:Ljava/lang/String;

    .line 40
    iput p2, p0, Lfreemarker/debug/Breakpoint;->line:I

    .line 41
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 4
    .param p1, "o"    # Ljava/lang/Object;

    .line 72
    move-object v0, p1

    check-cast v0, Lfreemarker/debug/Breakpoint;

    .line 73
    .local v0, "b":Lfreemarker/debug/Breakpoint;
    iget-object v1, p0, Lfreemarker/debug/Breakpoint;->templateName:Ljava/lang/String;

    iget-object v2, v0, Lfreemarker/debug/Breakpoint;->templateName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    .line 74
    .local v1, "r":I
    if-nez v1, :cond_0

    iget v2, p0, Lfreemarker/debug/Breakpoint;->line:I

    iget v3, v0, Lfreemarker/debug/Breakpoint;->line:I

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1, "o"    # Ljava/lang/Object;

    .line 63
    instance-of v0, p1, Lfreemarker/debug/Breakpoint;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 64
    move-object v0, p1

    check-cast v0, Lfreemarker/debug/Breakpoint;

    .line 65
    .local v0, "b":Lfreemarker/debug/Breakpoint;
    iget-object v2, v0, Lfreemarker/debug/Breakpoint;->templateName:Ljava/lang/String;

    iget-object v3, p0, Lfreemarker/debug/Breakpoint;->templateName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, Lfreemarker/debug/Breakpoint;->line:I

    iget v3, p0, Lfreemarker/debug/Breakpoint;->line:I

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 67
    .end local v0    # "b":Lfreemarker/debug/Breakpoint;
    :cond_1
    return v1
.end method

.method public getLine()I
    .locals 1

    .line 47
    iget v0, p0, Lfreemarker/debug/Breakpoint;->line:I

    return v0
.end method

.method public getLocationString()Ljava/lang/String;
    .locals 2

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfreemarker/debug/Breakpoint;->templateName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lfreemarker/debug/Breakpoint;->line:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateName()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lfreemarker/debug/Breakpoint;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 58
    iget-object v0, p0, Lfreemarker/debug/Breakpoint;->templateName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, Lfreemarker/debug/Breakpoint;->line:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
