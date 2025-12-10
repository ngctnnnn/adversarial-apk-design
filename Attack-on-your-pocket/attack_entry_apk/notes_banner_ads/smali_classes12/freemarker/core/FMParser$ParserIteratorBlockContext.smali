.class Lfreemarker/core/FMParser$ParserIteratorBlockContext;
.super Ljava/lang/Object;
.source "FMParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/FMParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ParserIteratorBlockContext"
.end annotation


# instance fields
.field private hashListing:Z

.field private kind:I

.field private loopVar2Name:Ljava/lang/String;

.field private loopVarName:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/core/FMParser$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/core/FMParser$1;

    .line 22
    invoke-direct {p0}, Lfreemarker/core/FMParser$ParserIteratorBlockContext;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    .line 22
    iget-object v0, p0, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->loopVarName:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$102(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    .param p1, "x1"    # Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->loopVarName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    .line 22
    iget-object v0, p0, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->loopVar2Name:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$202(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    .param p1, "x1"    # Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->loopVar2Name:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)I
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    .line 22
    iget v0, p0, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->kind:I

    return v0
.end method

.method static synthetic access$302(Lfreemarker/core/FMParser$ParserIteratorBlockContext;I)I
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    .param p1, "x1"    # I

    .line 22
    iput p1, p0, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->kind:I

    return p1
.end method

.method static synthetic access$400(Lfreemarker/core/FMParser$ParserIteratorBlockContext;)Z
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/FMParser$ParserIteratorBlockContext;

    .line 22
    iget-boolean v0, p0, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->hashListing:Z

    return v0
.end method

.method static synthetic access$402(Lfreemarker/core/FMParser$ParserIteratorBlockContext;Z)Z
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/FMParser$ParserIteratorBlockContext;
    .param p1, "x1"    # Z

    .line 22
    iput-boolean p1, p0, Lfreemarker/core/FMParser$ParserIteratorBlockContext;->hashListing:Z

    return p1
.end method
