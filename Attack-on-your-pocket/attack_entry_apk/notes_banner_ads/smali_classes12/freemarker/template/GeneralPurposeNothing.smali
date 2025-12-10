.class final Lfreemarker/template/GeneralPurposeNothing;
.super Ljava/lang/Object;
.source "GeneralPurposeNothing.java"

# interfaces
.implements Lfreemarker/template/TemplateBooleanModel;
.implements Lfreemarker/template/TemplateScalarModel;
.implements Lfreemarker/template/TemplateSequenceModel;
.implements Lfreemarker/template/TemplateHashModelEx2;
.implements Lfreemarker/template/TemplateMethodModelEx;


# static fields
.field private static final instance:Lfreemarker/template/TemplateModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Lfreemarker/template/GeneralPurposeNothing;

    invoke-direct {v0}, Lfreemarker/template/GeneralPurposeNothing;-><init>()V

    sput-object v0, Lfreemarker/template/GeneralPurposeNothing;->instance:Lfreemarker/template/TemplateModel;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    return-void
.end method

.method static getInstance()Lfreemarker/template/TemplateModel;
    .locals 1

    .line 41
    sget-object v0, Lfreemarker/template/GeneralPurposeNothing;->instance:Lfreemarker/template/TemplateModel;

    return-object v0
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .param p1, "args"    # Ljava/util/List;

    .line 76
    const/4 v0, 0x0

    return-object v0
.end method

.method public get(I)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "i"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 66
    new-instance v0, Lfreemarker/template/TemplateModelException;

    const-string v1, "Can\'t get item from an empty sequence."

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "key"    # Ljava/lang/String;

    .line 71
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAsBoolean()Z
    .locals 1

    .line 51
    const/4 v0, 0x0

    return v0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 1

    .line 46
    const-string v0, ""

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 56
    const/4 v0, 0x1

    return v0
.end method

.method public keyValuePairIterator()Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 91
    sget-object v0, Lfreemarker/template/utility/Constants;->EMPTY_KEY_VALUE_PAIR_ITERATOR:Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;

    return-object v0
.end method

.method public keys()Lfreemarker/template/TemplateCollectionModel;
    .locals 1

    .line 81
    sget-object v0, Lfreemarker/template/utility/Constants;->EMPTY_COLLECTION:Lfreemarker/template/TemplateCollectionModel;

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 61
    const/4 v0, 0x0

    return v0
.end method

.method public values()Lfreemarker/template/TemplateCollectionModel;
    .locals 1

    .line 86
    sget-object v0, Lfreemarker/template/utility/Constants;->EMPTY_COLLECTION:Lfreemarker/template/TemplateCollectionModel;

    return-object v0
.end method
