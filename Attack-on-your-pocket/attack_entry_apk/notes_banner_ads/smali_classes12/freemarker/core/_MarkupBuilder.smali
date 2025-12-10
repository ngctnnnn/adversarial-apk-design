.class public Lfreemarker/core/_MarkupBuilder;
.super Ljava/lang/Object;
.source "_MarkupBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MO::",
        "Lfreemarker/core/TemplateMarkupOutputModel;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final markupOutputFormat:Lfreemarker/core/MarkupOutputFormat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfreemarker/core/MarkupOutputFormat<",
            "TMO;>;"
        }
    .end annotation
.end field

.field private final markupSource:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfreemarker/core/MarkupOutputFormat;Ljava/lang/String;)V
    .locals 0
    .param p2, "markupSource"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/MarkupOutputFormat<",
            "TMO;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 35
    .local p0, "this":Lfreemarker/core/_MarkupBuilder;, "Lfreemarker/core/_MarkupBuilder<TMO;>;"
    .local p1, "markupOutputFormat":Lfreemarker/core/MarkupOutputFormat;, "Lfreemarker/core/MarkupOutputFormat<TMO;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lfreemarker/core/_MarkupBuilder;->markupOutputFormat:Lfreemarker/core/MarkupOutputFormat;

    .line 37
    iput-object p2, p0, Lfreemarker/core/_MarkupBuilder;->markupSource:Ljava/lang/String;

    .line 38
    return-void
.end method


# virtual methods
.method public build()Lfreemarker/core/TemplateMarkupOutputModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMO;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 41
    .local p0, "this":Lfreemarker/core/_MarkupBuilder;, "Lfreemarker/core/_MarkupBuilder<TMO;>;"
    iget-object v0, p0, Lfreemarker/core/_MarkupBuilder;->markupOutputFormat:Lfreemarker/core/MarkupOutputFormat;

    iget-object v1, p0, Lfreemarker/core/_MarkupBuilder;->markupSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfreemarker/core/MarkupOutputFormat;->fromMarkup(Ljava/lang/String;)Lfreemarker/core/TemplateMarkupOutputModel;

    move-result-object v0

    return-object v0
.end method
