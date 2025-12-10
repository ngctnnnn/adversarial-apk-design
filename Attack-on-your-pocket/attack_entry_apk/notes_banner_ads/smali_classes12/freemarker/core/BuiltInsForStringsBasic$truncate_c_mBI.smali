.class Lfreemarker/core/BuiltInsForStringsBasic$truncate_c_mBI;
.super Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;
.source "BuiltInsForStringsBasic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "truncate_c_mBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 794
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;-><init>()V

    return-void
.end method


# virtual methods
.method protected allowMarkupTerminator()Z
    .locals 1

    .line 805
    const/4 v0, 0x1

    return v0
.end method

.method protected truncate(Lfreemarker/core/TruncateBuiltinAlgorithm;Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "algorithm"    # Lfreemarker/core/TruncateBuiltinAlgorithm;
    .param p2, "s"    # Ljava/lang/String;
    .param p3, "maxLength"    # I
    .param p4, "terminator"    # Lfreemarker/template/TemplateModel;
    .param p5, "terminatorLength"    # Ljava/lang/Integer;
    .param p6, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 800
    invoke-virtual/range {p1 .. p6}, Lfreemarker/core/TruncateBuiltinAlgorithm;->truncateCM(Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    return-object v0
.end method
