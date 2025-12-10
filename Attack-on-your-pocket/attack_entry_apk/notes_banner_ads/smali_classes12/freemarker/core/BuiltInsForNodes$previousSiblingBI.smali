.class Lfreemarker/core/BuiltInsForNodes$previousSiblingBI;
.super Lfreemarker/core/BuiltInForNodeEx;
.source "BuiltInsForNodes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "previousSiblingBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 102
    invoke-direct {p0}, Lfreemarker/core/BuiltInForNodeEx;-><init>()V

    return-void
.end method


# virtual methods
.method calculateResult(Lfreemarker/template/TemplateNodeModelEx;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "nodeModel"    # Lfreemarker/template/TemplateNodeModelEx;
    .param p2, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 105
    invoke-interface {p1}, Lfreemarker/template/TemplateNodeModelEx;->getPreviousSibling()Lfreemarker/template/TemplateNodeModelEx;

    move-result-object v0

    return-object v0
.end method
