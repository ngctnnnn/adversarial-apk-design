.class public Lfreemarker/core/NonSequenceOrCollectionException;
.super Lfreemarker/core/UnexpectedTypeException;
.source "NonSequenceOrCollectionException.java"


# static fields
.field private static final EXPECTED_TYPES:[Ljava/lang/Class;

.field private static final ITERABLE_SUPPORT_HINT:Ljava/lang/String; = "The problematic value is a java.lang.Iterable. Using DefaultObjectWrapper(..., iterableSupport=true) as the object_wrapper setting of the FreeMarker configuration should solve this."


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 36
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lfreemarker/template/TemplateSequenceModel;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Lfreemarker/template/TemplateCollectionModel;

    aput-object v2, v0, v1

    sput-object v0, Lfreemarker/core/NonSequenceOrCollectionException;->EXPECTED_TYPES:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "env"    # Lfreemarker/core/Environment;

    .line 44
    const-string v0, "Expecting sequence or collection value here"

    invoke-direct {p0, p1, v0}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    .line 45
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V
    .locals 0
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "description"    # Lfreemarker/core/_ErrorDescriptionBuilder;

    .line 52
    invoke-direct {p0, p1, p2}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    .line 53
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "blamed"    # Lfreemarker/core/Expression;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 58
    sget-object v0, Lfreemarker/template/utility/CollectionUtils;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0, p3}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;[Ljava/lang/Object;Lfreemarker/core/Environment;)V

    .line 59
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 1
    .param p1, "blamed"    # Lfreemarker/core/Expression;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "tip"    # Ljava/lang/String;
    .param p4, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 65
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p4}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;[Ljava/lang/Object;Lfreemarker/core/Environment;)V

    .line 66
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;[Ljava/lang/Object;Lfreemarker/core/Environment;)V
    .locals 7
    .param p1, "blamed"    # Lfreemarker/core/Expression;
    .param p2, "model"    # Lfreemarker/template/TemplateModel;
    .param p3, "tips"    # [Ljava/lang/Object;
    .param p4, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidReferenceException;
        }
    .end annotation

    .line 70
    sget-object v4, Lfreemarker/core/NonSequenceOrCollectionException;->EXPECTED_TYPES:[Ljava/lang/Class;

    invoke-static {p2, p3}, Lfreemarker/core/NonSequenceOrCollectionException;->extendTipsIfIterable(Lfreemarker/template/TemplateModel;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const-string v3, "sequence or collection"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    .end local p1    # "blamed":Lfreemarker/core/Expression;
    .end local p2    # "model":Lfreemarker/template/TemplateModel;
    .end local p4    # "env":Lfreemarker/core/Environment;
    .local v1, "blamed":Lfreemarker/core/Expression;
    .local v2, "model":Lfreemarker/template/TemplateModel;
    .local v6, "env":Lfreemarker/core/Environment;
    invoke-direct/range {v0 .. v6}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Expression;Lfreemarker/template/TemplateModel;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Lfreemarker/core/Environment;)V

    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfreemarker/core/Environment;)V
    .locals 0
    .param p1, "description"    # Ljava/lang/String;
    .param p2, "env"    # Lfreemarker/core/Environment;

    .line 48
    invoke-direct {p0, p2, p1}, Lfreemarker/core/UnexpectedTypeException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    .line 49
    return-void
.end method

.method private static extendTipsIfIterable(Lfreemarker/template/TemplateModel;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .param p0, "model"    # Lfreemarker/template/TemplateModel;
    .param p1, "tips"    # [Ljava/lang/Object;

    .line 74
    invoke-static {p0}, Lfreemarker/core/NonSequenceOrCollectionException;->isWrappedIterable(Lfreemarker/template/TemplateModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 75
    if-eqz p1, :cond_0

    array-length v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 76
    .local v0, "tipsLen":I
    :goto_0
    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .local v1, "extendedTips":[Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_1

    .line 78
    aget-object v3, p1, v2

    aput-object v3, v1, v2

    .line 77
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 80
    .end local v2    # "i":I
    :cond_1
    const-string v2, "The problematic value is a java.lang.Iterable. Using DefaultObjectWrapper(..., iterableSupport=true) as the object_wrapper setting of the FreeMarker configuration should solve this."

    aput-object v2, v1, v0

    .line 81
    return-object v1

    .line 83
    .end local v0    # "tipsLen":I
    .end local v1    # "extendedTips":[Ljava/lang/Object;
    :cond_2
    return-object p1
.end method

.method public static isWrappedIterable(Lfreemarker/template/TemplateModel;)Z
    .locals 1
    .param p0, "model"    # Lfreemarker/template/TemplateModel;

    .line 88
    instance-of v0, p0, Lfreemarker/ext/util/WrapperTemplateModel;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfreemarker/ext/util/WrapperTemplateModel;

    .line 89
    invoke-interface {v0}, Lfreemarker/ext/util/WrapperTemplateModel;->getWrappedObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    return v0
.end method
