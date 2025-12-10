.class Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$LocalLambdaElementTransformer;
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
    name = "LocalLambdaElementTransformer"
.end annotation


# instance fields
.field private final elementTransformerExp:Lfreemarker/core/LocalLambdaExpression;


# direct methods
.method public constructor <init>(Lfreemarker/core/LocalLambdaExpression;)V
    .locals 0
    .param p1, "elementTransformerExp"    # Lfreemarker/core/LocalLambdaExpression;

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-object p1, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$LocalLambdaElementTransformer;->elementTransformerExp:Lfreemarker/core/LocalLambdaExpression;

    .line 192
    return-void
.end method


# virtual methods
.method public transformElement(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "element"    # Lfreemarker/template/TemplateModel;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 196
    iget-object v0, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$LocalLambdaElementTransformer;->elementTransformerExp:Lfreemarker/core/LocalLambdaExpression;

    invoke-virtual {v0, p1, p2}, Lfreemarker/core/LocalLambdaExpression;->invokeLambdaDefinedFunction(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method
