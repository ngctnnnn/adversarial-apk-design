.class public Lfreemarker/core/StringArraySequence;
.super Ljava/lang/Object;
.source "StringArraySequence.java"

# interfaces
.implements Lfreemarker/template/TemplateSequenceModel;


# instance fields
.field private array:[Lfreemarker/template/TemplateScalarModel;

.field private stringArray:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0
    .param p1, "stringArray"    # [Ljava/lang/String;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lfreemarker/core/StringArraySequence;->stringArray:[Ljava/lang/String;

    .line 41
    return-void
.end method


# virtual methods
.method public get(I)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p1, "index"    # I

    .line 45
    iget-object v0, p0, Lfreemarker/core/StringArraySequence;->array:[Lfreemarker/template/TemplateScalarModel;

    if-nez v0, :cond_0

    .line 46
    iget-object v0, p0, Lfreemarker/core/StringArraySequence;->stringArray:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Lfreemarker/template/TemplateScalarModel;

    iput-object v0, p0, Lfreemarker/core/StringArraySequence;->array:[Lfreemarker/template/TemplateScalarModel;

    .line 48
    :cond_0
    iget-object v0, p0, Lfreemarker/core/StringArraySequence;->array:[Lfreemarker/template/TemplateScalarModel;

    aget-object v0, v0, p1

    .line 49
    .local v0, "result":Lfreemarker/template/TemplateScalarModel;
    if-nez v0, :cond_1

    .line 50
    new-instance v1, Lfreemarker/template/SimpleScalar;

    iget-object v2, p0, Lfreemarker/core/StringArraySequence;->stringArray:[Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-direct {v1, v2}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .line 51
    iget-object v1, p0, Lfreemarker/core/StringArraySequence;->array:[Lfreemarker/template/TemplateScalarModel;

    aput-object v0, v1, p1

    .line 53
    :cond_1
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 58
    iget-object v0, p0, Lfreemarker/core/StringArraySequence;->stringArray:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method
