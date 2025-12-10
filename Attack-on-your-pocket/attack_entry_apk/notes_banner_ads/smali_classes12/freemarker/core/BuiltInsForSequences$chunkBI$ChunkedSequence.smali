.class Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;
.super Ljava/lang/Object;
.source "BuiltInsForSequences.java"

# interfaces
.implements Lfreemarker/template/TemplateSequenceModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences$chunkBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ChunkedSequence"
.end annotation


# instance fields
.field private final chunkSize:I

.field private final fillerItem:Lfreemarker/template/TemplateModel;

.field private final numberOfChunks:I

.field private final wrappedTsm:Lfreemarker/template/TemplateSequenceModel;


# direct methods
.method private constructor <init>(Lfreemarker/template/TemplateSequenceModel;ILfreemarker/template/TemplateModel;)V
    .locals 1
    .param p1, "wrappedTsm"    # Lfreemarker/template/TemplateSequenceModel;
    .param p2, "chunkSize"    # I
    .param p3, "fillerItem"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->wrappedTsm:Lfreemarker/template/TemplateSequenceModel;

    .line 96
    iput p2, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->chunkSize:I

    .line 97
    iput-object p3, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->fillerItem:Lfreemarker/template/TemplateModel;

    .line 98
    invoke-interface {p1}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, p2

    iput v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->numberOfChunks:I

    .line 99
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/template/TemplateSequenceModel;ILfreemarker/template/TemplateModel;Lfreemarker/core/BuiltInsForSequences$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/template/TemplateSequenceModel;
    .param p2, "x1"    # I
    .param p3, "x2"    # Lfreemarker/template/TemplateModel;
    .param p4, "x3"    # Lfreemarker/core/BuiltInsForSequences$1;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 82
    invoke-direct {p0, p1, p2, p3}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;-><init>(Lfreemarker/template/TemplateSequenceModel;ILfreemarker/template/TemplateModel;)V

    return-void
.end method

.method static synthetic access$100(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)I
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    .line 82
    iget v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->chunkSize:I

    return v0
.end method

.method static synthetic access$200(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)Lfreemarker/template/TemplateSequenceModel;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    .line 82
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->wrappedTsm:Lfreemarker/template/TemplateSequenceModel;

    return-object v0
.end method

.method static synthetic access$300(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)I
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    .line 82
    iget v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->numberOfChunks:I

    return v0
.end method

.method static synthetic access$400(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    .line 82
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->fillerItem:Lfreemarker/template/TemplateModel;

    return-object v0
.end method


# virtual methods
.method public get(I)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "chunkIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 104
    iget v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->numberOfChunks:I

    if-lt p1, v0, :cond_0

    .line 105
    const/4 v0, 0x0

    return-object v0

    .line 108
    :cond_0
    new-instance v0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;-><init>(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;I)V

    return-object v0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 137
    iget v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->numberOfChunks:I

    return v0
.end method
