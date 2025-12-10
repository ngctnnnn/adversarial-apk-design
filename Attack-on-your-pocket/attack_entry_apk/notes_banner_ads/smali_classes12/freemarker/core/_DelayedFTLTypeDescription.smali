.class public Lfreemarker/core/_DelayedFTLTypeDescription;
.super Lfreemarker/core/_DelayedConversionToString;
.source "_DelayedFTLTypeDescription.java"


# direct methods
.method public constructor <init>(Lfreemarker/template/TemplateModel;)V
    .locals 0
    .param p1, "tm"    # Lfreemarker/template/TemplateModel;

    .line 29
    invoke-direct {p0, p1}, Lfreemarker/core/_DelayedConversionToString;-><init>(Ljava/lang/Object;)V

    .line 30
    return-void
.end method


# virtual methods
.method protected doConversion(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1, "obj"    # Ljava/lang/Object;

    .line 34
    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateModel;

    invoke-static {v0}, Lfreemarker/template/utility/ClassUtil;->getFTLTypeDescription(Lfreemarker/template/TemplateModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
