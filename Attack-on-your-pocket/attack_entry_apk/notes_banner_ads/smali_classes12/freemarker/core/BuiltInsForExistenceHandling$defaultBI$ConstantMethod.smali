.class Lfreemarker/core/BuiltInsForExistenceHandling$defaultBI$ConstantMethod;
.super Ljava/lang/Object;
.source "BuiltInsForExistenceHandling.java"

# interfaces
.implements Lfreemarker/template/TemplateMethodModelEx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForExistenceHandling$defaultBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ConstantMethod"
.end annotation


# instance fields
.field private final constant:Lfreemarker/template/TemplateModel;


# direct methods
.method constructor <init>(Lfreemarker/template/TemplateModel;)V
    .locals 0
    .param p1, "constant"    # Lfreemarker/template/TemplateModel;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lfreemarker/core/BuiltInsForExistenceHandling$defaultBI$ConstantMethod;->constant:Lfreemarker/template/TemplateModel;

    .line 72
    return-void
.end method


# virtual methods
.method public exec(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .param p1, "args"    # Ljava/util/List;

    .line 76
    iget-object v0, p0, Lfreemarker/core/BuiltInsForExistenceHandling$defaultBI$ConstantMethod;->constant:Lfreemarker/template/TemplateModel;

    return-object v0
.end method
