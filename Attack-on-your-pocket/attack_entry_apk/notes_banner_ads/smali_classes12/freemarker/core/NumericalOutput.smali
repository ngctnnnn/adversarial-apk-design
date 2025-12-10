.class final Lfreemarker/core/NumericalOutput;
.super Lfreemarker/core/Interpolation;
.source "NumericalOutput.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/NumericalOutput$FormatHolder;
    }
.end annotation


# instance fields
.field private final autoEscapeOutputFormat:Lfreemarker/core/MarkupOutputFormat;

.field private final expression:Lfreemarker/core/Expression;

.field private volatile formatCache:Lfreemarker/core/NumericalOutput$FormatHolder;

.field private final hasFormat:Z

.field private final maxFracDigits:I

.field private final minFracDigits:I


# direct methods
.method constructor <init>(Lfreemarker/core/Expression;IILfreemarker/core/MarkupOutputFormat;)V
    .locals 1
    .param p1, "expression"    # Lfreemarker/core/Expression;
    .param p2, "minFracDigits"    # I
    .param p3, "maxFracDigits"    # I
    .param p4, "autoEscapeOutputFormat"    # Lfreemarker/core/MarkupOutputFormat;

    .line 56
    invoke-direct {p0}, Lfreemarker/core/Interpolation;-><init>()V

    .line 57
    iput-object p1, p0, Lfreemarker/core/NumericalOutput;->expression:Lfreemarker/core/Expression;

    .line 58
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/NumericalOutput;->hasFormat:Z

    .line 59
    iput p2, p0, Lfreemarker/core/NumericalOutput;->minFracDigits:I

    .line 60
    iput p3, p0, Lfreemarker/core/NumericalOutput;->maxFracDigits:I

    .line 61
    iput-object p4, p0, Lfreemarker/core/NumericalOutput;->autoEscapeOutputFormat:Lfreemarker/core/MarkupOutputFormat;

    .line 62
    return-void
.end method

.method constructor <init>(Lfreemarker/core/Expression;Lfreemarker/core/MarkupOutputFormat;)V
    .locals 1
    .param p1, "expression"    # Lfreemarker/core/Expression;
    .param p2, "autoEscapeOutputFormat"    # Lfreemarker/core/MarkupOutputFormat;

    .line 46
    invoke-direct {p0}, Lfreemarker/core/Interpolation;-><init>()V

    .line 47
    iput-object p1, p0, Lfreemarker/core/NumericalOutput;->expression:Lfreemarker/core/Expression;

    .line 48
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/NumericalOutput;->hasFormat:Z

    .line 49
    iput v0, p0, Lfreemarker/core/NumericalOutput;->minFracDigits:I

    .line 50
    iput v0, p0, Lfreemarker/core/NumericalOutput;->maxFracDigits:I

    .line 51
    iput-object p2, p0, Lfreemarker/core/NumericalOutput;->autoEscapeOutputFormat:Lfreemarker/core/MarkupOutputFormat;

    .line 52
    return-void
.end method


