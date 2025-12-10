.class final Lfreemarker/core/LocalContextStack;
.super Ljava/lang/Object;
.source "LocalContextStack.java"


# instance fields
.field private buffer:[Lfreemarker/core/LocalContext;

.field private size:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const/16 v0, 0x8

    new-array v0, v0, [Lfreemarker/core/LocalContext;

    iput-object v0, p0, Lfreemarker/core/LocalContextStack;->buffer:[Lfreemarker/core/LocalContext;

    return-void
.end method


# virtual methods
.method public get(I)Lfreemarker/core/LocalContext;
    .locals 1
    .param p1, "index"    # I

    .line 50
    iget-object v0, p0, Lfreemarker/core/LocalContextStack;->buffer:[Lfreemarker/core/LocalContext;

    aget-object v0, v0, p1

    return-object v0
.end method

.method pop()V
    .locals 3

    .line 46
    iget-object v0, p0, Lfreemarker/core/LocalContextStack;->buffer:[Lfreemarker/core/LocalContext;

    iget v1, p0, Lfreemarker/core/LocalContextStack;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lfreemarker/core/LocalContextStack;->size:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 47
    return-void
.end method

.method push(Lfreemarker/core/LocalContext;)V
    .locals 5
    .param p1, "localContext"    # Lfreemarker/core/LocalContext;

    .line 32
    iget v0, p0, Lfreemarker/core/LocalContextStack;->size:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfreemarker/core/LocalContextStack;->size:I

    .line 33
    .local v0, "newSize":I
    iget-object v1, p0, Lfreemarker/core/LocalContextStack;->buffer:[Lfreemarker/core/LocalContext;

    .line 34
    .local v1, "buffer":[Lfreemarker/core/LocalContext;
    array-length v2, v1

    if-ge v2, v0, :cond_1

    .line 35
    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [Lfreemarker/core/LocalContext;

    .line 36
    .local v2, "newBuffer":[Lfreemarker/core/LocalContext;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_0

    .line 37
    aget-object v4, v1, v3

    aput-object v4, v2, v3

    .line 36
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 39
    .end local v3    # "i":I
    :cond_0
    move-object v1, v2

    .line 40
    iput-object v2, p0, Lfreemarker/core/LocalContextStack;->buffer:[Lfreemarker/core/LocalContext;

    .line 42
    .end local v2    # "newBuffer":[Lfreemarker/core/LocalContext;
    :cond_1
    add-int/lit8 v2, v0, -0x1

    aput-object p1, v1, v2

    .line 43
    return-void
.end method

.method public size()I
    .locals 1

    .line 54
    iget v0, p0, Lfreemarker/core/LocalContextStack;->size:I

    return v0
.end method
