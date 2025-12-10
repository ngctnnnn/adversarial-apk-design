.class public Lfreemarker/core/FreeMarkerTree;
.super Ljavax/swing/JTree;
.source "FreeMarkerTree.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lfreemarker/template/Template;)V
    .locals 1
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 36
    invoke-virtual {p1}, Lfreemarker/template/Template;->getRootTreeNode()Lfreemarker/core/TemplateElement;

    move-result-object v0

    invoke-direct {p0, v0}, Ljavax/swing/JTree;-><init>(Ljavax/swing/tree/TreeNode;)V

    .line 37
    return-void
.end method


# virtual methods
.method public convertValueToText(Ljava/lang/Object;ZZZIZ)Ljava/lang/String;
    .locals 1
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "selected"    # Z
    .param p3, "expanded"    # Z
    .param p4, "leaf"    # Z
    .param p5, "row"    # I
    .param p6, "hasFocus"    # Z

    .line 48
    instance-of v0, p1, Lfreemarker/core/TemplateElement;

    if-eqz v0, :cond_0

    .line 49
    move-object v0, p1

    check-cast v0, Lfreemarker/core/TemplateElement;

    invoke-virtual {v0}, Lfreemarker/core/TemplateElement;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 51
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setTemplate(Lfreemarker/template/Template;)V
    .locals 2
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 40
    new-instance v0, Ljavax/swing/tree/DefaultTreeModel;

    invoke-virtual {p1}, Lfreemarker/template/Template;->getRootTreeNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/swing/tree/DefaultTreeModel;-><init>(Ljavax/swing/tree/TreeNode;)V

    invoke-virtual {p0, v0}, Lfreemarker/core/FreeMarkerTree;->setModel(Ljavax/swing/tree/TreeModel;)V

    .line 41
    invoke-virtual {p0}, Lfreemarker/core/FreeMarkerTree;->invalidate()V

    .line 42
    return-void
.end method
