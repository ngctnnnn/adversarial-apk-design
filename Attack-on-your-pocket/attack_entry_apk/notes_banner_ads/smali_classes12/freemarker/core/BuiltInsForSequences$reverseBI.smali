.class Lfreemarker/core/BuiltInsForSequences$reverseBI;
.super Lfreemarker/core/BuiltInForSequence;
.source "BuiltInsForSequences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "reverseBI"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/BuiltInsForSequences$reverseBI$ReverseSequence;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 279
    invoke-direct {p0}, Lfreemarker/core/BuiltInForSequence;-><init>()V

    return-void
.end method


# virtual methods
.method calculateResult(Lfreemarker/template/TemplateSequenceModel;)Lfreemarker/template/TemplateModel;
    .locals 1
    .param p1, "tsm"    # Lfreemarker/template/TemplateSequenceModel;

    .line 300
    instance-of v0, p1, Lfreemarker/core/BuiltInsForSequences$reverseBI$ReverseSequence;

    if-eqz v0, :cond_0

    .line 301
    move-object v0, p1

    check-cast v0, Lfreemarker/core/BuiltInsForSequences$reverseBI$ReverseSequence;

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences$reverseBI$ReverseSequence;->access$900(Lfreemarker/core/BuiltInsForSequences$reverseBI$ReverseSequence;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v0

    return-object v0

    .line 303
    :cond_0
    new-instance v0, Lfreemarker/core/BuiltInsForSequences$reverseBI$ReverseSequence;

    invoke-direct {v0, p1}, Lfreemarker/core/BuiltInsForSequences$reverseBI$ReverseSequence;-><init>(Lfreemarker/template/TemplateSequenceModel;)V

    return-object v0
.end method
