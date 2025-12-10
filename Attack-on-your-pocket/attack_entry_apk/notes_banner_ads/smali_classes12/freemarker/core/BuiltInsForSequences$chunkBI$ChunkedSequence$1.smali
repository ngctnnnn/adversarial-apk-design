.class Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;
.super Ljava/lang/Object;
.source "BuiltInsForSequences.java"

# interfaces
.implements Lfreemarker/template/TemplateSequenceModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->get(I)Lfreemarker/template/TemplateModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final baseIndex:I

.field final synthetic this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

.field final synthetic val$chunkIndex:I


# direct methods
.method constructor <init>(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;I)V
    .locals 1
    .param p1, "this$0"    # Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    .line 108
    iput-object p1, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    iput p2, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->val$chunkIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iget p2, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->val$chunkIndex:I

    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->access$100(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)I

    move-result v0

    mul-int/2addr p2, v0

    iput p2, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->baseIndex:I

    return-void
.end method


# virtual methods
.method public get(I)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p1, "relIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 115
    iget v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->baseIndex:I

    add-int/2addr v0, p1

    .line 116
    .local v0, "absIndex":I
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    invoke-static {v1}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->access$200(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 117
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    invoke-static {v1}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->access$200(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v1

    invoke-interface {v1, v0}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1

    .line 119
    :cond_0
    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    invoke-static {v1}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->access$300(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)I

    move-result v1

    iget-object v2, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    invoke-static {v2}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->access$100(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)I

    move-result v2

    mul-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    .line 120
    invoke-static {v1}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->access$400(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 119
    :goto_0
    return-object v1
.end method

.method public size()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->access$400(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->val$chunkIndex:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    invoke-static {v1}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->access$300(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    .line 129
    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->access$200(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    iget v1, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->baseIndex:I

    sub-int/2addr v0, v1

    goto :goto_1

    .line 127
    :cond_1
    :goto_0
    iget-object v0, p0, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence$1;->this$0:Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;

    .line 128
    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;->access$100(Lfreemarker/core/BuiltInsForSequences$chunkBI$ChunkedSequence;)I

    move-result v0

    .line 127
    :goto_1
    return v0
.end method
