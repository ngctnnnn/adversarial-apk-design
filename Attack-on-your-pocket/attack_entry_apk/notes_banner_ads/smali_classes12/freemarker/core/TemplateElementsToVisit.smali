.class Lfreemarker/core/TemplateElementsToVisit;
.super Ljava/lang/Object;
.source "TemplateElementsToVisit.java"


# instance fields
.field private final templateElements:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lfreemarker/core/TemplateElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lfreemarker/core/TemplateElement;)V
    .locals 1
    .param p1, "nestedBlock"    # Lfreemarker/core/TemplateElement;

    .line 41
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/core/TemplateElementsToVisit;-><init>(Ljava/util/Collection;)V

    .line 42
    return-void
.end method

.method constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lfreemarker/core/TemplateElement;",
            ">;)V"
        }
    .end annotation

    .line 36
    .local p1, "templateElements":Ljava/util/Collection;, "Ljava/util/Collection<Lfreemarker/core/TemplateElement;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lfreemarker/core/TemplateElementsToVisit;->templateElements:Ljava/util/Collection;

    .line 38
    return-void
.end method


# virtual methods
.method getTemplateElements()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lfreemarker/core/TemplateElement;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lfreemarker/core/TemplateElementsToVisit;->templateElements:Ljava/util/Collection;

    return-object v0
.end method
