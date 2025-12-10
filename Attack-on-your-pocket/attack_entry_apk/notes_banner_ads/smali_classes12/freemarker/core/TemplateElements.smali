.class Lfreemarker/core/TemplateElements;
.super Ljava/lang/Object;
.source "TemplateElementArrayBuilder.java"


# static fields
.field static final EMPTY:Lfreemarker/core/TemplateElements;


# instance fields
.field private final buffer:[Lfreemarker/core/TemplateElement;

.field private final count:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 31
    new-instance v0, Lfreemarker/core/TemplateElements;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfreemarker/core/TemplateElements;-><init>([Lfreemarker/core/TemplateElement;I)V

    sput-object v0, Lfreemarker/core/TemplateElements;->EMPTY:Lfreemarker/core/TemplateElements;

    return-void
.end method

.method constructor <init>([Lfreemarker/core/TemplateElement;I)V
    .locals 0
    .param p1, "buffer"    # [Lfreemarker/core/TemplateElement;
    .param p2, "count"    # I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lfreemarker/core/TemplateElements;->buffer:[Lfreemarker/core/TemplateElement;

    .line 51
    iput p2, p0, Lfreemarker/core/TemplateElements;->count:I

    .line 52
    return-void
.end method


# virtual methods
.method asMixedContent()Lfreemarker/core/MixedContent;
    .locals 4

    .line 93
    new-instance v0, Lfreemarker/core/MixedContent;

    invoke-direct {v0}, Lfreemarker/core/MixedContent;-><init>()V

    .line 94
    .local v0, "mixedContent":Lfreemarker/core/MixedContent;
    iget v1, p0, Lfreemarker/core/TemplateElements;->count:I

    if-eqz v1, :cond_0

    .line 95
    iget-object v1, p0, Lfreemarker/core/TemplateElements;->buffer:[Lfreemarker/core/TemplateElement;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 96
    .local v1, "first":Lfreemarker/core/TemplateElement;
    invoke-virtual {v0, p0}, Lfreemarker/core/MixedContent;->setChildren(Lfreemarker/core/TemplateElements;)V

    .line 97
    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->getTemplate()Lfreemarker/template/Template;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/core/TemplateElements;->getLast()Lfreemarker/core/TemplateElement;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lfreemarker/core/MixedContent;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 99
    .end local v1    # "first":Lfreemarker/core/TemplateElement;
    :cond_0
    return-object v0
.end method

.method asSingleElement()Lfreemarker/core/TemplateElement;
    .locals 4

    .line 74
    iget v0, p0, Lfreemarker/core/TemplateElements;->count:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lfreemarker/core/TextBlock;

    sget-object v2, Lfreemarker/template/utility/CollectionUtils;->EMPTY_CHAR_ARRAY:[C

    invoke-direct {v0, v2, v1}, Lfreemarker/core/TextBlock;-><init>([CZ)V

    return-object v0

    .line 77
    :cond_0
    iget-object v0, p0, Lfreemarker/core/TemplateElements;->buffer:[Lfreemarker/core/TemplateElement;

    aget-object v0, v0, v1

    .line 78
    .local v0, "first":Lfreemarker/core/TemplateElement;
    iget v1, p0, Lfreemarker/core/TemplateElements;->count:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 79
    return-object v0

    .line 81
    :cond_1
    new-instance v1, Lfreemarker/core/MixedContent;

    invoke-direct {v1}, Lfreemarker/core/MixedContent;-><init>()V

    .line 82
    .local v1, "mixedContent":Lfreemarker/core/MixedContent;
    invoke-virtual {v1, p0}, Lfreemarker/core/MixedContent;->setChildren(Lfreemarker/core/TemplateElements;)V

    .line 83
    invoke-virtual {v0}, Lfreemarker/core/TemplateElement;->getTemplate()Lfreemarker/template/Template;

    move-result-object v2

    invoke-virtual {p0}, Lfreemarker/core/TemplateElements;->getLast()Lfreemarker/core/TemplateElement;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lfreemarker/core/MixedContent;->setLocation(Lfreemarker/template/Template;Lfreemarker/core/TemplateObject;Lfreemarker/core/TemplateObject;)V

    .line 84
    return-object v1
.end method

.method getBuffer()[Lfreemarker/core/TemplateElement;
    .locals 1

    .line 55
    iget-object v0, p0, Lfreemarker/core/TemplateElements;->buffer:[Lfreemarker/core/TemplateElement;

    return-object v0
.end method

.method getCount()I
    .locals 1

    .line 59
    iget v0, p0, Lfreemarker/core/TemplateElements;->count:I

    return v0
.end method

.method getFirst()Lfreemarker/core/TemplateElement;
    .locals 2

    .line 63
    iget-object v0, p0, Lfreemarker/core/TemplateElements;->buffer:[Lfreemarker/core/TemplateElement;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateElements;->buffer:[Lfreemarker/core/TemplateElement;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method getLast()Lfreemarker/core/TemplateElement;
    .locals 2

    .line 67
    iget-object v0, p0, Lfreemarker/core/TemplateElements;->buffer:[Lfreemarker/core/TemplateElement;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/core/TemplateElements;->buffer:[Lfreemarker/core/TemplateElement;

    iget v1, p0, Lfreemarker/core/TemplateElements;->count:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
