.class public abstract Lfreemarker/core/TemplateElement;
.super Lfreemarker/core/TemplateObject;
.source "TemplateElement.java"

# interfaces
.implements Ljavax/swing/tree/TreeNode;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final INITIAL_REGULATED_CHILD_BUFFER_CAPACITY:I = 0x6


# instance fields
.field private childBuffer:[Lfreemarker/core/TemplateElement;

.field private childCount:I

.field private index:I

.field private parent:Lfreemarker/core/TemplateElement;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lfreemarker/core/TemplateObject;-><init>()V

    return-void
.end method

.method static getChildrenCanonicalForm([Lfreemarker/core/TemplateElement;)Ljava/lang/String;
    .locals 5
    .param p0, "children"    # [Lfreemarker/core/TemplateElement;

    .line 120
    if-nez p0, :cond_0

    .line 121
    const-string v0, ""

    return-object v0

    .line 123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .local v0, "sb":Ljava/lang/StringBuilder;
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 125
    .local v3, "child":Lfreemarker/core/TemplateElement;
    if-nez v3, :cond_1

    .line 126
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v3}, Lfreemarker/core/TemplateElement;->getCanonicalForm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .end local v3    # "child":Lfreemarker/core/TemplateElement;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private getFirstChild()Lfreemarker/core/TemplateElement;
    .locals 2

    .line 479
    iget v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    :goto_0
    return-object v0
.end method

.method private getFirstLeaf()Lfreemarker/core/TemplateElement;
    .locals 2

    .line 488
    move-object v0, p0

    .line 489
    .local v0, "te":Lfreemarker/core/TemplateElement;
    :goto_0
    invoke-virtual {v0}, Lfreemarker/core/TemplateElement;->isLeaf()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Lfreemarker/core/Macro;

    if-nez v1, :cond_0

    instance-of v1, v0, Lfreemarker/core/BlockAssignment;

    if-nez v1, :cond_0

    .line 491
    invoke-direct {v0}, Lfreemarker/core/TemplateElement;->getFirstChild()Lfreemarker/core/TemplateElement;

    move-result-object v0

    goto :goto_0

    .line 493
    :cond_0
    return-object v0
.end method

.method private getLastChild()Lfreemarker/core/TemplateElement;
    .locals 3

    .line 483
    iget v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    .line 484
    .local v0, "childCount":I
    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    add-int/lit8 v2, v0, -0x1

    aget-object v1, v1, v2

    :goto_0
    return-object v1
.end method

.method private getLastLeaf()Lfreemarker/core/TemplateElement;
    .locals 2

    .line 497
    move-object v0, p0

    .line 498
    .local v0, "te":Lfreemarker/core/TemplateElement;
    :goto_0
    invoke-virtual {v0}, Lfreemarker/core/TemplateElement;->isLeaf()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Lfreemarker/core/Macro;

    if-nez v1, :cond_0

    instance-of v1, v0, Lfreemarker/core/BlockAssignment;

    if-nez v1, :cond_0

    .line 500
    invoke-direct {v0}, Lfreemarker/core/TemplateElement;->getLastChild()Lfreemarker/core/TemplateElement;

    move-result-object v0

    goto :goto_0

    .line 502
    :cond_0
    return-object v0
.end method


# virtual methods
.method abstract accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method final addChild(ILfreemarker/core/TemplateElement;)V
    .locals 4
    .param p1, "index"    # I
    .param p2, "nestedElement"    # Lfreemarker/core/TemplateElement;

    .line 298
    iget v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    .line 300
    .local v0, "childCount":I
    iget-object v1, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    .line 301
    .local v1, "childBuffer":[Lfreemarker/core/TemplateElement;
    if-nez v1, :cond_0

    .line 302
    const/4 v2, 0x6

    new-array v1, v2, [Lfreemarker/core/TemplateElement;

    .line 303
    iput-object v1, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    goto :goto_1

    .line 304
    :cond_0
    array-length v2, v1

    if-ne v0, v2, :cond_2

    .line 305
    if-eqz v0, :cond_1

    mul-int/lit8 v2, v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0, v2}, Lfreemarker/core/TemplateElement;->setChildBufferCapacity(I)V

    .line 306
    iget-object v1, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    .line 310
    :cond_2
    :goto_1
    move v2, v0

    .local v2, "i":I
    :goto_2
    if-le v2, p1, :cond_3

    .line 311
    add-int/lit8 v3, v2, -0x1

    aget-object v3, v1, v3

    .line 312
    .local v3, "movedElement":Lfreemarker/core/TemplateElement;
    iput v2, v3, Lfreemarker/core/TemplateElement;->index:I

    .line 313
    aput-object v3, v1, v2

    .line 310
    .end local v3    # "movedElement":Lfreemarker/core/TemplateElement;
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    .line 315
    .end local v2    # "i":I
    :cond_3
    iput p1, p2, Lfreemarker/core/TemplateElement;->index:I

    .line 316
    iput-object p0, p2, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    .line 317
    aput-object p2, v1, p1

    .line 318
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lfreemarker/core/TemplateElement;->childCount:I

    .line 319
    return-void
.end method

.method final addChild(Lfreemarker/core/TemplateElement;)V
    .locals 1
    .param p1, "nestedElement"    # Lfreemarker/core/TemplateElement;

    .line 291
    iget v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    invoke-virtual {p0, v0, p1}, Lfreemarker/core/TemplateElement;->addChild(ILfreemarker/core/TemplateElement;)V

    .line 292
    return-void
.end method

.method public children()Ljava/util/Enumeration;
    .locals 3

    .line 228
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    if-eqz v0, :cond_0

    new-instance v0, Lfreemarker/core/_ArrayEnumeration;

    iget-object v1, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    iget v2, p0, Lfreemarker/core/TemplateElement;->childCount:I

    invoke-direct {v0, v1, v2}, Lfreemarker/core/_ArrayEnumeration;-><init>([Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 230
    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    .line 228
    :goto_0
    return-object v0
.end method

.method final copyFieldsFrom(Lfreemarker/core/TemplateElement;)V
    .locals 1
    .param p1, "that"    # Lfreemarker/core/TemplateElement;

    .line 354
    invoke-super {p0, p1}, Lfreemarker/core/TemplateObject;->copyFieldsFrom(Lfreemarker/core/TemplateObject;)V

    .line 355
    iget-object v0, p1, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    iput-object v0, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    .line 356
    iget v0, p1, Lfreemarker/core/TemplateElement;->index:I

    iput v0, p0, Lfreemarker/core/TemplateElement;->index:I

    .line 357
    iget-object v0, p1, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    iput-object v0, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    .line 358
    iget v0, p1, Lfreemarker/core/TemplateElement;->childCount:I

    iput v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    .line 359
    return-void
.end method

.method protected abstract dump(Z)Ljava/lang/String;
.end method

.method public getAllowsChildren()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 203
    invoke-virtual {p0}, Lfreemarker/core/TemplateElement;->isLeaf()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getCanonicalForm()Ljava/lang/String;
    .locals 1

    .line 112
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateElement;->dump(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final getChild(I)Lfreemarker/core/TemplateElement;
    .locals 1
    .param p1, "index"    # I

    .line 322
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public getChildAt(I)Ljavax/swing/tree/TreeNode;
    .locals 4
    .param p1, "index"    # I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 239
    iget v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    if-eqz v0, :cond_0

    .line 243
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aget-object v0, v0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 244
    :catch_0
    move-exception v0

    .line 246
    .local v0, "e":Ljava/lang/ArrayIndexOutOfBoundsException;
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Index: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lfreemarker/core/TemplateElement;->childCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 240
    .end local v0    # "e":Ljava/lang/ArrayIndexOutOfBoundsException;
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Template element has no children"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final getChildBuffer()[Lfreemarker/core/TemplateElement;
    .locals 1

    .line 330
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    return-object v0
.end method

.method public getChildCount()I
    .locals 1

    .line 220
    iget v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    return v0
.end method

.method public getChildNodes()Lfreemarker/template/TemplateSequenceModel;
    .locals 3

    .line 175
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    if-eqz v0, :cond_1

    .line 176
    new-instance v0, Lfreemarker/template/SimpleSequence;

    iget v1, p0, Lfreemarker/core/TemplateElement;->childCount:I

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleSequence;-><init>(I)V

    .line 177
    .local v0, "seq":Lfreemarker/template/SimpleSequence;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget v2, p0, Lfreemarker/core/TemplateElement;->childCount:I

    if-ge v1, v2, :cond_0

    .line 178
    iget-object v2, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    .line 177
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 180
    .end local v1    # "i":I
    :cond_0
    return-object v0

    .line 182
    .end local v0    # "seq":Lfreemarker/template/SimpleSequence;
    :cond_1
    new-instance v0, Lfreemarker/template/SimpleSequence;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleSequence;-><init>(I)V

    return-object v0
.end method

.method final getChildrenCanonicalForm()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    invoke-static {v0}, Lfreemarker/core/TemplateElement;->getChildrenCanonicalForm([Lfreemarker/core/TemplateElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 104
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfreemarker/core/TemplateElement;->dump(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final getIndex()I
    .locals 1

    .line 362
    iget v0, p0, Lfreemarker/core/TemplateElement;->index:I

    return v0
.end method

.method public getIndex(Ljavax/swing/tree/TreeNode;)I
    .locals 2
    .param p1, "node"    # Ljavax/swing/tree/TreeNode;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v1, p0, Lfreemarker/core/TemplateElement;->childCount:I

    if-ge v0, v1, :cond_1

    .line 212
    iget-object v1, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 213
    return v0

    .line 211
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 216
    .end local v0    # "i":I
    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public getNodeName()Ljava/lang/String;
    .locals 3

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 188
    .local v0, "classname":Ljava/lang/String;
    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 189
    .local v1, "shortNameOffset":I
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public getNodeNamespace()Ljava/lang/String;
    .locals 1

    .line 167
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNodeType()Ljava/lang/String;
    .locals 1

    .line 171
    const-string v0, "element"

    return-object v0
.end method

.method public getParent()Ljavax/swing/tree/TreeNode;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    return-object v0
.end method

.method final getParentElement()Lfreemarker/core/TemplateElement;
    .locals 1

    .line 275
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    return-object v0
.end method

.method public getParentNode()Lfreemarker/template/TemplateNodeModel;
    .locals 1

    .line 163
    const/4 v0, 0x0

    return-object v0
.end method

.method heedsOpeningWhitespace()Z
    .locals 1

    .line 528
    const/4 v0, 0x0

    return v0
.end method

.method heedsTrailingWhitespace()Z
    .locals 1

    .line 536
    const/4 v0, 0x0

    return v0
.end method

.method isChildrenOutputCacheable()Z
    .locals 3

    .line 514
    iget v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    .line 515
    .local v0, "ln":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 516
    iget-object v2, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lfreemarker/core/TemplateElement;->isOutputCacheable()Z

    move-result v2

    if-nez v2, :cond_0

    .line 517
    const/4 v2, 0x0

    return v2

    .line 515
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 520
    .end local v1    # "i":I
    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method isIgnorable(Z)Z
    .locals 1
    .param p1, "stripWhitespace"    # Z

    .line 438
    const/4 v0, 0x0

    return v0
.end method

.method public isLeaf()Z
    .locals 1

    .line 195
    iget v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method abstract isNestedBlockRepeater()Z
.end method

.method isOutputCacheable()Z
    .locals 1

    .line 510
    const/4 v0, 0x0

    return v0
.end method

.method isShownInStackTrace()Z
    .locals 1

    .line 138
    const/4 v0, 0x0

    return v0
.end method

.method nextSibling()Lfreemarker/core/TemplateElement;
    .locals 3

    .line 472
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 473
    return-object v1

    .line 475
    :cond_0
    iget v0, p0, Lfreemarker/core/TemplateElement;->index:I

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    iget v2, v2, Lfreemarker/core/TemplateElement;->childCount:I

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    iget-object v0, v0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    iget v1, p0, Lfreemarker/core/TemplateElement;->index:I

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v0, v1

    :cond_1
    return-object v1
.end method

.method nextTerminalNode()Lfreemarker/core/TemplateElement;
    .locals 2

    .line 455
    invoke-virtual {p0}, Lfreemarker/core/TemplateElement;->nextSibling()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 456
    .local v0, "next":Lfreemarker/core/TemplateElement;
    if-eqz v0, :cond_0

    .line 457
    invoke-direct {v0}, Lfreemarker/core/TemplateElement;->getFirstLeaf()Lfreemarker/core/TemplateElement;

    move-result-object v1

    return-object v1

    .line 458
    :cond_0
    iget-object v1, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    if-eqz v1, :cond_1

    .line 459
    iget-object v1, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->nextTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    return-object v1

    .line 461
    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method postParseCleanup(Z)Lfreemarker/core/TemplateElement;
    .locals 7
    .param p1, "stripWhitespace"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ParseException;
        }
    .end annotation

    .line 386
    iget v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    .line 387
    .local v0, "childCount":I
    if-eqz v0, :cond_6

    .line 388
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    .line 389
    iget-object v2, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aget-object v2, v2, v1

    .line 403
    .local v2, "te":Lfreemarker/core/TemplateElement;
    invoke-virtual {v2, p1}, Lfreemarker/core/TemplateElement;->postParseCleanup(Z)Lfreemarker/core/TemplateElement;

    move-result-object v2

    .line 404
    iget-object v3, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aput-object v2, v3, v1

    .line 405
    iput-object p0, v2, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    .line 406
    iput v1, v2, Lfreemarker/core/TemplateElement;->index:I

    .line 388
    .end local v2    # "te":Lfreemarker/core/TemplateElement;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 408
    .end local v1    # "i":I
    :cond_0
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    const/4 v2, 0x0

    if-ge v1, v0, :cond_3

    .line 409
    iget-object v3, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aget-object v3, v3, v1

    .line 410
    .local v3, "te":Lfreemarker/core/TemplateElement;
    invoke-virtual {v3, p1}, Lfreemarker/core/TemplateElement;->isIgnorable(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 411
    add-int/lit8 v0, v0, -0x1

    .line 413
    move v4, v1

    .local v4, "j":I
    :goto_2
    if-ge v4, v0, :cond_1

    .line 414
    iget-object v5, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    add-int/lit8 v6, v4, 0x1

    aget-object v5, v5, v6

    .line 415
    .local v5, "te2":Lfreemarker/core/TemplateElement;
    iget-object v6, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aput-object v5, v6, v4

    .line 416
    iput v4, v5, Lfreemarker/core/TemplateElement;->index:I

    .line 413
    .end local v5    # "te2":Lfreemarker/core/TemplateElement;
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 418
    .end local v4    # "j":I
    :cond_1
    iget-object v4, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aput-object v2, v4, v0

    .line 419
    iput v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    .line 420
    add-int/lit8 v1, v1, -0x1

    .line 408
    .end local v3    # "te":Lfreemarker/core/TemplateElement;
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 423
    .end local v1    # "i":I
    :cond_3
    if-nez v0, :cond_4

    .line 424
    iput-object v2, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    goto :goto_4

    .line 425
    :cond_4
    iget-object v1, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    array-length v1, v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    if-gt v0, v1, :cond_6

    .line 427
    new-array v1, v0, [Lfreemarker/core/TemplateElement;

    .line 428
    .local v1, "trimmedChildBuffer":[Lfreemarker/core/TemplateElement;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_3
    if-ge v2, v0, :cond_5

    .line 429
    iget-object v3, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aget-object v3, v3, v2

    aput-object v3, v1, v2

    .line 428
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 431
    .end local v2    # "i":I
    :cond_5
    iput-object v1, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    .line 434
    .end local v1    # "trimmedChildBuffer":[Lfreemarker/core/TemplateElement;
    :cond_6
    :goto_4
    return-object p0
.end method

.method prevTerminalNode()Lfreemarker/core/TemplateElement;
    .locals 2

    .line 445
    invoke-virtual {p0}, Lfreemarker/core/TemplateElement;->previousSibling()Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 446
    .local v0, "prev":Lfreemarker/core/TemplateElement;
    if-eqz v0, :cond_0

    .line 447
    invoke-direct {v0}, Lfreemarker/core/TemplateElement;->getLastLeaf()Lfreemarker/core/TemplateElement;

    move-result-object v1

    return-object v1

    .line 448
    :cond_0
    iget-object v1, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    if-eqz v1, :cond_1

    .line 449
    iget-object v1, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->prevTerminalNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    return-object v1

    .line 451
    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method previousSibling()Lfreemarker/core/TemplateElement;
    .locals 2

    .line 465
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 466
    return-object v1

    .line 468
    :cond_0
    iget v0, p0, Lfreemarker/core/TemplateElement;->index:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    iget-object v0, v0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    iget v1, p0, Lfreemarker/core/TemplateElement;->index:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    :cond_1
    return-object v1
.end method

.method public setChildAt(ILfreemarker/core/TemplateElement;)V
    .locals 3
    .param p1, "index"    # I
    .param p2, "element"    # Lfreemarker/core/TemplateElement;

    .line 251
    iget v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 252
    iget-object v0, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aput-object p2, v0, p1

    .line 253
    iput p1, p2, Lfreemarker/core/TemplateElement;->index:I

    .line 254
    iput-object p0, p2, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    .line 258
    return-void

    .line 256
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lfreemarker/core/TemplateElement;->childCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final setChildBufferCapacity(I)V
    .locals 4
    .param p1, "capacity"    # I

    .line 279
    iget v0, p0, Lfreemarker/core/TemplateElement;->childCount:I

    .line 280
    .local v0, "ln":I
    new-array v1, p1, [Lfreemarker/core/TemplateElement;

    .line 281
    .local v1, "newChildBuffer":[Lfreemarker/core/TemplateElement;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_0

    .line 282
    iget-object v3, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    aget-object v3, v3, v2

    aput-object v3, v1, v2

    .line 281
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 284
    .end local v2    # "i":I
    :cond_0
    iput-object v1, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    .line 285
    return-void
.end method

.method final setChildren(Lfreemarker/core/TemplateElements;)V
    .locals 4
    .param p1, "buffWithCnt"    # Lfreemarker/core/TemplateElements;

    .line 339
    invoke-virtual {p1}, Lfreemarker/core/TemplateElements;->getBuffer()[Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 340
    .local v0, "childBuffer":[Lfreemarker/core/TemplateElement;
    invoke-virtual {p1}, Lfreemarker/core/TemplateElements;->getCount()I

    move-result v1

    .line 341
    .local v1, "childCount":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 342
    aget-object v3, v0, v2

    .line 343
    .local v3, "child":Lfreemarker/core/TemplateElement;
    iput v2, v3, Lfreemarker/core/TemplateElement;->index:I

    .line 344
    iput-object p0, v3, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    .line 341
    .end local v3    # "child":Lfreemarker/core/TemplateElement;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 346
    .end local v2    # "i":I
    :cond_0
    iput-object v0, p0, Lfreemarker/core/TemplateElement;->childBuffer:[Lfreemarker/core/TemplateElement;

    .line 347
    iput v1, p0, Lfreemarker/core/TemplateElement;->childCount:I

    .line 348
    return-void
.end method

.method final setFieldsForRootElement()V
    .locals 1

    .line 370
    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/core/TemplateElement;->index:I

    .line 371
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/TemplateElement;->parent:Lfreemarker/core/TemplateElement;

    .line 372
    return-void
.end method
