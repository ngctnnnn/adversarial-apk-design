.class Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$MethodElementTransformer;
.super Ljava/lang/Object;
.source "IntermediateStreamOperationLikeBuiltIn.java"

# interfaces
.implements Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$ElementTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MethodElementTransformer"
.end annotation


# instance fields
.field private final elementTransformer:Lfreemarker/template/TemplateMethodModel;


# direct methods
.method public constructor <init>(Lfreemarker/template/TemplateMethodModel;)V
    .locals 0
    .param p1, "elementTransformer"    # Lfreemarker/template/TemplateMethodModel;

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    iput-object p1, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$MethodElementTransformer;->elementTransformer:Lfreemarker/template/TemplateMethodModel;

    .line 206
    return-void
.end method


# virtual methods
.method public transformElement(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "element"    # Lfreemarker/template/TemplateModel;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 211
    iget-object v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$MethodElementTransformer;->elementTransformer:Lfreemarker/template/TemplateMethodModel;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lfreemarker/template/TemplateMethodModel;->exec(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 212
    .local v0, "result":Ljava/lang/Object;
    instance-of v1, v0, Lfreemarker/template/TemplateModel;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateModel;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lfreemarker/core/Environment;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v1

    invoke-interface {v1, v0}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    :goto_0
    return-object v1
.end method