# virtual methods
.method accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;
    .locals 3
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    invoke-virtual {p0, p1}, Lfreemarker/core/NumericalOutput;->calculateInterpolatedStringOrMarkup(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    .line 67
    .local v0, "s":Ljava/lang/String;
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getOut()Ljava/io/Writer;

    move-result-object v1

    .line 68
    .local v1, "out":Ljava/io/Writer;
    iget-object v2, p0, Lfreemarker/core/NumericalOutput;->autoEscapeOutputFormat:Lfreemarker/core/MarkupOutputFormat;

    if-eqz v2, :cond_0

    .line 69
    iget-object v2, p0, Lfreemarker/core/NumericalOutput;->autoEscapeOutputFormat:Lfreemarker/core/MarkupOutputFormat;

    invoke-virtual {v2, v0, v1}, Lfreemarker/core/MarkupOutputFormat;->output(Ljava/lang/String;Ljava/io/Writer;)V

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 73
    :goto_0
    const/4 v2, 0x0

    return-object v2
.end method

.method protected bridge synthetic calculateInterpolatedStringOrMarkup(Lfreemarker/core/Environment;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 36
    invoke-virtual {p0, p1}, Lfreemarker/core/NumericalOutput;->calculateInterpolatedStringOrMarkup(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected calculateInterpolatedStringOrMarkup(Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 5
    .param p1, "env"    # Lfreemarker/core/Environment;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lfreemarker/core/NumericalOutput;->expression:Lfreemarker/core/Expression;

    invoke-virtual {v0, p1}, Lfreemarker/core/Expression;->evalToNumber(Lfreemarker/core/Environment;)Ljava/lang/Number;

    move-result-object v0

    .line 80
    .local v0, "num":Ljava/lang/Number;
    iget-object v1, p0, Lfreemarker/core/NumericalOutput;->formatCache:Lfreemarker/core/NumericalOutput$FormatHolder;

    .line 81
    .local v1, "fmth":Lfreemarker/core/NumericalOutput$FormatHolder;
    if-eqz v1, :cond_0

    iget-object v2, v1, Lfreemarker/core/NumericalOutput$FormatHolder;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 82
    :cond_0
    monitor-enter p0

    .line 83
    :try_start_0
    iget-object v2, p0, Lfreemarker/core/NumericalOutput;->formatCache:Lfreemarker/core/NumericalOutput$FormatHolder;

    move-object v1, v2

    .line 84
    if-eqz v1, :cond_1

    iget-object v2, v1, Lfreemarker/core/NumericalOutput$FormatHolder;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 85
    :cond_1
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    .line 86
    .local v2, "fmt":Ljava/text/NumberFormat;
    iget-boolean v3, p0, Lfreemarker/core/NumericalOutput;->hasFormat:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 87
    iget v3, p0, Lfreemarker/core/NumericalOutput;->minFracDigits:I

    invoke-virtual {v2, v3}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 88
    iget v3, p0, Lfreemarker/core/NumericalOutput;->maxFracDigits:I

    invoke-virtual {v2, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v2, v4}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 91
    const/16 v3, 0x32

    invoke-virtual {v2, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 93
    :goto_0
    invoke-virtual {v2, v4}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 94
    new-instance v3, Lfreemarker/core/NumericalOutput$FormatHolder;

    invoke-virtual {p1}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lfreemarker/core/NumericalOutput$FormatHolder;-><init>(Ljava/text/NumberFormat;Ljava/util/Locale;)V

    iput-object v3, p0, Lfreemarker/core/NumericalOutput;->formatCache:Lfreemarker/core/NumericalOutput$FormatHolder;

    .line 95
    iget-object v3, p0, Lfreemarker/core/NumericalOutput;->formatCache:Lfreemarker/core/NumericalOutput$FormatHolder;

    move-object v1, v3

    .line 97
    .end local v2    # "fmt":Ljava/text/NumberFormat;
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :cond_4
    iget-object v2, v1, Lfreemarker/core/NumericalOutput$FormatHolder;->format:Ljava/text/NumberFormat;

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 103
    .local v2, "s":Ljava/lang/String;
    return-object v2

    .line 97
    .end local v2    # "s":Ljava/lang/String;
    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2
.end method

.method protected dump(ZZ)Ljava/lang/String;
    .locals 3
    .param p1, "canonical"    # Z
    .param p2, "inStringLiteral"    # Z

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .local v0, "buf":Ljava/lang/StringBuilder;
    iget-object v1, p0, Lfreemarker/core/NumericalOutput;->expression:Lfreemarker/core/Expression;

    invoke-virtual {v1}, Lfreemarker/core/Expression;->getCanonicalForm()Ljava/lang/String;

    move-result-object v1

    .line 110
    .local v1, "exprCF":Ljava/lang/String;
    if-eqz p2, :cond_0

    const/16 v2, 0x22

    invoke-static {v1, v2}, Lfreemarker/template/utility/StringUtil;->FTLStringLiteralEnc(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget-boolean v2, p0, Lfreemarker/core/NumericalOutput;->hasFormat:Z

    if-eqz v2, :cond_1

    .line 112
    const-string v2, " ; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v2, "m"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    iget v2, p0, Lfreemarker/core/NumericalOutput;->minFracDigits:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    const-string v2, "M"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget v2, p0, Lfreemarker/core/NumericalOutput;->maxFracDigits:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    :cond_1
    const-string/jumbo v2, "}"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method getNodeTypeSymbol()Ljava/lang/String;
    .locals 1

    .line 124
    const-string v0, "#{...}"

    return-object v0
.end method

.method getParameterCount()I
    .locals 1

    .line 149
    const/4 v0, 0x3

    return v0
.end method

.method getParameterRole(I)Lfreemarker/core/ParameterRole;
    .locals 1
    .param p1, "idx"    # I

    .line 164
    packed-switch p1, :pswitch_data_0

    .line 168
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 167
    :pswitch_0
    sget-object v0, Lfreemarker/core/ParameterRole;->MAXIMUM_DECIMALS:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 166
    :pswitch_1
    sget-object v0, Lfreemarker/core/ParameterRole;->MINIMUM_DECIMALS:Lfreemarker/core/ParameterRole;

    return-object v0

    .line 165
    :pswitch_2
    sget-object v0, Lfreemarker/core/ParameterRole;->CONTENT:Lfreemarker/core/ParameterRole;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getParameterValue(I)Ljava/lang/Object;
    .locals 2
    .param p1, "idx"    # I

    .line 154
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 158
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 157
    :pswitch_0
    iget-boolean v1, p0, Lfreemarker/core/NumericalOutput;->hasFormat:Z

    if-eqz v1, :cond_0

    iget v0, p0, Lfreemarker/core/NumericalOutput;->maxFracDigits:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    .line 156
    :pswitch_1
    iget-boolean v1, p0, Lfreemarker/core/NumericalOutput;->hasFormat:Z

    if-eqz v1, :cond_1

    iget v0, p0, Lfreemarker/core/NumericalOutput;->minFracDigits:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    .line 155
    :pswitch_2
    iget-object v0, p0, Lfreemarker/core/NumericalOutput;->expression:Lfreemarker/core/Expression;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method heedsOpeningWhitespace()Z
    .locals 1

    .line 129
    const/4 v0, 0x1

    return v0
.end method

.method heedsTrailingWhitespace()Z
    .locals 1

    .line 134
    const/4 v0, 0x1

    return v0
.end method

.method isNestedBlockRepeater()Z
    .locals 1

    .line 174
    const/4 v0, 0x0

    return v0
.end method
