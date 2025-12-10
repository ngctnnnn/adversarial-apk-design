.class Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$FunctionElementTransformer;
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
    name = "FunctionElementTransformer"
.end annotation


# instance fields
.field private final elementTransformerExp:Lfreemarker/core/Expression;

.field private final templateTransformer:Lfreemarker/core/Macro;


# direct methods
.method public constructor <init>(Lfreemarker/core/Macro;Lfreemarker/core/Expression;)V
    .locals 0
    .param p1, "templateTransformer"    # Lfreemarker/core/Macro;
    .param p2, "elementTransformerExp"    # Lfreemarker/core/Expression;

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$FunctionElementTransformer;->templateTransformer:Lfreemarker/core/Macro;

    .line 223
    iput-object p2, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$FunctionElementTransformer;->elementTransformerExp:Lfreemarker/core/Expression;

    .line 224
    return-void
.end method


# virtual methods
.method public transformElement(Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 4
    .param p1, "element"    # Lfreemarker/template/TemplateModel;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 231
    new-instance v0, Lfreemarker/core/ExpressionWithFixedResult;

    iget-object v1, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$FunctionElementTransformer;->elementTransformerExp:Lfreemarker/core/Expression;

    invoke-direct {v0, p1, v1}, Lfreemarker/core/ExpressionWithFixedResult;-><init>(Lfreemarker/template/TemplateModel;Lfreemarker/core/Expression;)V

    .line 233
    .local v0, "functionArgExp":Lfreemarker/core/ExpressionWithFixedResult;
    iget-object v1, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$FunctionElementTransformer;->templateTransformer:Lfreemarker/core/Macro;

    .line 234
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lfreemarker/core/IntermediateStreamOperationLikeBuiltIn$FunctionElementTransformer;->elementTransformerExp:Lfreemarker/core/Expression;

    .line 233
    invoke-virtual {p2, p2, v1, v2, v3}, Lfreemarker/core/Environment;->invokeFunction(Lfreemarker/core/Environment;Lfreemarker/core/Macro;Ljava/util/List;Lfreemarker/core/TemplateObject;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1
.end method
