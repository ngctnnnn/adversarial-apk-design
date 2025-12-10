.class Lfreemarker/core/BuiltInsForStringsBasic$truncate_wBI;
.super Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;
.source "BuiltInsForStringsBasic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForStringsBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "truncate_wBI"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 734
    invoke-direct {p0}, Lfreemarker/core/BuiltInsForStringsBasic$AbstractTruncateBI;-><init>()V

    return-void
.end method


# virtual methods
.method protected allowMarkupTerminator()Z
    .locals 1

    .line 745
    const/4 v0, 0x0

    return v0
.end method

.method protected truncate(Lfreemarker/core/TruncateBuiltinAlgorithm;Ljava/lang/String;ILfreemarker/template/TemplateModel;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;
    .locals 6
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

    .line 740
    move-object v3, p4

    check-cast v3, Lfreemarker/template/TemplateScalarModel;

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move-object v4, p5

    move-object v5, p6

    .end local p1    # "algorithm":Lfreemarker/core/TruncateBuiltinAlgorithm;
    .end local p2    # "s":Ljava/lang/String;
    .end local p3    # "maxLength":I
    .end local p5    # "terminatorLength":Ljava/lang/Integer;
    .end local p6    # "env":Lfreemarker/core/Environment;
    .local v0, "algorithm":Lfreemarker/core/TruncateBuiltinAlgorithm;
    .local v1, "s":Ljava/lang/String;
    .local v2, "maxLength":I
    .local v4, "terminatorLength":Ljava/lang/Integer;
    .local v5, "env":Lfreemarker/core/Environment;
    invoke-virtual/range {v0 .. v5}, Lfreemarker/core/TruncateBuiltinAlgorithm;->truncateW(Ljava/lang/String;ILfreemarker/template/TemplateScalarModel;Ljava/lang/Integer;Lfreemarker/core/Environment;)Lfreemarker/template/TemplateScalarModel;

    move-result-object p1

    return-object p1
.end method
