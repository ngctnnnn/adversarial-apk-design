.class Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;
.super Ljava/lang/Object;
.source "TemplateModelUtils.java"

# interfaces
.implements Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/utility/TemplateModelUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TemplateHashModelExKeyValuePairIterator"
.end annotation


# instance fields
.field private final hash:Lfreemarker/template/TemplateHashModelEx;

.field private final keyIter:Lfreemarker/template/TemplateModelIterator;


# direct methods
.method private constructor <init>(Lfreemarker/template/TemplateHashModelEx;)V
    .locals 1
    .param p1, "hash"    # Lfreemarker/template/TemplateHashModelEx;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;->hash:Lfreemarker/template/TemplateHashModelEx;

    .line 78
    invoke-interface {p1}, Lfreemarker/template/TemplateHashModelEx;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v0

    invoke-interface {v0}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;->keyIter:Lfreemarker/template/TemplateModelIterator;

    .line 79
    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/template/TemplateHashModelEx;Lfreemarker/template/utility/TemplateModelUtils$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/template/TemplateHashModelEx;
    .param p2, "x1"    # Lfreemarker/template/utility/TemplateModelUtils$1;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 71
    invoke-direct {p0, p1}, Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;-><init>(Lfreemarker/template/TemplateHashModelEx;)V

    return-void
.end method

.method static synthetic access$100(Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;)Lfreemarker/template/TemplateHashModelEx;
    .locals 1
    .param p0, "x0"    # Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;

    .line 71
    iget-object v0, p0, Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;->hash:Lfreemarker/template/TemplateHashModelEx;

    return-object v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;->keyIter:Lfreemarker/template/TemplateModelIterator;

    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;->keyIter:Lfreemarker/template/TemplateModelIterator;

    invoke-interface {v0}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 89
    .local v0, "key":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/template/TemplateScalarModel;

    if-eqz v1, :cond_0

    .line 93
    new-instance v1, Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator$1;

    invoke-direct {v1, p0, v0}, Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator$1;-><init>(Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;Lfreemarker/template/TemplateModel;)V

    return-object v1

    .line 90
    :cond_0
    iget-object v1, p0, Lfreemarker/template/utility/TemplateModelUtils$TemplateHashModelExKeyValuePairIterator;->hash:Lfreemarker/template/TemplateHashModelEx;

    invoke-static {v0, v1}, Lfreemarker/core/_MessageUtil;->newKeyValuePairListingNonStringKeyExceptionMessage(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateHashModelEx;)Lfreemarker/template/TemplateModelException;

    move-result-object v1

    throw v1
.end method
