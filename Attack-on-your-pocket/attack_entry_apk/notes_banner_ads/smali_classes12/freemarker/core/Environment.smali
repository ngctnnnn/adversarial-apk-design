.class public final Lfreemarker/core/Environment;
.super Lfreemarker/core/Configurable;
.source "Environment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/Environment$LazilyInitializedNamespace;,
        Lfreemarker/core/Environment$InitializationStatus;,
        Lfreemarker/core/Environment$Namespace;,
        Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;,
        Lfreemarker/core/Environment$NameValuePair;,
        Lfreemarker/core/Environment$WithArgsState;,
        Lfreemarker/core/Environment$LocalContextWithNewLocal;
    }
.end annotation


# static fields
.field private static final ATTEMPT_LOGGER:Lfreemarker/log/Logger;

.field private static final CACHED_TDFS_LENGTH:I = 0x10

.field private static final CACHED_TDFS_SQL_D_T_TZ_OFFS:I = 0x8

.field private static final CACHED_TDFS_ZONELESS_INPUT_OFFS:I = 0x4

.field private static final C_NUMBER_FORMAT_ICI_2_3_20:Ljava/text/DecimalFormat;

.field private static final C_NUMBER_FORMAT_ICI_2_3_21:Ljava/text/DecimalFormat;

.field private static final EMPTY_BODY_WRITER:Ljava/io/Writer;

.field private static final LOG:Lfreemarker/log/Logger;

.field private static final NO_OUT_ARGS:[Lfreemarker/template/TemplateModel;

.field private static final TERSE_MODE_INSTRUCTION_STACK_TRACE_LIMIT:I = 0xa

.field private static final threadEnv:Ljava/lang/ThreadLocal;


# instance fields
.field private cNumberFormat:Ljava/text/NumberFormat;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private cachedCollator:Ljava/text/Collator;

.field private cachedSQLDateAndTimeTimeZoneSameAsNormal:Ljava/lang/Boolean;

.field private cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

.field private cachedTempDateFormatsByFmtStrArray:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lfreemarker/core/TemplateDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private cachedTemplateNumberFormat:Lfreemarker/core/TemplateNumberFormat;

.field private cachedTemplateNumberFormats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfreemarker/core/TemplateNumberFormat;",
            ">;"
        }
    .end annotation
.end field

.field private cachedURLEscapingCharset:Ljava/lang/String;

.field private cachedURLEscapingCharsetSet:Z

.field private final configuration:Lfreemarker/template/Configuration;

.field private currentMacroContext:Lfreemarker/core/Macro$Context;

.field private currentNamespace:Lfreemarker/core/Environment$Namespace;

.field private currentNodeNS:Ljava/lang/String;

.field private currentNodeName:Ljava/lang/String;

.field private currentVisitorNode:Lfreemarker/template/TemplateNodeModel;

.field private customStateVariables:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private fastInvalidReferenceExceptions:Z

.field private globalNamespace:Lfreemarker/core/Environment$Namespace;

.field private inAttemptBlock:Z

.field private final incompatibleImprovementsGE2328:Z

.field private instructionStack:[Lfreemarker/core/TemplateElement;

.field private instructionStackSize:I

.field private isoBuiltInCalendarFactory:Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;

.field private lastReturnValue:Lfreemarker/template/TemplateModel;

.field private lastThrowable:Ljava/lang/Throwable;

.field private legacyParent:Lfreemarker/core/Configurable;

.field private loadedLibs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lfreemarker/core/Environment$Namespace;",
            ">;"
        }
    .end annotation
.end field

.field private localContextStack:Lfreemarker/core/LocalContextStack;

.field private macroToNamespaceLookup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lfreemarker/core/Environment$Namespace;",
            ">;"
        }
    .end annotation
.end field

.field private final mainNamespace:Lfreemarker/core/Environment$Namespace;

.field private nodeNamespaceIndex:I

.field private nodeNamespaces:Lfreemarker/template/TemplateSequenceModel;

.field private out:Ljava/io/Writer;

.field private final recoveredErrorStack:Ljava/util/ArrayList;

.field private final rootDataModel:Lfreemarker/template/TemplateHashModel;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 101
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lfreemarker/core/Environment;->threadEnv:Ljava/lang/ThreadLocal;

    .line 103
    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/core/Environment;->LOG:Lfreemarker/log/Logger;

    .line 104
    const-string v0, "freemarker.runtime.attempt"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/core/Environment;->ATTEMPT_LOGGER:Lfreemarker/log/Logger;

    .line 109
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "0.################"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    sput-object v0, Lfreemarker/core/Environment;->C_NUMBER_FORMAT_ICI_2_3_20:Ljava/text/DecimalFormat;

    .line 113
    sget-object v0, Lfreemarker/core/Environment;->C_NUMBER_FORMAT_ICI_2_3_20:Ljava/text/DecimalFormat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 114
    sget-object v0, Lfreemarker/core/Environment;->C_NUMBER_FORMAT_ICI_2_3_20:Ljava/text/DecimalFormat;

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    .line 120
    sget-object v0, Lfreemarker/core/Environment;->C_NUMBER_FORMAT_ICI_2_3_20:Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    sput-object v0, Lfreemarker/core/Environment;->C_NUMBER_FORMAT_ICI_2_3_21:Ljava/text/DecimalFormat;

    .line 122
    sget-object v0, Lfreemarker/core/Environment;->C_NUMBER_FORMAT_ICI_2_3_21:Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    .line 123
    .local v0, "symbols":Ljava/text/DecimalFormatSymbols;
    const-string v2, "INF"

    invoke-virtual {v0, v2}, Ljava/text/DecimalFormatSymbols;->setInfinity(Ljava/lang/String;)V

    .line 124
    const-string v2, "NaN"

    invoke-virtual {v0, v2}, Ljava/text/DecimalFormatSymbols;->setNaN(Ljava/lang/String;)V

    .line 125
    sget-object v2, Lfreemarker/core/Environment;->C_NUMBER_FORMAT_ICI_2_3_21:Ljava/text/DecimalFormat;

    invoke-virtual {v2, v0}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 421
    .end local v0    # "symbols":Ljava/text/DecimalFormatSymbols;
    new-array v0, v1, [Lfreemarker/template/TemplateModel;

    sput-object v0, Lfreemarker/core/Environment;->NO_OUT_ARGS:[Lfreemarker/template/TemplateModel;

    .line 3480
    new-instance v0, Lfreemarker/core/Environment$5;

    invoke-direct {v0}, Lfreemarker/core/Environment$5;-><init>()V

    sput-object v0, Lfreemarker/core/Environment;->EMPTY_BODY_WRITER:Ljava/io/Writer;

    return-void
.end method

.method public constructor <init>(Lfreemarker/template/Template;Lfreemarker/template/TemplateHashModel;Ljava/io/Writer;)V
    .locals 3
    .param p1, "template"    # Lfreemarker/template/Template;
    .param p2, "rootDataModel"    # Lfreemarker/template/TemplateHashModel;
    .param p3, "out"    # Ljava/io/Writer;

    .line 218
    invoke-direct {p0, p1}, Lfreemarker/core/Configurable;-><init>(Lfreemarker/core/Configurable;)V

    .line 131
    const/16 v0, 0x10

    new-array v0, v0, [Lfreemarker/core/TemplateElement;

    iput-object v0, p0, Lfreemarker/core/Environment;->instructionStack:[Lfreemarker/core/TemplateElement;

    .line 132
    const/4 v0, 0x0

    iput v0, p0, Lfreemarker/core/Environment;->instructionStackSize:I

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfreemarker/core/Environment;->recoveredErrorStack:Ljava/util/ArrayList;

    .line 190
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, p0, Lfreemarker/core/Environment;->macroToNamespaceLookup:Ljava/util/Map;

    .line 219
    invoke-virtual {p1}, Lfreemarker/template/Template;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v1

    iput-object v1, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    .line 220
    iget-object v1, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    invoke-virtual {v1}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Version;->intValue()I

    move-result v1

    sget v2, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_28:I

    if-lt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lfreemarker/core/Environment;->incompatibleImprovementsGE2328:Z

    .line 221
    new-instance v0, Lfreemarker/core/Environment$Namespace;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfreemarker/core/Environment$Namespace;-><init>(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    iput-object v0, p0, Lfreemarker/core/Environment;->globalNamespace:Lfreemarker/core/Environment$Namespace;

    .line 222
    new-instance v0, Lfreemarker/core/Environment$Namespace;

    invoke-direct {v0, p0, p1}, Lfreemarker/core/Environment$Namespace;-><init>(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    iput-object v0, p0, Lfreemarker/core/Environment;->mainNamespace:Lfreemarker/core/Environment$Namespace;

    iput-object v0, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    .line 223
    iput-object p3, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 224
    iput-object p2, p0, Lfreemarker/core/Environment;->rootDataModel:Lfreemarker/template/TemplateHashModel;

    .line 225
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->importMacros(Lfreemarker/template/Template;)V

    .line 226
    return-void
.end method

.method static synthetic access$1200(Lfreemarker/core/Environment;)Ljava/io/Writer;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment;

    .line 99
    iget-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    return-object v0
.end method

.method static synthetic access$1202(Lfreemarker/core/Environment;Ljava/io/Writer;)Ljava/io/Writer;
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/Environment;
    .param p1, "x1"    # Ljava/io/Writer;

    .line 99
    iput-object p1, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    return-object p1
.end method

.method static synthetic access$1300(Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment;

    .line 99
    invoke-direct {p0}, Lfreemarker/core/Environment;->getIncludedTemplateEncoding()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1400(Lfreemarker/core/Environment;)Ljava/lang/Object;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment;

    .line 99
    invoke-direct {p0}, Lfreemarker/core/Environment;->getIncludedTemplateCustomLookupCondition()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1500(Lfreemarker/core/Environment;Lfreemarker/core/Environment$Namespace;Lfreemarker/template/Template;)V
    .locals 0
    .param p0, "x0"    # Lfreemarker/core/Environment;
    .param p1, "x1"    # Lfreemarker/core/Environment$Namespace;
    .param p2, "x2"    # Lfreemarker/template/Template;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    invoke-direct {p0, p1, p2}, Lfreemarker/core/Environment;->initializeImportLibNamespace(Lfreemarker/core/Environment$Namespace;Lfreemarker/template/Template;)V

    return-void
.end method

.method static synthetic access$700(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateHashModel;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment;

    .line 99
    iget-object v0, p0, Lfreemarker/core/Environment;->rootDataModel:Lfreemarker/template/TemplateHashModel;

    return-object v0
.end method

.method static synthetic access$800(Lfreemarker/core/Environment;)Lfreemarker/template/Configuration;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment;

    .line 99
    iget-object v0, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    return-object v0
.end method

.method static synthetic access$900(Lfreemarker/core/Environment;)Lfreemarker/core/Environment$Namespace;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/Environment;

    .line 99
    iget-object v0, p0, Lfreemarker/core/Environment;->globalNamespace:Lfreemarker/core/Environment$Namespace;

    return-object v0
.end method

.method static appendInstructionStackItem(Lfreemarker/core/TemplateElement;Ljava/lang/StringBuilder;)V
    .locals 4
    .param p0, "stackEl"    # Lfreemarker/core/TemplateElement;
    .param p1, "sb"    # Ljava/lang/StringBuilder;

    .line 2573
    invoke-virtual {p0}, Lfreemarker/core/TemplateElement;->getDescription()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lfreemarker/core/_MessageUtil;->shorten(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2575
    const-string v0, "  ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2576
    invoke-static {p0}, Lfreemarker/core/Environment;->getEnclosingMacro(Lfreemarker/core/TemplateElement;)Lfreemarker/core/Macro;

    move-result-object v0

    .line 2577
    .local v0, "enclosingMacro":Lfreemarker/core/Macro;
    if-eqz v0, :cond_0

    .line 2578
    iget v1, p0, Lfreemarker/core/TemplateElement;->beginLine:I

    iget v2, p0, Lfreemarker/core/TemplateElement;->beginColumn:I

    invoke-static {v0, v1, v2}, Lfreemarker/core/_MessageUtil;->formatLocationForEvaluationError(Lfreemarker/core/Macro;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 2581
    :cond_0
    nop

    .line 2582
    invoke-virtual {p0}, Lfreemarker/core/TemplateElement;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    iget v2, p0, Lfreemarker/core/TemplateElement;->beginLine:I

    iget v3, p0, Lfreemarker/core/TemplateElement;->beginColumn:I

    .line 2581
    invoke-static {v1, v2, v3}, Lfreemarker/core/_MessageUtil;->formatLocationForEvaluationError(Lfreemarker/template/Template;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2584
    :goto_0
    const-string v1, "]"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2585
    return-void
.end method

.method private clearCachedValues()V
    .locals 1

    .line 304
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormats:Ljava/util/Map;

    .line 305
    iput-object v0, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormat:Lfreemarker/core/TemplateNumberFormat;

    .line 307
    iput-object v0, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    .line 308
    iput-object v0, p0, Lfreemarker/core/Environment;->cachedTempDateFormatsByFmtStrArray:[Ljava/util/HashMap;

    .line 310
    iput-object v0, p0, Lfreemarker/core/Environment;->cachedCollator:Ljava/text/Collator;

    .line 311
    iput-object v0, p0, Lfreemarker/core/Environment;->cachedURLEscapingCharset:Ljava/lang/String;

    .line 312
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/Environment;->cachedURLEscapingCharsetSet:Z

    .line 313
    return-void
.end method

.method private findEnclosingIterationContext(Ljava/lang/String;)Lfreemarker/core/IteratorBlock$IterationContext;
    .locals 4
    .param p1, "visibleLoopVarName"    # Ljava/lang/String;

    .line 684
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getLocalContextStack()Lfreemarker/core/LocalContextStack;

    move-result-object v0

    .line 685
    .local v0, "ctxStack":Lfreemarker/core/LocalContextStack;
    if-eqz v0, :cond_2

    .line 686
    invoke-virtual {v0}, Lfreemarker/core/LocalContextStack;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .local v1, "i":I
    :goto_0
    if-ltz v1, :cond_2

    .line 687
    invoke-virtual {v0, v1}, Lfreemarker/core/LocalContextStack;->get(I)Lfreemarker/core/LocalContext;

    move-result-object v2

    .line 688
    .local v2, "ctx":Ljava/lang/Object;
    instance-of v3, v2, Lfreemarker/core/IteratorBlock$IterationContext;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    move-object v3, v2

    check-cast v3, Lfreemarker/core/IteratorBlock$IterationContext;

    .line 691
    invoke-virtual {v3, p1}, Lfreemarker/core/IteratorBlock$IterationContext;->hasVisibleLoopVar(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 692
    :cond_0
    move-object v3, v2

    check-cast v3, Lfreemarker/core/IteratorBlock$IterationContext;

    return-object v3

    .line 686
    .end local v2    # "ctx":Ljava/lang/Object;
    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 696
    .end local v1    # "i":I
    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static getCurrentEnvironment()Lfreemarker/core/Environment;
    .locals 1

    .line 210
    sget-object v0, Lfreemarker/core/Environment;->threadEnv:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/Environment;

    return-object v0
.end method

.method private static getEnclosingMacro(Lfreemarker/core/TemplateElement;)Lfreemarker/core/Macro;
    .locals 1
    .param p0, "stackEl"    # Lfreemarker/core/TemplateElement;

    .line 2588
    nop

    :goto_0
    if-eqz p0, :cond_1

    .line 2589
    instance-of v0, p0, Lfreemarker/core/Macro;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfreemarker/core/Macro;

    return-object v0

    .line 2590
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/TemplateElement;->getParentElement()Lfreemarker/core/TemplateElement;

    move-result-object p0

    goto :goto_0

    .line 2592
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getIncludedTemplateCustomLookupCondition()Ljava/lang/Object;
    .locals 1

    .line 2921
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->getCustomLookupCondition()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private getIncludedTemplateEncoding()Ljava/lang/String;
    .locals 3

    .line 2927
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->getEncoding()Ljava/lang/String;

    move-result-object v0

    .line 2928
    .local v0, "encoding":Ljava/lang/String;
    if-nez v0, :cond_0

    .line 2929
    iget-object v1, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    invoke-virtual {p0}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfreemarker/template/Configuration;->getEncoding(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 2931
    :cond_0
    return-object v0
.end method

.method private getNodeProcessor(Lfreemarker/core/Environment$Namespace;Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 5
    .param p1, "ns"    # Lfreemarker/core/Environment$Namespace;
    .param p2, "localName"    # Ljava/lang/String;
    .param p3, "nsURI"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 2810
    const/4 v0, 0x0

    .line 2811
    .local v0, "result":Lfreemarker/template/TemplateModel;
    if-nez p3, :cond_0

    .line 2812
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2813
    instance-of v1, v0, Lfreemarker/core/Macro;

    if-nez v1, :cond_5

    instance-of v1, v0, Lfreemarker/template/TemplateTransformModel;

    if-nez v1, :cond_5

    .line 2814
    const/4 v0, 0x0

    goto/16 :goto_0

    .line 2817
    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    .line 2818
    .local v1, "template":Lfreemarker/template/Template;
    invoke-virtual {v1, p3}, Lfreemarker/template/Template;->getPrefixForNamespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2819
    .local v2, "prefix":Ljava/lang/String;
    if-nez v2, :cond_1

    .line 2822
    const/4 v3, 0x0

    return-object v3

    .line 2824
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 2825
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2826
    instance-of v3, v0, Lfreemarker/core/Macro;

    if-nez v3, :cond_5

    instance-of v3, v0, Lfreemarker/template/TemplateTransformModel;

    if-nez v3, :cond_5

    .line 2827
    const/4 v0, 0x0

    goto :goto_0

    .line 2830
    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    .line 2831
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "N:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2832
    instance-of v3, v0, Lfreemarker/core/Macro;

    if-nez v3, :cond_3

    instance-of v3, v0, Lfreemarker/template/TemplateTransformModel;

    if-nez v3, :cond_3

    .line 2833
    const/4 v0, 0x0

    .line 2836
    :cond_3
    invoke-virtual {v1}, Lfreemarker/template/Template;->getDefaultNS()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2837
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "D:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2838
    instance-of v3, v0, Lfreemarker/core/Macro;

    if-nez v3, :cond_4

    instance-of v3, v0, Lfreemarker/template/TemplateTransformModel;

    if-nez v3, :cond_4

    .line 2839
    const/4 v0, 0x0

    .line 2842
    :cond_4
    if-nez v0, :cond_5

    .line 2843
    invoke-virtual {p1, p2}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2844
    instance-of v3, v0, Lfreemarker/core/Macro;

    if-nez v3, :cond_5

    instance-of v3, v0, Lfreemarker/template/TemplateTransformModel;

    if-nez v3, :cond_5

    .line 2845
    const/4 v0, 0x0

    .line 2850
    .end local v1    # "template":Lfreemarker/template/Template;
    .end local v2    # "prefix":Ljava/lang/String;
    :cond_5
    :goto_0
    return-object v0
.end method

.method private getNodeProcessor(Ljava/lang/String;Ljava/lang/String;I)Lfreemarker/template/TemplateModel;
    .locals 7
    .param p1, "nodeName"    # Ljava/lang/String;
    .param p2, "nsURI"    # Ljava/lang/String;
    .param p3, "startIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 2785
    const/4 v0, 0x0

    .line 2787
    .local v0, "result":Lfreemarker/template/TemplateModel;
    iget-object v1, p0, Lfreemarker/core/Environment;->nodeNamespaces:Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v1}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v1

    .line 2788
    .local v1, "size":I
    move v2, p3

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_1

    .line 2789
    const/4 v3, 0x0

    .line 2791
    .local v3, "ns":Lfreemarker/core/Environment$Namespace;
    :try_start_0
    iget-object v4, p0, Lfreemarker/core/Environment;->nodeNamespaces:Lfreemarker/template/TemplateSequenceModel;

    invoke-interface {v4, v2}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v4

    check-cast v4, Lfreemarker/core/Environment$Namespace;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2796
    .end local v3    # "ns":Lfreemarker/core/Environment$Namespace;
    .local v4, "ns":Lfreemarker/core/Environment$Namespace;
    nop

    .line 2797
    invoke-direct {p0, v4, p1, p2}, Lfreemarker/core/Environment;->getNodeProcessor(Lfreemarker/core/Environment$Namespace;Ljava/lang/String;Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2798
    if-eqz v0, :cond_0

    .line 2799
    goto :goto_1

    .line 2788
    .end local v4    # "ns":Lfreemarker/core/Environment$Namespace;
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2792
    .restart local v3    # "ns":Lfreemarker/core/Environment$Namespace;
    :catch_0
    move-exception v4

    .line 2793
    .local v4, "cce":Ljava/lang/ClassCastException;
    new-instance v5, Lfreemarker/core/_MiscTemplateException;

    const-string v6, "A \"using\" clause should contain a sequence of namespaces or strings that indicate the location of importable macro libraries."

    invoke-direct {v5, p0, v6}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v5

    .line 2801
    .end local v3    # "ns":Lfreemarker/core/Environment$Namespace;
    .end local v4    # "cce":Ljava/lang/ClassCastException;
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 2802
    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lfreemarker/core/Environment;->nodeNamespaceIndex:I

    .line 2803
    iput-object p1, p0, Lfreemarker/core/Environment;->currentNodeName:Ljava/lang/String;

    .line 2804
    iput-object p2, p0, Lfreemarker/core/Environment;->currentNodeNS:Ljava/lang/String;

    .line 2806
    :cond_2
    return-object v0
.end method

.method private final getNullableLocalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 2273
    iget-object v0, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    if-eqz v0, :cond_1

    .line 2274
    iget-object v0, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v0}, Lfreemarker/core/LocalContextStack;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .local v0, "i":I
    :goto_0
    if-ltz v0, :cond_1

    .line 2275
    iget-object v1, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v1, v0}, Lfreemarker/core/LocalContextStack;->get(I)Lfreemarker/core/LocalContext;

    move-result-object v1

    .line 2276
    .local v1, "lc":Lfreemarker/core/LocalContext;
    invoke-interface {v1, p1}, Lfreemarker/core/LocalContext;->getLocalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v2

    .line 2277
    .local v2, "tm":Lfreemarker/template/TemplateModel;
    if-eqz v2, :cond_0

    .line 2278
    return-object v2

    .line 2274
    .end local v1    # "lc":Lfreemarker/core/LocalContext;
    .end local v2    # "tm":Lfreemarker/template/TemplateModel;
    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 2282
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    invoke-virtual {v0, p1}, Lfreemarker/core/Macro$Context;->getLocalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private getTemplateDateFormat(IZZ)Lfreemarker/core/TemplateDateFormat;
    .locals 10
    .param p1, "dateType"    # I
    .param p2, "useSQLDTTZ"    # Z
    .param p3, "zonelessInput"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 2041
    if-eqz p1, :cond_2

    .line 2044
    invoke-direct {p0, p1, p3, p2}, Lfreemarker/core/Environment;->getTemplateDateFormatCacheArrayIndex(IZZ)I

    move-result v0

    .line 2045
    .local v0, "cacheIdx":I
    iget-object v1, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    .line 2046
    .local v1, "cachedTemplateDateFormats":[Lfreemarker/core/TemplateDateFormat;
    if-nez v1, :cond_0

    .line 2047
    const/16 v2, 0x10

    new-array v1, v2, [Lfreemarker/core/TemplateDateFormat;

    .line 2048
    iput-object v1, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    .line 2050
    :cond_0
    aget-object v2, v1, v0

    .line 2051
    .local v2, "format":Lfreemarker/core/TemplateDateFormat;
    if-nez v2, :cond_1

    .line 2053
    packed-switch p1, :pswitch_data_0

    .line 2064
    move v6, p1

    move v7, p2

    move v8, p3

    .end local p1    # "dateType":I
    .end local p2    # "useSQLDTTZ":Z
    .end local p3    # "zonelessInput":Z
    .local v6, "dateType":I
    .local v7, "useSQLDTTZ":Z
    .local v8, "zonelessInput":Z
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid date type enum: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2061
    .end local v6    # "dateType":I
    .end local v7    # "useSQLDTTZ":Z
    .end local v8    # "zonelessInput":Z
    .restart local p1    # "dateType":I
    .restart local p2    # "useSQLDTTZ":Z
    .restart local p3    # "zonelessInput":Z
    :pswitch_0
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getDateTimeFormat()Ljava/lang/String;

    move-result-object v3

    .line 2062
    .local v3, "formatString":Ljava/lang/String;
    move-object v5, v3

    goto :goto_0

    .line 2058
    .end local v3    # "formatString":Ljava/lang/String;
    :pswitch_1
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getDateFormat()Ljava/lang/String;

    move-result-object v3

    .line 2059
    .restart local v3    # "formatString":Ljava/lang/String;
    move-object v5, v3

    goto :goto_0

    .line 2055
    .end local v3    # "formatString":Ljava/lang/String;
    :pswitch_2
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTimeFormat()Ljava/lang/String;

    move-result-object v3

    .line 2056
    .restart local v3    # "formatString":Ljava/lang/String;
    move-object v5, v3

    .line 2067
    .end local v3    # "formatString":Ljava/lang/String;
    .local v5, "formatString":Ljava/lang/String;
    :goto_0
    const/4 v9, 0x0

    move-object v4, p0

    move v6, p1

    move v7, p2

    move v8, p3

    .end local p1    # "dateType":I
    .end local p2    # "useSQLDTTZ":Z
    .end local p3    # "zonelessInput":Z
    .restart local v6    # "dateType":I
    .restart local v7    # "useSQLDTTZ":Z
    .restart local v8    # "zonelessInput":Z
    invoke-direct/range {v4 .. v9}, Lfreemarker/core/Environment;->getTemplateDateFormat(Ljava/lang/String;IZZZ)Lfreemarker/core/TemplateDateFormat;

    move-result-object v2

    .line 2069
    aput-object v2, v1, v0

    goto :goto_1

    .line 2051
    .end local v5    # "formatString":Ljava/lang/String;
    .end local v6    # "dateType":I
    .end local v7    # "useSQLDTTZ":Z
    .end local v8    # "zonelessInput":Z
    .restart local p1    # "dateType":I
    .restart local p2    # "useSQLDTTZ":Z
    .restart local p3    # "zonelessInput":Z
    :cond_1
    move v6, p1

    move v7, p2

    move v8, p3

    .line 2071
    .end local p1    # "dateType":I
    .end local p2    # "useSQLDTTZ":Z
    .end local p3    # "zonelessInput":Z
    .restart local v6    # "dateType":I
    .restart local v7    # "useSQLDTTZ":Z
    .restart local v8    # "zonelessInput":Z
    :goto_1
    return-object v2

    .line 2042
    .end local v0    # "cacheIdx":I
    .end local v1    # "cachedTemplateDateFormats":[Lfreemarker/core/TemplateDateFormat;
    .end local v2    # "format":Lfreemarker/core/TemplateDateFormat;
    .end local v6    # "dateType":I
    .end local v7    # "useSQLDTTZ":Z
    .end local v8    # "zonelessInput":Z
    .restart local p1    # "dateType":I
    .restart local p2    # "useSQLDTTZ":Z
    .restart local p3    # "zonelessInput":Z
    :cond_2
    move v6, p1

    .end local p1    # "dateType":I
    .restart local v6    # "dateType":I
    new-instance p1, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;

    invoke-direct {p1}, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTemplateDateFormat(Ljava/lang/String;IZZZ)Lfreemarker/core/TemplateDateFormat;
    .locals 8
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .param p3, "useSQLDTTimeZone"    # Z
    .param p4, "zonelessInput"    # Z
    .param p5, "cacheResult"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 2089
    iget-object v0, p0, Lfreemarker/core/Environment;->cachedTempDateFormatsByFmtStrArray:[Ljava/util/HashMap;

    .line 2090
    .local v0, "cachedTempDateFormatsByFmtStrArray":[Ljava/util/HashMap;, "[Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/TemplateDateFormat;>;"
    if-nez v0, :cond_1

    .line 2091
    if-eqz p5, :cond_0

    .line 2092
    const/16 v1, 0x10

    new-array v0, v1, [Ljava/util/HashMap;

    .line 2093
    iput-object v0, p0, Lfreemarker/core/Environment;->cachedTempDateFormatsByFmtStrArray:[Ljava/util/HashMap;

    goto :goto_0

    .line 2095
    :cond_0
    const/4 v1, 0x0

    .line 2096
    .local v1, "cachedFormatsByFormatString":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/TemplateDateFormat;>;"
    goto :goto_2

    .line 2102
    .end local v1    # "cachedFormatsByFormatString":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/TemplateDateFormat;>;"
    :cond_1
    :goto_0
    invoke-direct {p0, p2, p4, p3}, Lfreemarker/core/Environment;->getTemplateDateFormatCacheArrayIndex(IZZ)I

    move-result v1

    .line 2103
    .local v1, "cacheArrIdx":I
    aget-object v2, v0, v1

    .line 2104
    .local v2, "cachedFormatsByFormatString":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/TemplateDateFormat;>;"
    if-nez v2, :cond_3

    .line 2105
    if-eqz p5, :cond_2

    .line 2106
    new-instance v3, Ljava/util/HashMap;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 2107
    .end local v2    # "cachedFormatsByFormatString":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/TemplateDateFormat;>;"
    .local v3, "cachedFormatsByFormatString":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/TemplateDateFormat;>;"
    aput-object v3, v0, v1

    .line 2108
    const/4 v2, 0x0

    move-object v1, v3

    .local v2, "format":Lfreemarker/core/TemplateDateFormat;
    goto :goto_1

    .line 2105
    .end local v3    # "cachedFormatsByFormatString":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/TemplateDateFormat;>;"
    .local v2, "cachedFormatsByFormatString":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/TemplateDateFormat;>;"
    :cond_2
    move-object v1, v2

    goto :goto_2

    .line 2113
    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/core/TemplateDateFormat;

    move-object v1, v2

    move-object v2, v3

    .line 2117
    .local v1, "cachedFormatsByFormatString":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/TemplateDateFormat;>;"
    .local v2, "format":Lfreemarker/core/TemplateDateFormat;
    :goto_1
    if-eqz v2, :cond_4

    .line 2118
    return-object v2

    .line 2123
    .end local v0    # "cachedTempDateFormatsByFmtStrArray":[Ljava/util/HashMap;, "[Ljava/util/HashMap<Ljava/lang/String;Lfreemarker/core/TemplateDateFormat;>;"
    .end local v2    # "format":Lfreemarker/core/TemplateDateFormat;
    :cond_4
    :goto_2
    nop

    .line 2125
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v5

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lfreemarker/core/Environment;->getSQLDateAndTimeTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    :goto_3
    move-object v6, v0

    .line 2123
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v7, p4

    .end local p1    # "formatString":Ljava/lang/String;
    .end local p2    # "dateType":I
    .end local p4    # "zonelessInput":Z
    .local v3, "formatString":Ljava/lang/String;
    .local v4, "dateType":I
    .local v7, "zonelessInput":Z
    invoke-direct/range {v2 .. v7}, Lfreemarker/core/Environment;->getTemplateDateFormatWithoutCache(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;Z)Lfreemarker/core/TemplateDateFormat;

    move-result-object p1

    .line 2127
    .local p1, "format":Lfreemarker/core/TemplateDateFormat;
    if-eqz p5, :cond_6

    .line 2129
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2131
    :cond_6
    return-object p1
.end method

.method private getTemplateDateFormatCacheArrayIndex(IZZ)I
    .locals 2
    .param p1, "dateType"    # I
    .param p2, "zonelessInput"    # Z
    .param p3, "sqlDTTZ"    # Z

    .line 2223
    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    add-int/2addr v1, p1

    if-eqz p3, :cond_1

    const/16 v0, 0x8

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method private getTemplateDateFormatWithoutCache(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;Z)Lfreemarker/core/TemplateDateFormat;
    .locals 11
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .param p3, "locale"    # Ljava/util/Locale;
    .param p4, "timeZone"    # Ljava/util/TimeZone;
    .param p5, "zonelessInput"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 2149
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2153
    .local v0, "formatStringLen":I
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 2156
    .local v1, "firstChar":C
    :cond_0
    const/16 v2, 0x78

    const/16 v3, 0x73

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    if-le v0, v4, :cond_1

    .line 2158
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_1

    .line 2159
    sget-object v2, Lfreemarker/core/XSTemplateDateFormatFactory;->INSTANCE:Lfreemarker/core/XSTemplateDateFormatFactory;

    .line 2160
    .local v2, "formatFactory":Lfreemarker/core/TemplateDateFormatFactory;
    move-object v3, p1

    move-object v4, v2

    move-object v5, v3

    .local v3, "formatParams":Ljava/lang/String;
    goto/16 :goto_3

    .line 2161
    .end local v2    # "formatFactory":Lfreemarker/core/TemplateDateFormatFactory;
    .end local v3    # "formatParams":Ljava/lang/String;
    :cond_1
    const/16 v2, 0x69

    if-ne v1, v2, :cond_2

    const/4 v2, 0x2

    if-le v0, v2, :cond_2

    .line 2163
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_2

    .line 2164
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x6f

    if-ne v2, v3, :cond_2

    .line 2165
    sget-object v2, Lfreemarker/core/ISOTemplateDateFormatFactory;->INSTANCE:Lfreemarker/core/ISOTemplateDateFormatFactory;

    .line 2166
    .restart local v2    # "formatFactory":Lfreemarker/core/TemplateDateFormatFactory;
    move-object v3, p1

    move-object v4, v2

    move-object v5, v3

    .restart local v3    # "formatParams":Ljava/lang/String;
    goto/16 :goto_3

    .line 2167
    .end local v2    # "formatFactory":Lfreemarker/core/TemplateDateFormatFactory;
    .end local v3    # "formatParams":Ljava/lang/String;
    :cond_2
    const/16 v2, 0x40

    if-ne v1, v2, :cond_8

    if-le v0, v4, :cond_8

    .line 2169
    invoke-virtual {p0}, Lfreemarker/core/Environment;->isIcI2324OrLater()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/Environment;->hasCustomFormats()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 2170
    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 2174
    const/4 v2, 0x1

    .local v2, "endIdx":I
    :goto_0
    if-ge v2, v0, :cond_5

    .line 2175
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 2176
    .local v3, "c":C
    const/16 v5, 0x20

    if-eq v3, v5, :cond_5

    const/16 v5, 0x5f

    if-ne v3, v5, :cond_4

    .line 2177
    goto :goto_1

    .line 2174
    .end local v3    # "c":C
    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2180
    :cond_5
    :goto_1
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 2181
    .local v3, "name":Ljava/lang/String;
    if-ge v2, v0, :cond_6

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    const-string v4, ""

    .line 2184
    .end local v2    # "endIdx":I
    .local v4, "formatParams":Ljava/lang/String;
    :goto_2
    invoke-virtual {p0, v3}, Lfreemarker/core/Environment;->getCustomDateFormat(Ljava/lang/String;)Lfreemarker/core/TemplateDateFormatFactory;

    move-result-object v2

    .line 2185
    .local v2, "formatFactory":Lfreemarker/core/TemplateDateFormatFactory;
    if-eqz v2, :cond_7

    .line 2189
    .end local v3    # "name":Ljava/lang/String;
    move-object v5, v4

    move-object v4, v2

    goto :goto_3

    .line 2186
    .restart local v3    # "name":Ljava/lang/String;
    :cond_7
    new-instance v5, Lfreemarker/core/UndefinedCustomFormatException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "No custom date format was defined with name "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 2187
    invoke-static {v3}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lfreemarker/core/UndefinedCustomFormatException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 2190
    .end local v2    # "formatFactory":Lfreemarker/core/TemplateDateFormatFactory;
    .end local v3    # "name":Ljava/lang/String;
    .end local v4    # "formatParams":Ljava/lang/String;
    :cond_8
    move-object v3, p1

    .line 2191
    .local v3, "formatParams":Ljava/lang/String;
    sget-object v2, Lfreemarker/core/JavaTemplateDateFormatFactory;->INSTANCE:Lfreemarker/core/JavaTemplateDateFormatFactory;

    move-object v4, v2

    move-object v5, v3

    .line 2194
    .end local v3    # "formatParams":Ljava/lang/String;
    .local v4, "formatFactory":Lfreemarker/core/TemplateDateFormatFactory;
    .local v5, "formatParams":Ljava/lang/String;
    :goto_3
    move-object v10, p0

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    move/from16 v9, p5

    invoke-virtual/range {v4 .. v10}, Lfreemarker/core/TemplateDateFormatFactory;->get(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;ZLfreemarker/core/Environment;)Lfreemarker/core/TemplateDateFormat;

    move-result-object v2

    return-object v2
.end method

.method private getTemplateNumberFormat(Ljava/lang/String;Z)Lfreemarker/core/TemplateNumberFormat;
    .locals 2
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "cacheResult"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 1613
    iget-object v0, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormats:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 1614
    if-eqz p2, :cond_1

    .line 1615
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormats:Ljava/util/Map;

    goto :goto_0

    .line 1618
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormats:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/TemplateNumberFormat;

    .line 1619
    .local v0, "format":Lfreemarker/core/TemplateNumberFormat;
    if-eqz v0, :cond_1

    .line 1620
    return-object v0

    .line 1624
    .end local v0    # "format":Lfreemarker/core/TemplateNumberFormat;
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lfreemarker/core/Environment;->getTemplateNumberFormatWithoutCache(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v0

    .line 1626
    .restart local v0    # "format":Lfreemarker/core/TemplateNumberFormat;
    if-eqz p2, :cond_2

    .line 1627
    iget-object v1, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormats:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    :cond_2
    return-object v0
.end method

.method private getTemplateNumberFormatWithoutCache(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/core/TemplateNumberFormat;
    .locals 7
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 1643
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 1644
    .local v0, "formatStringLen":I
    const/4 v1, 0x1

    if-le v0, v1, :cond_5

    .line 1645
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x40

    if-ne v2, v3, :cond_5

    .line 1646
    invoke-virtual {p0}, Lfreemarker/core/Environment;->isIcI2324OrLater()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Environment;->hasCustomFormats()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1647
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1652
    const/4 v2, 0x1

    .local v2, "endIdx":I
    :goto_0
    if-ge v2, v0, :cond_2

    .line 1653
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 1654
    .local v3, "c":C
    const/16 v4, 0x20

    if-eq v3, v4, :cond_2

    const/16 v4, 0x5f

    if-ne v3, v4, :cond_1

    .line 1655
    goto :goto_1

    .line 1652
    .end local v3    # "c":C
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1658
    :cond_2
    :goto_1
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1659
    .local v1, "name":Ljava/lang/String;
    if-ge v2, v0, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const-string v3, ""

    .line 1662
    .end local v2    # "endIdx":I
    .local v3, "params":Ljava/lang/String;
    :goto_2
    invoke-virtual {p0, v1}, Lfreemarker/core/Environment;->getCustomNumberFormat(Ljava/lang/String;)Lfreemarker/core/TemplateNumberFormatFactory;

    move-result-object v2

    .line 1663
    .local v2, "formatFactory":Lfreemarker/core/TemplateNumberFormatFactory;
    if-eqz v2, :cond_4

    .line 1668
    invoke-virtual {v2, v3, p2, p0}, Lfreemarker/core/TemplateNumberFormatFactory;->get(Ljava/lang/String;Ljava/util/Locale;Lfreemarker/core/Environment;)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v4

    return-object v4

    .line 1664
    :cond_4
    new-instance v4, Lfreemarker/core/UndefinedCustomFormatException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "No custom number format was defined with name "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 1665
    invoke-static {v1}, Lfreemarker/template/utility/StringUtil;->jQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lfreemarker/core/UndefinedCustomFormatException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 1670
    .end local v1    # "name":Ljava/lang/String;
    .end local v2    # "formatFactory":Lfreemarker/core/TemplateNumberFormatFactory;
    .end local v3    # "params":Ljava/lang/String;
    :cond_5
    sget-object v1, Lfreemarker/core/JavaTemplateNumberFormatFactory;->INSTANCE:Lfreemarker/core/JavaTemplateNumberFormatFactory;

    invoke-virtual {v1, p1, p2, p0}, Lfreemarker/core/JavaTemplateNumberFormatFactory;->get(Ljava/lang/String;Ljava/util/Locale;Lfreemarker/core/Environment;)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v1

    return-object v1
.end method

.method private static getWithArgState(Lfreemarker/core/Macro;)Lfreemarker/core/Environment$WithArgsState;
    .locals 5
    .param p0, "macro"    # Lfreemarker/core/Macro;

    .line 1101
    invoke-virtual {p0}, Lfreemarker/core/Macro;->getWithArgs()Lfreemarker/core/Macro$WithArgs;

    move-result-object v0

    .line 1102
    .local v0, "withArgs":Lfreemarker/core/Macro$WithArgs;
    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lfreemarker/core/Environment$WithArgsState;

    invoke-virtual {v0}, Lfreemarker/core/Macro$WithArgs;->getByName()Lfreemarker/template/TemplateHashModelEx;

    move-result-object v2

    invoke-virtual {v0}, Lfreemarker/core/Macro$WithArgs;->getByPosition()Lfreemarker/template/TemplateSequenceModel;

    move-result-object v3

    .line 1103
    invoke-virtual {v0}, Lfreemarker/core/Macro$WithArgs;->isOrderLast()Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lfreemarker/core/Environment$WithArgsState;-><init>(Lfreemarker/template/TemplateHashModelEx;Lfreemarker/template/TemplateSequenceModel;Z)V

    .line 1102
    :goto_0
    return-object v1
.end method

.method private handleTemplateException(Lfreemarker/template/TemplateException;)V
    .locals 2
    .param p1, "templateException"    # Lfreemarker/template/TemplateException;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1204
    instance-of v0, p1, Lfreemarker/template/TemplateModelException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfreemarker/template/TemplateModelException;

    .line 1205
    invoke-virtual {v0}, Lfreemarker/template/TemplateModelException;->getReplaceWithCause()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1206
    invoke-virtual {p1}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfreemarker/template/TemplateException;

    if-eqz v0, :cond_0

    .line 1207
    invoke-virtual {p1}, Lfreemarker/template/TemplateException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lfreemarker/template/TemplateException;

    .line 1212
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->lastThrowable:Ljava/lang/Throwable;

    if-eq v0, p1, :cond_4

    .line 1215
    iput-object p1, p0, Lfreemarker/core/Environment;->lastThrowable:Ljava/lang/Throwable;

    .line 1217
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getLogTemplateExceptions()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfreemarker/core/Environment;->LOG:Lfreemarker/log/Logger;

    invoke-virtual {v0}, Lfreemarker/log/Logger;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1218
    invoke-virtual {p0}, Lfreemarker/core/Environment;->isInAttemptBlock()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1219
    sget-object v0, Lfreemarker/core/Environment;->LOG:Lfreemarker/log/Logger;

    const-string v1, "Error executing FreeMarker template"

    invoke-virtual {v0, v1, p1}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1225
    :cond_1
    :try_start_0
    instance-of v0, p1, Lfreemarker/core/StopException;

    if-nez v0, :cond_2

    .line 1230
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTemplateExceptionHandler()Lfreemarker/template/TemplateExceptionHandler;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    invoke-interface {v0, p1, p0, v1}, Lfreemarker/template/TemplateExceptionHandler;->handleTemplateException(Lfreemarker/template/TemplateException;Lfreemarker/core/Environment;Ljava/io/Writer;)V

    .line 1237
    nop

    .line 1238
    return-void

    .line 1226
    :cond_2
    throw p1
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1231
    :catch_0
    move-exception v0

    .line 1233
    .local v0, "e":Lfreemarker/template/TemplateException;
    invoke-virtual {p0}, Lfreemarker/core/Environment;->isInAttemptBlock()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1234
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getAttemptExceptionReporter()Lfreemarker/template/AttemptExceptionReporter;

    move-result-object v1

    invoke-interface {v1, p1, p0}, Lfreemarker/template/AttemptExceptionReporter;->report(Lfreemarker/template/TemplateException;Lfreemarker/core/Environment;)V

    .line 1236
    :cond_3
    throw v0

    .line 1213
    .end local v0    # "e":Lfreemarker/template/TemplateException;
    :cond_4
    throw p1
.end method

.method private importLib(Ljava/lang/String;Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;
    .locals 5
    .param p1, "templateName"    # Ljava/lang/String;
    .param p2, "loadedTemplate"    # Lfreemarker/template/Template;
    .param p3, "targetNsVarName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 3051
    if-eqz p2, :cond_0

    .line 3052
    const/4 v0, 0x0

    .line 3056
    .local v0, "lazyImport":Z
    invoke-virtual {p2}, Lfreemarker/template/Template;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3058
    .end local v0    # "lazyImport":Z
    :cond_0
    const/4 v0, 0x1

    .line 3062
    .restart local v0    # "lazyImport":Z
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Configuration;->getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v1

    .line 3063
    .local v1, "tnf":Lfreemarker/cache/TemplateNameFormat;
    invoke-static {v1, p1}, Lfreemarker/cache/_CacheAPI;->normalizeRootBasedName(Lfreemarker/cache/TemplateNameFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3066
    .end local v1    # "tnf":Lfreemarker/cache/TemplateNameFormat;
    :goto_0
    iget-object v1, p0, Lfreemarker/core/Environment;->loadedLibs:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 3067
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lfreemarker/core/Environment;->loadedLibs:Ljava/util/HashMap;

    .line 3069
    :cond_1
    iget-object v1, p0, Lfreemarker/core/Environment;->loadedLibs:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/Environment$Namespace;

    .line 3070
    .local v1, "existingNamespace":Lfreemarker/core/Environment$Namespace;
    if-eqz v1, :cond_3

    .line 3071
    if-eqz p3, :cond_2

    .line 3072
    invoke-virtual {p0, p3, v1}, Lfreemarker/core/Environment;->setVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 3073
    invoke-virtual {p0}, Lfreemarker/core/Environment;->isIcI2324OrLater()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    iget-object v3, p0, Lfreemarker/core/Environment;->mainNamespace:Lfreemarker/core/Environment$Namespace;

    if-ne v2, v3, :cond_2

    .line 3074
    iget-object v2, p0, Lfreemarker/core/Environment;->globalNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v2, p3, v1}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3077
    :cond_2
    if-nez v0, :cond_6

    instance-of v2, v1, Lfreemarker/core/Environment$LazilyInitializedNamespace;

    if-eqz v2, :cond_6

    .line 3078
    move-object v2, v1

    check-cast v2, Lfreemarker/core/Environment$LazilyInitializedNamespace;

    invoke-static {v2}, Lfreemarker/core/Environment$LazilyInitializedNamespace;->access$1000(Lfreemarker/core/Environment$LazilyInitializedNamespace;)V

    goto :goto_2

    .line 3081
    :cond_3
    if-eqz v0, :cond_4

    new-instance v2, Lfreemarker/core/Environment$LazilyInitializedNamespace;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lfreemarker/core/Environment$LazilyInitializedNamespace;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;Lfreemarker/core/Environment$1;)V

    goto :goto_1

    :cond_4
    new-instance v2, Lfreemarker/core/Environment$Namespace;

    invoke-direct {v2, p0, p2}, Lfreemarker/core/Environment$Namespace;-><init>(Lfreemarker/core/Environment;Lfreemarker/template/Template;)V

    .line 3083
    .local v2, "newNamespace":Lfreemarker/core/Environment$Namespace;
    :goto_1
    iget-object v3, p0, Lfreemarker/core/Environment;->loadedLibs:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3085
    if-eqz p3, :cond_5

    .line 3086
    invoke-virtual {p0, p3, v2}, Lfreemarker/core/Environment;->setVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 3087
    iget-object v3, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    iget-object v4, p0, Lfreemarker/core/Environment;->mainNamespace:Lfreemarker/core/Environment$Namespace;

    if-ne v3, v4, :cond_5

    .line 3088
    iget-object v3, p0, Lfreemarker/core/Environment;->globalNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v3, p3, v2}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3092
    :cond_5
    if-nez v0, :cond_6

    .line 3093
    invoke-direct {p0, v2, p2}, Lfreemarker/core/Environment;->initializeImportLibNamespace(Lfreemarker/core/Environment$Namespace;Lfreemarker/template/Template;)V

    .line 3096
    .end local v2    # "newNamespace":Lfreemarker/core/Environment$Namespace;
    :cond_6
    :goto_2
    iget-object v2, p0, Lfreemarker/core/Environment;->loadedLibs:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/core/Environment$Namespace;

    return-object v2
.end method

.method private static initNamedCatchAllParameter(Lfreemarker/core/Macro$Context;Ljava/lang/String;)Lfreemarker/template/SimpleHash;
    .locals 4
    .param p0, "macroCtx"    # Lfreemarker/core/Macro$Context;
    .param p1, "catchAllParamName"    # Ljava/lang/String;

    .line 1145
    new-instance v0, Lfreemarker/template/SimpleHash;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lfreemarker/template/SimpleHash;-><init>(Ljava/util/Map;Lfreemarker/template/ObjectWrapper;I)V

    .line 1147
    .local v0, "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    invoke-virtual {p0, p1, v0}, Lfreemarker/core/Macro$Context;->setLocalVar(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 1148
    return-object v0
.end method

.method private static initPositionalCatchAllParameter(Lfreemarker/core/Macro$Context;Ljava/lang/String;)Lfreemarker/template/SimpleSequence;
    .locals 2
    .param p0, "macroCtx"    # Lfreemarker/core/Macro$Context;
    .param p1, "catchAllParamName"    # Ljava/lang/String;

    .line 1138
    new-instance v0, Lfreemarker/template/SimpleSequence;

    sget-object v1, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleSequence;-><init>(Lfreemarker/template/ObjectWrapper;)V

    .line 1139
    .local v0, "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    invoke-virtual {p0, p1, v0}, Lfreemarker/core/Macro$Context;->setLocalVar(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 1140
    return-object v0
.end method

.method private initializeImportLibNamespace(Lfreemarker/core/Environment$Namespace;Lfreemarker/template/Template;)V
    .locals 3
    .param p1, "newNamespace"    # Lfreemarker/core/Environment$Namespace;
    .param p2, "loadedTemplate"    # Lfreemarker/template/Template;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 3101
    iget-object v0, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    .line 3102
    .local v0, "prevNamespace":Lfreemarker/core/Environment$Namespace;
    iput-object p1, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    .line 3103
    iget-object v1, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 3104
    .local v1, "prevOut":Ljava/io/Writer;
    sget-object v2, Lfreemarker/template/utility/NullWriter;->INSTANCE:Lfreemarker/template/utility/NullWriter;

    iput-object v2, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 3106
    :try_start_0
    invoke-virtual {p0, p2}, Lfreemarker/core/Environment;->include(Lfreemarker/template/Template;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3108
    iput-object v1, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 3109
    iput-object v0, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    .line 3110
    nop

    .line 3111
    return-void

    .line 3108
    :catchall_0
    move-exception v2

    iput-object v1, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 3109
    iput-object v0, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    .line 3110
    throw v2
.end method

.method static instructionStackItemToString(Lfreemarker/core/TemplateElement;)Ljava/lang/String;
    .locals 2
    .param p0, "stackEl"    # Lfreemarker/core/TemplateElement;

    .line 2567
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2568
    .local v0, "sb":Ljava/lang/StringBuilder;
    invoke-static {p0, v0}, Lfreemarker/core/Environment;->appendInstructionStackItem(Lfreemarker/core/TemplateElement;Ljava/lang/StringBuilder;)V

    .line 2569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private invokeMacroOrFunctionCommonPart(Lfreemarker/core/Macro;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfreemarker/core/TemplateObject;)V
    .locals 6
    .param p1, "macroOrFunction"    # Lfreemarker/core/Macro;
    .param p5, "callPlace"    # Lfreemarker/core/TemplateObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/Macro;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/Expression;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/Expression;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lfreemarker/core/TemplateObject;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 855
    .local p2, "namedArgs":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;+Lfreemarker/core/Expression;>;"
    .local p3, "positionalArgs":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .local p4, "bodyParameterNames":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    sget-object v0, Lfreemarker/core/Macro;->DO_NOTHING_MACRO:Lfreemarker/core/Macro;

    if-ne p1, v0, :cond_0

    .line 856
    return-void

    .line 860
    :cond_0
    iget-boolean v0, p0, Lfreemarker/core/Environment;->incompatibleImprovementsGE2328:Z

    if-nez v0, :cond_1

    .line 863
    invoke-direct {p0, p1}, Lfreemarker/core/Environment;->pushElement(Lfreemarker/core/TemplateElement;)V

    .line 864
    const/4 v0, 0x1

    .local v0, "elementPushed":Z
    goto :goto_0

    .line 866
    .end local v0    # "elementPushed":Z
    :cond_1
    const/4 v0, 0x0

    .line 869
    .restart local v0    # "elementPushed":Z
    :goto_0
    :try_start_0
    new-instance v1, Lfreemarker/core/Macro$Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1, p0, p5, p4}, Lfreemarker/core/Macro$Context;-><init>(Lfreemarker/core/Macro;Lfreemarker/core/Environment;Lfreemarker/core/TemplateObject;Ljava/util/List;)V

    .line 871
    .local v1, "macroCtx":Lfreemarker/core/Macro$Context;
    invoke-direct {p0, v1, p1, p2, p3}, Lfreemarker/core/Environment;->setMacroContextLocalsFromArguments(Lfreemarker/core/Macro$Context;Lfreemarker/core/Macro;Ljava/util/Map;Ljava/util/List;)V

    .line 873
    if-nez v0, :cond_2

    .line 874
    invoke-direct {p0, p1}, Lfreemarker/core/Environment;->pushElement(Lfreemarker/core/TemplateElement;)V

    .line 875
    const/4 v0, 0x1

    .line 878
    :cond_2
    iget-object v2, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    .line 879
    .local v2, "prevMacroCtx":Lfreemarker/core/Macro$Context;
    iput-object v1, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    .line 881
    iget-object v3, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    .line 882
    .local v3, "prevLocalContextStack":Lfreemarker/core/LocalContextStack;
    const/4 v4, 0x0

    iput-object v4, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    .line 884
    iget-object v4, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    .line 885
    .local v4, "prevNamespace":Lfreemarker/core/Environment$Namespace;
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->getMacroNamespace(Lfreemarker/core/Macro;)Lfreemarker/core/Environment$Namespace;

    move-result-object v5

    iput-object v5, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 888
    :try_start_1
    invoke-virtual {v1, p0}, Lfreemarker/core/Macro$Context;->checkParamsSetAndApplyDefaults(Lfreemarker/core/Environment;)V

    .line 889
    invoke-virtual {p1}, Lfreemarker/core/Macro;->getChildBuffer()[Lfreemarker/core/TemplateElement;

    move-result-object v5

    invoke-virtual {p0, v5}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V
    :try_end_1
    .catch Lfreemarker/core/ReturnInstruction$Return; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lfreemarker/template/TemplateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 895
    :try_start_2
    iput-object v2, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    .line 896
    iput-object v3, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 895
    :catchall_0
    move-exception v5

    goto :goto_2

    .line 892
    :catch_0
    move-exception v5

    .line 893
    .local v5, "te":Lfreemarker/template/TemplateException;
    :try_start_3
    invoke-direct {p0, v5}, Lfreemarker/core/Environment;->handleTemplateException(Lfreemarker/template/TemplateException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 895
    .end local v5    # "te":Lfreemarker/template/TemplateException;
    :try_start_4
    iput-object v2, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    .line 896
    iput-object v3, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    .line 897
    :goto_1
    iput-object v4, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    goto :goto_3

    .line 895
    :goto_2
    iput-object v2, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    .line 896
    iput-object v3, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    .line 897
    iput-object v4, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    .line 898
    nop

    .end local v0    # "elementPushed":Z
    .end local p1    # "macroOrFunction":Lfreemarker/core/Macro;
    .end local p2    # "namedArgs":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;+Lfreemarker/core/Expression;>;"
    .end local p3    # "positionalArgs":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .end local p4    # "bodyParameterNames":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .end local p5    # "callPlace":Lfreemarker/core/TemplateObject;
    throw v5

    .line 890
    .restart local v0    # "elementPushed":Z
    .restart local p1    # "macroOrFunction":Lfreemarker/core/Macro;
    .restart local p2    # "namedArgs":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;+Lfreemarker/core/Expression;>;"
    .restart local p3    # "positionalArgs":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .restart local p4    # "bodyParameterNames":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .restart local p5    # "callPlace":Lfreemarker/core/TemplateObject;
    :catch_1
    move-exception v5

    .line 895
    iput-object v2, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    .line 896
    iput-object v3, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    .line 898
    :goto_3
    nop

    .line 900
    .end local v1    # "macroCtx":Lfreemarker/core/Macro$Context;
    .end local v2    # "prevMacroCtx":Lfreemarker/core/Macro$Context;
    .end local v3    # "prevLocalContextStack":Lfreemarker/core/LocalContextStack;
    .end local v4    # "prevNamespace":Lfreemarker/core/Environment$Namespace;
    if-eqz v0, :cond_3

    .line 901
    invoke-direct {p0}, Lfreemarker/core/Environment;->popElement()V

    .line 904
    :cond_3
    return-void

    .line 900
    :catchall_1
    move-exception v1

    if-eqz v0, :cond_4

    .line 901
    invoke-direct {p0}, Lfreemarker/core/Environment;->popElement()V

    .line 903
    :cond_4
    throw v1
.end method

.method private isBeforeIcI2322()Z
    .locals 2

    .line 3500
    iget-object v0, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_22:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static isSQLDateOrTimeClass(Ljava/lang/Class;)Z
    .locals 1
    .param p0, "dateClass"    # Ljava/lang/Class;

    .line 2215
    const-class v0, Ljava/util/Date;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/sql/Date;

    if-eq p0, v0, :cond_0

    const-class v0, Ljava/sql/Time;

    if-eq p0, v0, :cond_0

    const-class v0, Ljava/sql/Timestamp;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/sql/Date;

    .line 2218
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/sql/Time;

    .line 2219
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2215
    :goto_0
    return v0
.end method

.method private newBothNamedAndPositionalCatchAllParamsException(Lfreemarker/core/Macro;)Lfreemarker/core/_MiscTemplateException;
    .locals 4
    .param p1, "macro"    # Lfreemarker/core/Macro;

    .line 1159
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    .line 1160
    invoke-virtual {p1}, Lfreemarker/core/Macro;->isFunction()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Function "

    goto :goto_0

    :cond_0
    const-string v1, "Macro "

    :goto_0
    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    invoke-virtual {p1}, Lfreemarker/core/Macro;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v3, " call can\'t have both named and positional arguments that has to go into catch-all parameter."

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    .line 1159
    return-object v0
.end method

.method private newTooManyArgumentsException(Lfreemarker/core/Macro;[Ljava/lang/String;I)Lfreemarker/core/_MiscTemplateException;
    .locals 9
    .param p1, "macro"    # Lfreemarker/core/Macro;
    .param p2, "argNames"    # [Ljava/lang/String;
    .param p3, "argsCnt"    # I

    .line 1130
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    .line 1131
    invoke-virtual {p1}, Lfreemarker/core/Macro;->isFunction()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Function "

    goto :goto_0

    :cond_0
    const-string v1, "Macro "

    :goto_0
    move-object v2, v1

    new-instance v3, Lfreemarker/core/_DelayedJQuote;

    invoke-virtual {p1}, Lfreemarker/core/Macro;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lfreemarker/core/_DelayedToString;

    array-length v1, p2

    invoke-direct {v5, v1}, Lfreemarker/core/_DelayedToString;-><init>(I)V

    new-instance v7, Lfreemarker/core/_DelayedToString;

    invoke-direct {v7, p3}, Lfreemarker/core/_DelayedToString;-><init>(I)V

    const-string v8, "."

    const-string v4, " only accepts "

    const-string v6, " parameters, but got "

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    .line 1130
    return-object v0
.end method

.method private newUndeclaredParamNameException(Lfreemarker/core/Macro;Ljava/lang/String;)Lfreemarker/core/_MiscTemplateException;
    .locals 8
    .param p1, "macro"    # Lfreemarker/core/Macro;
    .param p2, "argName"    # Ljava/lang/String;

    .line 1152
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    .line 1153
    invoke-virtual {p1}, Lfreemarker/core/Macro;->isFunction()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Function "

    goto :goto_0

    :cond_0
    const-string v1, "Macro "

    :goto_0
    move-object v2, v1

    new-instance v3, Lfreemarker/core/_DelayedJQuote;

    invoke-virtual {p1}, Lfreemarker/core/Macro;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v5, p2}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lfreemarker/core/_DelayedJoinWithComma;

    .line 1155
    invoke-virtual {p1}, Lfreemarker/core/Macro;->getArgumentNamesNoCopy()[Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Lfreemarker/core/_DelayedJoinWithComma;-><init>([Ljava/lang/String;)V

    const-string v4, " has no parameter with name "

    const-string v6, ". Valid parameter names are: "

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    .line 1152
    return-object v0
.end method

.method private noNodeHandlerDefinedDescription(Lfreemarker/template/TemplateNodeModel;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 8
    .param p1, "node"    # Lfreemarker/template/TemplateNodeModel;
    .param p2, "ns"    # Ljava/lang/String;
    .param p3, "nodeType"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 795
    if-eqz p2, :cond_1

    .line 796
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 797
    const-string v0, " and namespace "

    move-object v4, p2

    move-object v3, v0

    .local v0, "nsPrefix":Ljava/lang/String;
    goto :goto_0

    .line 799
    .end local v0    # "nsPrefix":Ljava/lang/String;
    :cond_0
    const-string v0, " and no namespace"

    move-object v4, p2

    move-object v3, v0

    .restart local v0    # "nsPrefix":Ljava/lang/String;
    goto :goto_0

    .line 802
    .end local v0    # "nsPrefix":Ljava/lang/String;
    :cond_1
    const-string v0, ""

    .line 803
    .restart local v0    # "nsPrefix":Ljava/lang/String;
    const-string p2, ""

    move-object v4, p2

    move-object v3, v0

    .line 805
    .end local v0    # "nsPrefix":Ljava/lang/String;
    .end local p2    # "ns":Ljava/lang/String;
    .local v3, "nsPrefix":Ljava/lang/String;
    .local v4, "ns":Ljava/lang/String;
    :goto_0
    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    .line 806
    invoke-interface {p1}, Lfreemarker/template/TemplateNodeModel;->getNodeName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v5, ", and there is no fallback handler called @"

    const-string v7, " either."

    const-string v1, "No macro or directive is defined for node named "

    move-object v6, p3

    .end local p3    # "nodeType":Ljava/lang/String;
    .local v6, "nodeType":Ljava/lang/String;
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p2

    .line 805
    return-object p2
.end method

.method private static nullSafeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .param p0, "o1"    # Ljava/lang/Object;
    .param p1, "o2"    # Ljava/lang/Object;

    .line 1321
    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    .line 1322
    :cond_0
    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 1323
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    .line 1322
    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method static outputInstructionStack([Lfreemarker/core/TemplateElement;ZLjava/io/Writer;)V
    .locals 17
    .param p0, "instructionStackSnapshot"    # [Lfreemarker/core/TemplateElement;
    .param p1, "terseMode"    # Z
    .param p2, "w"    # Ljava/io/Writer;

    .line 2464
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    instance-of v0, v2, Ljava/io/PrintWriter;

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/io/PrintWriter;

    move-object v3, v0

    check-cast v3, Ljava/io/PrintWriter;

    .line 2466
    .local v3, "pw":Ljava/io/PrintWriter;
    const/16 v0, 0xa

    if-eqz v1, :cond_14

    .line 2467
    :try_start_0
    array-length v4, v1

    .line 2468
    .local v4, "totalFrames":I
    const/16 v5, 0x9

    if-eqz p1, :cond_2

    if-gt v4, v0, :cond_1

    goto :goto_1

    :cond_1
    move v6, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v4

    .line 2473
    .local v6, "framesToPrint":I
    :goto_2
    const/4 v8, 0x1

    if-eqz p1, :cond_3

    if-ge v6, v4, :cond_3

    move v9, v8

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    .line 2474
    .local v9, "hideNestringRelatedFrames":Z
    :goto_3
    const/4 v10, 0x0

    .line 2475
    .local v10, "nestingRelatedFramesHidden":I
    const/4 v11, 0x0

    .line 2476
    .local v11, "trailingFramesHidden":I
    const/4 v12, 0x0

    .line 2477
    .local v12, "framesPrinted":I
    const/4 v13, 0x0

    .local v13, "frameIdx":I
    :goto_4
    if-ge v13, v4, :cond_d

    .line 2478
    aget-object v14, v1, v13

    .line 2479
    .local v14, "stackEl":Lfreemarker/core/TemplateElement;
    if-lez v13, :cond_4

    instance-of v15, v14, Lfreemarker/core/BodyInstruction;

    if-nez v15, :cond_5

    :cond_4
    if-le v13, v8, :cond_6

    add-int/lit8 v15, v13, -0x1

    aget-object v15, v1, v15

    instance-of v15, v15, Lfreemarker/core/BodyInstruction;

    if-eqz v15, :cond_6

    :cond_5
    move v15, v8

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    .line 2481
    .local v15, "nestingRelatedElement":Z
    :goto_5
    if-ge v12, v6, :cond_c

    .line 2482
    if-eqz v15, :cond_8

    if-nez v9, :cond_7

    goto :goto_6

    .line 2494
    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    .line 2483
    :cond_8
    :goto_6
    if-nez v13, :cond_9

    const-string v16, "\t- Failed at: "

    goto :goto_7

    :cond_9
    if-eqz v15, :cond_a

    const-string v16, "\t~ Reached through: "

    goto :goto_7

    :cond_a
    const-string v16, "\t- Reached through: "

    :goto_7
    move-object/from16 v7, v16

    invoke-virtual {v2, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 2488
    invoke-static {v14}, Lfreemarker/core/Environment;->instructionStackItemToString(Lfreemarker/core/TemplateElement;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 2489
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    goto :goto_8

    .line 2491
    :cond_b
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(I)V

    .line 2492
    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    .line 2497
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 2477
    .end local v14    # "stackEl":Lfreemarker/core/TemplateElement;
    .end local v15    # "nestingRelatedElement":Z
    :goto_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 2501
    .end local v13    # "frameIdx":I
    :cond_d
    const/4 v7, 0x0

    .line 2502
    .local v7, "hadClosingNotes":Z
    if-lez v11, :cond_e

    .line 2503
    const-string v8, "\t... (Had "

    invoke-virtual {v2, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 2504
    add-int v8, v11, v10

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 2505
    const-string v8, " more, hidden for tersenes)"

    invoke-virtual {v2, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 2506
    const/4 v7, 0x1

    .line 2508
    :cond_e
    if-lez v10, :cond_11

    .line 2509
    if-eqz v7, :cond_f

    .line 2510
    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Ljava/io/Writer;->write(I)V

    goto :goto_a

    .line 2512
    :cond_f
    invoke-virtual {v2, v5}, Ljava/io/Writer;->write(I)V

    .line 2514
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "(Hidden "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " \"~\" lines for terseness)"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 2515
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    goto :goto_b

    .line 2517
    :cond_10
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(I)V

    .line 2518
    :goto_b
    const/4 v7, 0x1

    .line 2520
    :cond_11
    if-eqz v7, :cond_13

    .line 2521
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    goto :goto_c

    .line 2523
    :cond_12
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(I)V

    .line 2525
    .end local v4    # "totalFrames":I
    .end local v6    # "framesToPrint":I
    .end local v7    # "hadClosingNotes":Z
    .end local v9    # "hideNestringRelatedFrames":Z
    .end local v10    # "nestingRelatedFramesHidden":I
    .end local v11    # "trailingFramesHidden":I
    .end local v12    # "framesPrinted":I
    :cond_13
    :goto_c
    goto :goto_d

    .line 2526
    :cond_14
    const-string v4, "(The stack was empty)"

    invoke-virtual {v2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 2527
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    goto :goto_d

    .line 2529
    :cond_15
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2533
    :goto_d
    goto :goto_e

    .line 2531
    :catch_0
    move-exception v0

    .line 2532
    .local v0, "e":Ljava/io/IOException;
    sget-object v4, Lfreemarker/core/Environment;->LOG:Lfreemarker/log/Logger;

    const-string v5, "Failed to print FTL stack trace"

    invoke-virtual {v4, v5, v0}, Lfreemarker/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2534
    .end local v0    # "e":Ljava/io/IOException;
    :goto_e
    return-void
.end method

.method private popElement()V
    .locals 1

    .line 2740
    iget v0, p0, Lfreemarker/core/Environment;->instructionStackSize:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfreemarker/core/Environment;->instructionStackSize:I

    .line 2741
    return-void
.end method

.method private pushElement(Lfreemarker/core/TemplateElement;)V
    .locals 5
    .param p1, "element"    # Lfreemarker/core/TemplateElement;

    .line 2726
    iget v0, p0, Lfreemarker/core/Environment;->instructionStackSize:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfreemarker/core/Environment;->instructionStackSize:I

    .line 2727
    .local v0, "newSize":I
    iget-object v1, p0, Lfreemarker/core/Environment;->instructionStack:[Lfreemarker/core/TemplateElement;

    .line 2728
    .local v1, "instructionStack":[Lfreemarker/core/TemplateElement;
    array-length v2, v1

    if-le v0, v2, :cond_1

    .line 2729
    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [Lfreemarker/core/TemplateElement;

    .line 2730
    .local v2, "newInstructionStack":[Lfreemarker/core/TemplateElement;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_0

    .line 2731
    aget-object v4, v1, v3

    aput-object v4, v2, v3

    .line 2730
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2733
    .end local v3    # "i":I
    :cond_0
    move-object v1, v2

    .line 2734
    iput-object v1, p0, Lfreemarker/core/Environment;->instructionStack:[Lfreemarker/core/TemplateElement;

    .line 2736
    .end local v2    # "newInstructionStack":[Lfreemarker/core/TemplateElement;
    :cond_1
    add-int/lit8 v2, v0, -0x1

    aput-object p1, v1, v2

    .line 2737
    return-void
.end method

.method private pushLocalContext(Lfreemarker/core/LocalContext;)V
    .locals 1
    .param p1, "localContext"    # Lfreemarker/core/LocalContext;

    .line 2596
    iget-object v0, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    if-nez v0, :cond_0

    .line 2597
    new-instance v0, Lfreemarker/core/LocalContextStack;

    invoke-direct {v0}, Lfreemarker/core/LocalContextStack;-><init>()V

    iput-object v0, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    .line 2599
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v0, p1}, Lfreemarker/core/LocalContextStack;->push(Lfreemarker/core/LocalContext;)V

    .line 2600
    return-void
.end method

.method private replaceTopElement(Lfreemarker/core/TemplateElement;)Lfreemarker/core/TemplateElement;
    .locals 2
    .param p1, "element"    # Lfreemarker/core/TemplateElement;

    .line 418
    iget-object v0, p0, Lfreemarker/core/Environment;->instructionStack:[Lfreemarker/core/TemplateElement;

    iget v1, p0, Lfreemarker/core/Environment;->instructionStackSize:I

    add-int/lit8 v1, v1, -0x1

    aput-object p1, v0, v1

    return-object p1
.end method

.method static setCurrentEnvironment(Lfreemarker/core/Environment;)V
    .locals 1
    .param p0, "env"    # Lfreemarker/core/Environment;

    .line 214
    sget-object v0, Lfreemarker/core/Environment;->threadEnv:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 215
    return-void
.end method

.method private setMacroContextLocalsFromArguments(Lfreemarker/core/Macro$Context;Lfreemarker/core/Macro;Ljava/util/Map;Ljava/util/List;)V
    .locals 18
    .param p1, "macroCtx"    # Lfreemarker/core/Macro$Context;
    .param p2, "macro"    # Lfreemarker/core/Macro;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/Macro$Context;",
            "Lfreemarker/core/Macro;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/Expression;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/Expression;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 914
    .local p3, "namedArgs":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;+Lfreemarker/core/Expression;>;"
    .local p4, "positionalArgs":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    invoke-virtual {v3}, Lfreemarker/core/Macro;->getCatchAll()Ljava/lang/String;

    move-result-object v5

    .line 915
    .local v5, "catchAllParamName":Ljava/lang/String;
    const/4 v6, 0x0

    .line 916
    .local v6, "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    const/4 v0, 0x0

    .line 917
    .local v0, "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    const/4 v7, 0x0

    .line 920
    .local v7, "nextPositionalArgToAssignIdx":I
    invoke-static {v3}, Lfreemarker/core/Environment;->getWithArgState(Lfreemarker/core/Macro;)Lfreemarker/core/Environment$WithArgsState;

    move-result-object v8

    .line 921
    .local v8, "withArgsState":Lfreemarker/core/Environment$WithArgsState;
    if-eqz v8, :cond_12

    .line 922
    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$100(Lfreemarker/core/Environment$WithArgsState;)Lfreemarker/template/TemplateHashModelEx;

    move-result-object v9

    .line 923
    .local v9, "byNameWithArgs":Lfreemarker/template/TemplateHashModelEx;
    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$200(Lfreemarker/core/Environment$WithArgsState;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v10

    .line 925
    .local v10, "byPositionWithArgs":Lfreemarker/template/TemplateSequenceModel;
    if-eqz v9, :cond_7

    .line 926
    nop

    .line 927
    invoke-static {v9}, Lfreemarker/template/utility/TemplateModelUtils;->getKeyValuePairIterator(Lfreemarker/template/TemplateHashModelEx;)Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;

    move-result-object v11

    .line 928
    .local v11, "withArgsKVPIter":Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    :goto_0
    invoke-interface {v11}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 929
    invoke-interface {v11}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;->next()Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;

    move-result-object v12

    .line 933
    .local v12, "withArgKVP":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    invoke-interface {v12}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getKey()Lfreemarker/template/TemplateModel;

    move-result-object v13

    .line 934
    .local v13, "argNameTM":Lfreemarker/template/TemplateModel;
    instance-of v14, v13, Lfreemarker/template/TemplateScalarModel;

    if-eqz v14, :cond_5

    .line 939
    move-object v14, v13

    check-cast v14, Lfreemarker/template/TemplateScalarModel;

    const/4 v15, 0x0

    invoke-static {v14, v15, v15}, Lfreemarker/core/EvalUtil;->modelToString(Lfreemarker/template/TemplateScalarModel;Lfreemarker/core/Expression;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v13

    .line 942
    .local v13, "argName":Ljava/lang/String;
    invoke-interface {v12}, Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;->getValue()Lfreemarker/template/TemplateModel;

    move-result-object v14

    .line 946
    .local v14, "argValue":Lfreemarker/template/TemplateModel;
    invoke-virtual {v3, v13}, Lfreemarker/core/Macro;->hasArgNamed(Ljava/lang/String;)Z

    move-result v15

    .line 947
    .local v15, "isArgNameDeclared":Z
    if-eqz v15, :cond_0

    .line 948
    invoke-virtual {v2, v13, v14}, Lfreemarker/core/Macro$Context;->setLocalVar(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    move-object/from16 v17, v0

    goto :goto_3

    .line 949
    :cond_0
    if-eqz v5, :cond_4

    .line 950
    if-nez v6, :cond_1

    .line 951
    invoke-static {v2, v5}, Lfreemarker/core/Environment;->initNamedCatchAllParameter(Lfreemarker/core/Macro$Context;Ljava/lang/String;)Lfreemarker/template/SimpleHash;

    move-result-object v6

    .line 953
    :cond_1
    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$300(Lfreemarker/core/Environment$WithArgsState;)Z

    move-result v16

    if-nez v16, :cond_2

    .line 954
    invoke-virtual {v6, v13, v14}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    goto :goto_2

    .line 956
    :cond_2
    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$400(Lfreemarker/core/Environment$WithArgsState;)Ljava/util/List;

    move-result-object v16

    .line 957
    .local v16, "orderLastByNameCatchAll":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Environment$NameValuePair;>;"
    if-nez v16, :cond_3

    .line 958
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v17

    .line 959
    move-object/from16 v17, v0

    move-object/from16 v0, v16

    .end local v16    # "orderLastByNameCatchAll":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Environment$NameValuePair;>;"
    .local v0, "orderLastByNameCatchAll":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Environment$NameValuePair;>;"
    .local v17, "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    invoke-static {v8, v0}, Lfreemarker/core/Environment$WithArgsState;->access$402(Lfreemarker/core/Environment$WithArgsState;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 957
    .end local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .local v0, "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v16    # "orderLastByNameCatchAll":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Environment$NameValuePair;>;"
    :cond_3
    move-object/from16 v17, v0

    .end local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    move-object/from16 v0, v16

    .line 961
    .end local v16    # "orderLastByNameCatchAll":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Environment$NameValuePair;>;"
    .local v0, "orderLastByNameCatchAll":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Environment$NameValuePair;>;"
    :goto_1
    move-object/from16 v16, v6

    .end local v6    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    .local v16, "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    new-instance v6, Lfreemarker/core/Environment$NameValuePair;

    invoke-direct {v6, v13, v14}, Lfreemarker/core/Environment$NameValuePair;-><init>(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 962
    .end local v0    # "orderLastByNameCatchAll":Ljava/util/List;, "Ljava/util/List<Lfreemarker/core/Environment$NameValuePair;>;"
    nop

    .line 966
    .end local v12    # "withArgKVP":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    .end local v13    # "argName":Ljava/lang/String;
    .end local v14    # "argValue":Lfreemarker/template/TemplateModel;
    .end local v15    # "isArgNameDeclared":Z
    .end local v16    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    .end local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .local v0, "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v6    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    :goto_2
    move-object/from16 v6, v16

    .end local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    :goto_3
    move-object/from16 v0, v17

    goto :goto_0

    .line 964
    .end local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v12    # "withArgKVP":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    .restart local v13    # "argName":Ljava/lang/String;
    .restart local v14    # "argValue":Lfreemarker/template/TemplateModel;
    .restart local v15    # "isArgNameDeclared":Z
    :cond_4
    move-object/from16 v17, v0

    .end local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    invoke-direct {v1, v3, v13}, Lfreemarker/core/Environment;->newUndeclaredParamNameException(Lfreemarker/core/Macro;Ljava/lang/String;)Lfreemarker/core/_MiscTemplateException;

    move-result-object v0

    throw v0

    .line 935
    .end local v14    # "argValue":Lfreemarker/template/TemplateModel;
    .end local v15    # "isArgNameDeclared":Z
    .end local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .local v13, "argNameTM":Lfreemarker/template/TemplateModel;
    :cond_5
    move-object/from16 v17, v0

    .end local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    new-instance v14, Lfreemarker/core/_DelayedAOrAn;

    new-instance v15, Lfreemarker/core/_DelayedFTLTypeDescription;

    invoke-direct {v15, v13}, Lfreemarker/core/_DelayedFTLTypeDescription;-><init>(Lfreemarker/template/TemplateModel;)V

    invoke-direct {v14, v15}, Lfreemarker/core/_DelayedAOrAn;-><init>(Ljava/lang/Object;)V

    const-string v15, "."

    move-object/from16 v16, v6

    .end local v6    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    .restart local v16    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    const-string v6, "Expected string keys in the \"with args\" hash, but one of the keys was "

    filled-new-array {v6, v14, v15}, [Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v0, v6}, Lfreemarker/core/_TemplateModelException;-><init>([Ljava/lang/Object;)V

    throw v0

    .line 928
    .end local v12    # "withArgKVP":Lfreemarker/template/TemplateHashModelEx2$KeyValuePair;
    .end local v13    # "argNameTM":Lfreemarker/template/TemplateModel;
    .end local v16    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    .end local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v6    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    :cond_6
    move-object/from16 v17, v0

    move-object/from16 v16, v6

    .line 967
    .end local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .end local v6    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    .end local v11    # "withArgsKVPIter":Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    .restart local v16    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    .restart local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    goto/16 :goto_c

    .end local v16    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    .end local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v6    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    :cond_7
    move-object/from16 v17, v0

    .end local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    if-eqz v10, :cond_13

    .line 968
    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$300(Lfreemarker/core/Environment$WithArgsState;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 969
    invoke-virtual {v3}, Lfreemarker/core/Macro;->getArgumentNamesNoCopy()[Ljava/lang/String;

    move-result-object v11

    .line 970
    .local v11, "argNames":[Ljava/lang/String;
    invoke-interface {v10}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v12

    .line 971
    .local v12, "argsCnt":I
    array-length v0, v11

    if-ge v0, v12, :cond_9

    if-eqz v5, :cond_8

    goto :goto_4

    .line 972
    :cond_8
    invoke-direct {v1, v3, v11, v12}, Lfreemarker/core/Environment;->newTooManyArgumentsException(Lfreemarker/core/Macro;[Ljava/lang/String;I)Lfreemarker/core/_MiscTemplateException;

    move-result-object v0

    throw v0

    .line 974
    :cond_9
    :goto_4
    const/4 v0, 0x0

    move v13, v7

    move v7, v0

    .local v7, "argIdx":I
    .local v13, "nextPositionalArgToAssignIdx":I
    :goto_5
    if-ge v7, v12, :cond_c

    .line 975
    invoke-interface {v10, v7}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v14

    .line 977
    .restart local v14    # "argValue":Lfreemarker/template/TemplateModel;
    :try_start_0
    array-length v0, v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    if-ge v13, v0, :cond_a

    .line 978
    add-int/lit8 v15, v13, 0x1

    .end local v13    # "nextPositionalArgToAssignIdx":I
    .local v15, "nextPositionalArgToAssignIdx":I
    :try_start_1
    aget-object v0, v11, v13

    .line 979
    .local v0, "argName":Ljava/lang/String;
    invoke-virtual {v2, v0, v14}, Lfreemarker/core/Macro$Context;->setLocalVar(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 980
    .end local v0    # "argName":Ljava/lang/String;
    move v13, v15

    goto :goto_7

    .line 986
    :catch_0
    move-exception v0

    move v13, v15

    goto :goto_8

    .line 981
    .end local v15    # "nextPositionalArgToAssignIdx":I
    .restart local v13    # "nextPositionalArgToAssignIdx":I
    :cond_a
    if-nez v17, :cond_b

    .line 982
    :try_start_2
    invoke-static {v2, v5}, Lfreemarker/core/Environment;->initPositionalCatchAllParameter(Lfreemarker/core/Macro$Context;Ljava/lang/String;)Lfreemarker/template/SimpleSequence;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v17, v0

    move-object/from16 v15, v17

    goto :goto_6

    .line 981
    :cond_b
    move-object/from16 v15, v17

    .line 984
    .end local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .local v15, "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    :goto_6
    :try_start_3
    invoke-virtual {v15, v14}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v17, v15

    .line 988
    .end local v15    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    :goto_7
    nop

    .line 974
    .end local v14    # "argValue":Lfreemarker/template/TemplateModel;
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 986
    .end local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v14    # "argValue":Lfreemarker/template/TemplateModel;
    .restart local v15    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    :catch_1
    move-exception v0

    move-object/from16 v17, v15

    goto :goto_8

    .end local v15    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    :catch_2
    move-exception v0

    .line 987
    .local v0, "re":Ljava/lang/RuntimeException;
    :goto_8
    new-instance v15, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {v15, v0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;)V

    throw v15

    .line 990
    .end local v0    # "re":Ljava/lang/RuntimeException;
    .end local v7    # "argIdx":I
    .end local v11    # "argNames":[Ljava/lang/String;
    .end local v12    # "argsCnt":I
    .end local v14    # "argValue":Lfreemarker/template/TemplateModel;
    :cond_c
    move v7, v13

    move-object/from16 v0, v17

    goto :goto_c

    .line 991
    .end local v13    # "nextPositionalArgToAssignIdx":I
    .local v7, "nextPositionalArgToAssignIdx":I
    :cond_d
    if-eqz p3, :cond_f

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v10}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    .line 994
    :cond_e
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v11, "Call can\'t pass parameters by name, as there\'s \"with args last\" in effect that specifies parameters by position."

    invoke-direct {v0, v11}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 997
    :cond_f
    :goto_9
    if-nez v5, :cond_13

    .line 999
    if-eqz v4, :cond_10

    .line 1000
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-interface {v10}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v11

    add-int/2addr v0, v11

    .line 1001
    .local v0, "totalPositionalArgCnt":I
    invoke-virtual {v3}, Lfreemarker/core/Macro;->getArgumentNamesNoCopy()[Ljava/lang/String;

    move-result-object v11

    array-length v11, v11

    if-gt v0, v11, :cond_11

    goto :goto_b

    .line 1002
    :cond_11
    invoke-virtual {v3}, Lfreemarker/core/Macro;->getArgumentNamesNoCopy()[Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v3, v11, v0}, Lfreemarker/core/Environment;->newTooManyArgumentsException(Lfreemarker/core/Macro;[Ljava/lang/String;I)Lfreemarker/core/_MiscTemplateException;

    move-result-object v11

    throw v11

    .line 921
    .end local v9    # "byNameWithArgs":Lfreemarker/template/TemplateHashModelEx;
    .end local v10    # "byPositionWithArgs":Lfreemarker/template/TemplateSequenceModel;
    .end local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .local v0, "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    :cond_12
    move-object/from16 v17, v0

    .line 1009
    .end local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    :cond_13
    :goto_b
    move-object/from16 v0, v17

    .end local v17    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .restart local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    :goto_c
    if-eqz p3, :cond_1b

    .line 1010
    if-eqz v5, :cond_15

    if-nez v6, :cond_15

    if-nez v0, :cond_15

    .line 1013
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    if-eqz v8, :cond_14

    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$200(Lfreemarker/core/Environment$WithArgsState;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v9

    if-eqz v9, :cond_14

    .line 1014
    invoke-static {v2, v5}, Lfreemarker/core/Environment;->initPositionalCatchAllParameter(Lfreemarker/core/Macro$Context;Ljava/lang/String;)Lfreemarker/template/SimpleSequence;

    move-result-object v0

    goto :goto_d

    .line 1016
    :cond_14
    invoke-static {v2, v5}, Lfreemarker/core/Environment;->initNamedCatchAllParameter(Lfreemarker/core/Macro$Context;Ljava/lang/String;)Lfreemarker/template/SimpleHash;

    move-result-object v6

    .line 1020
    :cond_15
    :goto_d
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 1021
    .local v10, "argNameAndValExp":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;+Lfreemarker/core/Expression;>;"
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 1022
    .local v11, "argName":Ljava/lang/String;
    invoke-virtual {v3, v11}, Lfreemarker/core/Macro;->hasArgNamed(Ljava/lang/String;)Z

    move-result v12

    .line 1023
    .local v12, "isArgNameDeclared":Z
    if-nez v12, :cond_18

    if-eqz v6, :cond_16

    goto :goto_f

    .line 1032
    :cond_16
    if-eqz v0, :cond_17

    .line 1033
    invoke-direct {v1, v3}, Lfreemarker/core/Environment;->newBothNamedAndPositionalCatchAllParamsException(Lfreemarker/core/Macro;)Lfreemarker/core/_MiscTemplateException;

    move-result-object v9

    throw v9

    .line 1035
    :cond_17
    invoke-direct {v1, v3, v11}, Lfreemarker/core/Environment;->newUndeclaredParamNameException(Lfreemarker/core/Macro;Ljava/lang/String;)Lfreemarker/core/_MiscTemplateException;

    move-result-object v9

    throw v9

    .line 1024
    :cond_18
    :goto_f
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfreemarker/core/Expression;

    .line 1025
    .local v13, "argValueExp":Lfreemarker/core/Expression;
    invoke-virtual {v13, v1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v14

    .line 1026
    .restart local v14    # "argValue":Lfreemarker/template/TemplateModel;
    if-eqz v12, :cond_19

    .line 1027
    invoke-virtual {v2, v11, v14}, Lfreemarker/core/Macro$Context;->setLocalVar(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    goto :goto_10

    .line 1029
    :cond_19
    invoke-virtual {v6, v11, v14}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1031
    .end local v13    # "argValueExp":Lfreemarker/core/Expression;
    .end local v14    # "argValue":Lfreemarker/template/TemplateModel;
    :goto_10
    nop

    .line 1038
    .end local v10    # "argNameAndValExp":Ljava/util/Map$Entry;, "Ljava/util/Map$Entry<Ljava/lang/String;+Lfreemarker/core/Expression;>;"
    .end local v11    # "argName":Ljava/lang/String;
    .end local v12    # "isArgNameDeclared":Z
    goto :goto_e

    :cond_1a
    goto/16 :goto_14

    .line 1039
    :cond_1b
    if-eqz v4, :cond_22

    .line 1040
    if-eqz v5, :cond_1d

    if-nez v0, :cond_1d

    if-nez v6, :cond_1d

    .line 1041
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz v8, :cond_1c

    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$100(Lfreemarker/core/Environment$WithArgsState;)Lfreemarker/template/TemplateHashModelEx;

    move-result-object v9

    if-eqz v9, :cond_1c

    .line 1042
    invoke-static {v2, v5}, Lfreemarker/core/Environment;->initNamedCatchAllParameter(Lfreemarker/core/Macro$Context;Ljava/lang/String;)Lfreemarker/template/SimpleHash;

    move-result-object v6

    move-object v9, v6

    move-object v6, v0

    goto :goto_11

    .line 1044
    :cond_1c
    invoke-static {v2, v5}, Lfreemarker/core/Environment;->initPositionalCatchAllParameter(Lfreemarker/core/Macro$Context;Ljava/lang/String;)Lfreemarker/template/SimpleSequence;

    move-result-object v0

    move-object v9, v6

    move-object v6, v0

    goto :goto_11

    .line 1048
    :cond_1d
    move-object v9, v6

    move-object v6, v0

    .end local v0    # "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .local v6, "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .local v9, "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    :goto_11
    invoke-virtual {v3}, Lfreemarker/core/Macro;->getArgumentNamesNoCopy()[Ljava/lang/String;

    move-result-object v10

    .line 1049
    .local v10, "argNames":[Ljava/lang/String;
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    .line 1050
    .local v11, "argsCnt":I
    add-int v12, v11, v7

    .line 1051
    .local v12, "argsWithWithArgsCnt":I
    array-length v0, v10

    if-ge v0, v12, :cond_1f

    if-nez v6, :cond_1f

    .line 1052
    if-eqz v9, :cond_1e

    .line 1053
    invoke-direct {v1, v3}, Lfreemarker/core/Environment;->newBothNamedAndPositionalCatchAllParamsException(Lfreemarker/core/Macro;)Lfreemarker/core/_MiscTemplateException;

    move-result-object v0

    throw v0

    .line 1055
    :cond_1e
    invoke-direct {v1, v3, v10, v12}, Lfreemarker/core/Environment;->newTooManyArgumentsException(Lfreemarker/core/Macro;[Ljava/lang/String;I)Lfreemarker/core/_MiscTemplateException;

    move-result-object v0

    throw v0

    .line 1058
    :cond_1f
    const/4 v0, 0x0

    move v13, v7

    move v7, v0

    .local v7, "srcPosArgIdx":I
    .local v13, "nextPositionalArgToAssignIdx":I
    :goto_12
    if-ge v7, v11, :cond_21

    .line 1059
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lfreemarker/core/Expression;

    .line 1062
    .local v14, "argValueExp":Lfreemarker/core/Expression;
    :try_start_4
    invoke-virtual {v14, v1}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1065
    .local v0, "argValue":Lfreemarker/template/TemplateModel;
    nop

    .line 1066
    array-length v15, v10

    if-ge v13, v15, :cond_20

    .line 1067
    add-int/lit8 v15, v13, 0x1

    .end local v13    # "nextPositionalArgToAssignIdx":I
    .local v15, "nextPositionalArgToAssignIdx":I
    aget-object v13, v10, v13

    .line 1068
    .local v13, "argName":Ljava/lang/String;
    invoke-virtual {v2, v13, v0}, Lfreemarker/core/Macro$Context;->setLocalVar(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 1069
    .end local v13    # "argName":Ljava/lang/String;
    move v13, v15

    goto :goto_13

    .line 1070
    .end local v15    # "nextPositionalArgToAssignIdx":I
    .local v13, "nextPositionalArgToAssignIdx":I
    :cond_20
    invoke-virtual {v6, v0}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    .line 1058
    .end local v0    # "argValue":Lfreemarker/template/TemplateModel;
    .end local v14    # "argValueExp":Lfreemarker/core/Expression;
    :goto_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    .line 1063
    .restart local v14    # "argValueExp":Lfreemarker/core/Expression;
    :catch_3
    move-exception v0

    .line 1064
    .local v0, "e":Ljava/lang/RuntimeException;
    new-instance v15, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {v15, v0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;)V

    throw v15

    .line 1058
    .end local v0    # "e":Ljava/lang/RuntimeException;
    .end local v14    # "argValueExp":Lfreemarker/core/Expression;
    :cond_21
    move-object v0, v6

    move-object v6, v9

    move v7, v13

    .line 1075
    .end local v9    # "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    .end local v10    # "argNames":[Ljava/lang/String;
    .end local v11    # "argsCnt":I
    .end local v12    # "argsWithWithArgsCnt":I
    .end local v13    # "nextPositionalArgToAssignIdx":I
    .local v0, "positionalCatchAllParamValue":Lfreemarker/template/SimpleSequence;
    .local v6, "namedCatchAllParamValue":Lfreemarker/template/SimpleHash;
    .local v7, "nextPositionalArgToAssignIdx":I
    :cond_22
    :goto_14
    if-eqz v8, :cond_27

    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$300(Lfreemarker/core/Environment$WithArgsState;)Z

    move-result v9

    if-eqz v9, :cond_27

    .line 1076
    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$400(Lfreemarker/core/Environment$WithArgsState;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_25

    .line 1077
    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$400(Lfreemarker/core/Environment$WithArgsState;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfreemarker/core/Environment$NameValuePair;

    .line 1078
    .local v10, "nameValuePair":Lfreemarker/core/Environment$NameValuePair;
    invoke-static {v10}, Lfreemarker/core/Environment$NameValuePair;->access$500(Lfreemarker/core/Environment$NameValuePair;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lfreemarker/template/SimpleHash;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_23

    .line 1079
    invoke-static {v10}, Lfreemarker/core/Environment$NameValuePair;->access$500(Lfreemarker/core/Environment$NameValuePair;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Lfreemarker/core/Environment$NameValuePair;->access$600(Lfreemarker/core/Environment$NameValuePair;)Lfreemarker/template/TemplateModel;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1081
    .end local v10    # "nameValuePair":Lfreemarker/core/Environment$NameValuePair;
    :cond_23
    goto :goto_15

    :cond_24
    goto :goto_18

    .line 1082
    :cond_25
    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$200(Lfreemarker/core/Environment$WithArgsState;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v9

    if-eqz v9, :cond_27

    .line 1083
    invoke-static {v8}, Lfreemarker/core/Environment$WithArgsState;->access$200(Lfreemarker/core/Environment$WithArgsState;)Lfreemarker/template/TemplateSequenceModel;

    move-result-object v9

    .line 1084
    .local v9, "byPosition":Lfreemarker/template/TemplateSequenceModel;
    invoke-interface {v9}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v10

    .line 1085
    .local v10, "withArgCnt":I
    invoke-virtual {v3}, Lfreemarker/core/Macro;->getArgumentNamesNoCopy()[Ljava/lang/String;

    move-result-object v11

    .line 1086
    .local v11, "argNames":[Ljava/lang/String;
    const/4 v12, 0x0

    .local v12, "withArgIdx":I
    :goto_16
    if-ge v12, v10, :cond_27

    .line 1087
    invoke-interface {v9, v12}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v13

    .line 1088
    .local v13, "withArgValue":Lfreemarker/template/TemplateModel;
    array-length v14, v11

    if-ge v7, v14, :cond_26

    .line 1089
    add-int/lit8 v14, v7, 0x1

    .end local v7    # "nextPositionalArgToAssignIdx":I
    .local v14, "nextPositionalArgToAssignIdx":I
    aget-object v7, v11, v7

    .line 1090
    .local v7, "argName":Ljava/lang/String;
    invoke-virtual {v2, v7, v13}, Lfreemarker/core/Macro$Context;->setLocalVar(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 1091
    .end local v7    # "argName":Ljava/lang/String;
    move v7, v14

    goto :goto_17

    .line 1093
    .end local v14    # "nextPositionalArgToAssignIdx":I
    .local v7, "nextPositionalArgToAssignIdx":I
    :cond_26
    invoke-virtual {v0, v13}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    .line 1086
    .end local v13    # "withArgValue":Lfreemarker/template/TemplateModel;
    :goto_17
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    .line 1098
    .end local v9    # "byPosition":Lfreemarker/template/TemplateSequenceModel;
    .end local v10    # "withArgCnt":I
    .end local v11    # "argNames":[Ljava/lang/String;
    .end local v12    # "withArgIdx":I
    :cond_27
    :goto_18
    return-void
.end method

.method private shouldUseSQLDTTimeZone(Z)Z
    .locals 1
    .param p1, "sqlDateOrTime"    # Z

    .line 2207
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Environment;->isSQLDateAndTimeTimeZoneSameAsNormal()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public __getitem__(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 3211
    invoke-static {}, Lfreemarker/ext/beans/BeansWrapper;->getDefaultInstance()Lfreemarker/ext/beans/BeansWrapper;

    move-result-object v0

    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->getVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfreemarker/ext/beans/BeansWrapper;->unwrap(Lfreemarker/template/TemplateModel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public __setitem__(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "o"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 3218
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getObjectWrapper()Lfreemarker/template/ObjectWrapper;

    move-result-object v0

    invoke-interface {v0, p2}, Lfreemarker/template/ObjectWrapper;->wrap(Ljava/lang/Object;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lfreemarker/core/Environment;->setGlobalVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 3219
    return-void
.end method

.method public applyEqualsOperator(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;)Z
    .locals 1
    .param p1, "leftValue"    # Lfreemarker/template/TemplateModel;
    .param p2, "rightValue"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1385
    const/4 v0, 0x1

    invoke-static {p1, v0, p2, p0}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/template/TemplateModel;ILfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z

    move-result v0

    return v0
.end method

.method public applyEqualsOperatorLenient(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;)Z
    .locals 1
    .param p1, "leftValue"    # Lfreemarker/template/TemplateModel;
    .param p2, "rightValue"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1397
    const/4 v0, 0x1

    invoke-static {p1, v0, p2, p0}, Lfreemarker/core/EvalUtil;->compareLenient(Lfreemarker/template/TemplateModel;ILfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z

    move-result v0

    return v0
.end method

.method public applyGreaterThanOperator(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;)Z
    .locals 1
    .param p1, "leftValue"    # Lfreemarker/template/TemplateModel;
    .param p2, "rightValue"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1427
    const/4 v0, 0x4

    invoke-static {p1, v0, p2, p0}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/template/TemplateModel;ILfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z

    move-result v0

    return v0
.end method

.method public applyLessThanOperator(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;)Z
    .locals 1
    .param p1, "leftValue"    # Lfreemarker/template/TemplateModel;
    .param p2, "rightValue"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1407
    const/4 v0, 0x3

    invoke-static {p1, v0, p2, p0}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/template/TemplateModel;ILfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z

    move-result v0

    return v0
.end method

.method public applyLessThanOrEqualsOperator(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;)Z
    .locals 1
    .param p1, "leftValue"    # Lfreemarker/template/TemplateModel;
    .param p2, "rightValue"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1417
    const/4 v0, 0x5

    invoke-static {p1, v0, p2, p0}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/template/TemplateModel;ILfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z

    move-result v0

    return v0
.end method

.method public applyWithGreaterThanOrEqualsOperator(Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateModel;)Z
    .locals 1
    .param p1, "leftValue"    # Lfreemarker/template/TemplateModel;
    .param p2, "rightValue"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1437
    const/4 v0, 0x6

    invoke-static {p1, v0, p2, p0}, Lfreemarker/core/EvalUtil;->compare(Lfreemarker/template/TemplateModel;ILfreemarker/template/TemplateModel;Lfreemarker/core/Environment;)Z

    move-result v0

    return v0
.end method

.method clearLastReturnValue()V
    .locals 1

    .line 1756
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/Environment;->lastReturnValue:Lfreemarker/template/TemplateModel;

    .line 1757
    return-void
.end method

.method evaluateWithNewLocal(Lfreemarker/core/Expression;Ljava/lang/String;Lfreemarker/template/TemplateModel;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "lambdaArgName"    # Ljava/lang/String;
    .param p3, "lamdaArgValue"    # Lfreemarker/template/TemplateModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 704
    new-instance v0, Lfreemarker/core/Environment$LocalContextWithNewLocal;

    invoke-direct {v0, p2, p3}, Lfreemarker/core/Environment$LocalContextWithNewLocal;-><init>(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    invoke-direct {p0, v0}, Lfreemarker/core/Environment;->pushLocalContext(Lfreemarker/core/LocalContext;)V

    .line 706
    :try_start_0
    invoke-virtual {p1, p0}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 708
    iget-object v1, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v1}, Lfreemarker/core/LocalContextStack;->pop()V

    .line 706
    return-object v0

    .line 708
    :catchall_0
    move-exception v0

    iget-object v1, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v1}, Lfreemarker/core/LocalContextStack;->pop()V

    .line 709
    throw v0
.end method

.method fallback()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 811
    iget-object v0, p0, Lfreemarker/core/Environment;->currentNodeName:Ljava/lang/String;

    iget-object v1, p0, Lfreemarker/core/Environment;->currentNodeNS:Ljava/lang/String;

    iget v2, p0, Lfreemarker/core/Environment;->nodeNamespaceIndex:I

    invoke-direct {p0, v0, v1, v2}, Lfreemarker/core/Environment;->getNodeProcessor(Ljava/lang/String;Ljava/lang/String;I)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 812
    .local v0, "macroOrTransform":Lfreemarker/template/TemplateModel;
    instance-of v1, v0, Lfreemarker/core/Macro;

    if-eqz v1, :cond_0

    .line 813
    move-object v3, v0

    check-cast v3, Lfreemarker/core/Macro;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lfreemarker/core/Environment;->invokeMacro(Lfreemarker/core/Macro;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfreemarker/core/TemplateObject;)V

    goto :goto_0

    .line 814
    :cond_0
    move-object v2, p0

    instance-of v1, v0, Lfreemarker/template/TemplateTransformModel;

    if-eqz v1, :cond_1

    .line 815
    move-object v1, v0

    check-cast v1, Lfreemarker/template/TemplateTransformModel;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v3}, Lfreemarker/core/Environment;->visitAndTransform([Lfreemarker/core/TemplateElement;Lfreemarker/template/TemplateTransformModel;Ljava/util/Map;)V

    .line 817
    :cond_1
    :goto_0
    return-void
.end method

.method findClosestEnclosingIterationContext()Lfreemarker/core/IteratorBlock$IterationContext;
    .locals 1

    .line 680
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfreemarker/core/Environment;->findEnclosingIterationContext(Ljava/lang/String;)Lfreemarker/core/IteratorBlock$IterationContext;

    move-result-object v0

    return-object v0
.end method

.method findEnclosingIterationContextWithVisibleVariable(Ljava/lang/String;)Lfreemarker/core/IteratorBlock$IterationContext;
    .locals 1
    .param p1, "loopVarName"    # Ljava/lang/String;

    .line 673
    invoke-direct {p0, p1}, Lfreemarker/core/Environment;->findEnclosingIterationContext(Ljava/lang/String;)Lfreemarker/core/IteratorBlock$IterationContext;

    move-result-object v0

    return-object v0
.end method

.method formatDateToPlainText(Lfreemarker/template/TemplateDateModel;Lfreemarker/core/Expression;Z)Ljava/lang/String;
    .locals 3
    .param p1, "tdm"    # Lfreemarker/template/TemplateDateModel;
    .param p2, "tdmSourceExpr"    # Lfreemarker/core/Expression;
    .param p3, "useTempModelExc"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1765
    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/Environment;->getTemplateDateFormat(Lfreemarker/template/TemplateDateModel;Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateDateFormat;

    move-result-object v0

    .line 1768
    .local v0, "format":Lfreemarker/core/TemplateDateFormat;
    :try_start_0
    invoke-virtual {v0, p1}, Lfreemarker/core/TemplateDateFormat;->formatToPlainText(Lfreemarker/template/TemplateDateModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfreemarker/core/EvalUtil;->assertFormatResultNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 1769
    :catch_0
    move-exception v1

    .line 1770
    .local v1, "e":Lfreemarker/core/TemplateValueFormatException;
    invoke-static {v0, p2, v1, p3}, Lfreemarker/core/_MessageUtil;->newCantFormatDateException(Lfreemarker/core/TemplateDateFormat;Lfreemarker/core/Expression;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object v2

    throw v2
.end method

.method formatDateToPlainText(Lfreemarker/template/TemplateDateModel;Ljava/lang/String;Lfreemarker/core/Expression;Lfreemarker/core/Expression;Z)Ljava/lang/String;
    .locals 9
    .param p1, "tdm"    # Lfreemarker/template/TemplateDateModel;
    .param p2, "formatString"    # Ljava/lang/String;
    .param p3, "blamedDateSourceExp"    # Lfreemarker/core/Expression;
    .param p4, "blamedFormatterExp"    # Lfreemarker/core/Expression;
    .param p5, "useTempModelExc"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1783
    invoke-static {p1, p3}, Lfreemarker/core/EvalUtil;->modelToDate(Lfreemarker/template/TemplateDateModel;Lfreemarker/core/Expression;)Ljava/util/Date;

    move-result-object v1

    .line 1785
    .local v1, "date":Ljava/util/Date;
    nop

    .line 1786
    invoke-interface {p1}, Lfreemarker/template/TemplateDateModel;->getDateType()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 1785
    move-object v2, p0

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    .end local p2    # "formatString":Ljava/lang/String;
    .end local p3    # "blamedDateSourceExp":Lfreemarker/core/Expression;
    .end local p4    # "blamedFormatterExp":Lfreemarker/core/Expression;
    .end local p5    # "useTempModelExc":Z
    .local v3, "formatString":Ljava/lang/String;
    .local v6, "blamedDateSourceExp":Lfreemarker/core/Expression;
    .local v7, "blamedFormatterExp":Lfreemarker/core/Expression;
    .local v8, "useTempModelExc":Z
    invoke-virtual/range {v2 .. v8}, Lfreemarker/core/Environment;->getTemplateDateFormat(Ljava/lang/String;ILjava/lang/Class;Lfreemarker/core/Expression;Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateDateFormat;

    move-result-object p2

    .line 1791
    .local p2, "format":Lfreemarker/core/TemplateDateFormat;
    :try_start_0
    invoke-virtual {p2, p1}, Lfreemarker/core/TemplateDateFormat;->formatToPlainText(Lfreemarker/template/TemplateDateModel;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lfreemarker/core/EvalUtil;->assertFormatResultNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    .line 1792
    :catch_0
    move-exception v0

    move-object p3, v0

    .line 1793
    .local p3, "e":Lfreemarker/core/TemplateValueFormatException;
    invoke-static {p2, v6, p3, v8}, Lfreemarker/core/_MessageUtil;->newCantFormatDateException(Lfreemarker/core/TemplateDateFormat;Lfreemarker/core/Expression;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object p4

    throw p4
.end method

.method formatNumberToPlainText(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/Expression;Z)Ljava/lang/String;
    .locals 1
    .param p1, "number"    # Lfreemarker/template/TemplateNumberModel;
    .param p2, "exp"    # Lfreemarker/core/Expression;
    .param p3, "useTempModelExc"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1462
    invoke-virtual {p0, p2, p3}, Lfreemarker/core/Environment;->getTemplateNumberFormat(Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lfreemarker/core/Environment;->formatNumberToPlainText(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/TemplateNumberFormat;Lfreemarker/core/Expression;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method formatNumberToPlainText(Lfreemarker/template/TemplateNumberModel;Lfreemarker/core/TemplateNumberFormat;Lfreemarker/core/Expression;Z)Ljava/lang/String;
    .locals 2
    .param p1, "number"    # Lfreemarker/template/TemplateNumberModel;
    .param p2, "format"    # Lfreemarker/core/TemplateNumberFormat;
    .param p3, "exp"    # Lfreemarker/core/Expression;
    .param p4, "useTempModelExc"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1476
    :try_start_0
    invoke-virtual {p2, p1}, Lfreemarker/core/TemplateNumberFormat;->formatToPlainText(Lfreemarker/template/TemplateNumberModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfreemarker/core/EvalUtil;->assertFormatResultNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 1477
    :catch_0
    move-exception v0

    .line 1478
    .local v0, "e":Lfreemarker/core/TemplateValueFormatException;
    invoke-static {p2, p3, v0, p4}, Lfreemarker/core/_MessageUtil;->newCantFormatNumberException(Lfreemarker/core/TemplateNumberFormat;Lfreemarker/core/Expression;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object v1

    throw v1
.end method

.method formatNumberToPlainText(Ljava/lang/Number;Lfreemarker/core/BackwardCompatibleTemplateNumberFormat;Lfreemarker/core/Expression;)Ljava/lang/String;
    .locals 6
    .param p1, "number"    # Ljava/lang/Number;
    .param p2, "format"    # Lfreemarker/core/BackwardCompatibleTemplateNumberFormat;
    .param p3, "exp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/core/_MiscTemplateException;
        }
    .end annotation

    .line 1491
    :try_start_0
    invoke-virtual {p2, p1}, Lfreemarker/core/BackwardCompatibleTemplateNumberFormat;->format(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/UnformattableValueException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 1492
    :catch_0
    move-exception v0

    .line 1493
    .local v0, "e":Lfreemarker/core/UnformattableValueException;
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    .line 1494
    invoke-virtual {p2}, Lfreemarker/core/BackwardCompatibleTemplateNumberFormat;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    .line 1495
    invoke-virtual {v0}, Lfreemarker/core/UnformattableValueException;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to format number with "

    const-string v5, ": "

    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, p3, v0, p0, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Expression;Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v1
.end method

.method public getCNumberFormat()Ljava/text/NumberFormat;
    .locals 2

    .line 1682
    iget-object v0, p0, Lfreemarker/core/Environment;->cNumberFormat:Ljava/text/NumberFormat;

    if-nez v0, :cond_1

    .line 1683
    iget-object v0, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_31:I

    if-lt v0, v1, :cond_0

    .line 1684
    sget-object v0, Lfreemarker/core/Environment;->C_NUMBER_FORMAT_ICI_2_3_21:Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    iput-object v0, p0, Lfreemarker/core/Environment;->cNumberFormat:Ljava/text/NumberFormat;

    goto :goto_0

    .line 1686
    :cond_0
    sget-object v0, Lfreemarker/core/Environment;->C_NUMBER_FORMAT_ICI_2_3_20:Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/text/DecimalFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    iput-object v0, p0, Lfreemarker/core/Environment;->cNumberFormat:Ljava/text/NumberFormat;

    .line 1689
    :cond_1
    :goto_0
    iget-object v0, p0, Lfreemarker/core/Environment;->cNumberFormat:Ljava/text/NumberFormat;

    return-object v0
.end method

.method getCollator()Ljava/text/Collator;
    .locals 1

    .line 1372
    iget-object v0, p0, Lfreemarker/core/Environment;->cachedCollator:Ljava/text/Collator;

    if-nez v0, :cond_0

    .line 1373
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment;->cachedCollator:Ljava/text/Collator;

    .line 1375
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->cachedCollator:Ljava/text/Collator;

    return-object v0
.end method

.method public getConfiguration()Lfreemarker/template/Configuration;
    .locals 1

    .line 1744
    iget-object v0, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    return-object v0
.end method

.method public getCurrentDirectiveCallPlace()Lfreemarker/core/DirectiveCallPlace;
    .locals 5

    .line 290
    iget v0, p0, Lfreemarker/core/Environment;->instructionStackSize:I

    .line 291
    .local v0, "ln":I
    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 292
    :cond_0
    iget-object v2, p0, Lfreemarker/core/Environment;->instructionStack:[Lfreemarker/core/TemplateElement;

    add-int/lit8 v3, v0, -0x1

    aget-object v2, v2, v3

    .line 293
    .local v2, "te":Lfreemarker/core/TemplateElement;
    instance-of v3, v2, Lfreemarker/core/UnifiedCall;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lfreemarker/core/UnifiedCall;

    return-object v1

    .line 294
    :cond_1
    instance-of v3, v2, Lfreemarker/core/Macro;

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    iget-object v3, p0, Lfreemarker/core/Environment;->instructionStack:[Lfreemarker/core/TemplateElement;

    add-int/lit8 v4, v0, -0x2

    aget-object v3, v3, v4

    instance-of v3, v3, Lfreemarker/core/UnifiedCall;

    if-eqz v3, :cond_2

    .line 295
    iget-object v1, p0, Lfreemarker/core/Environment;->instructionStack:[Lfreemarker/core/TemplateElement;

    add-int/lit8 v3, v0, -0x2

    aget-object v1, v1, v3

    check-cast v1, Lfreemarker/core/UnifiedCall;

    return-object v1

    .line 297
    :cond_2
    return-object v1
.end method

.method getCurrentMacroContext()Lfreemarker/core/Macro$Context;
    .locals 1

    .line 1199
    iget-object v0, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    return-object v0
.end method

.method public getCurrentNamespace()Lfreemarker/core/Environment$Namespace;
    .locals 1

    .line 2638
    iget-object v0, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    return-object v0
.end method

.method getCurrentRecoveredErrorMessage()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 589
    iget-object v0, p0, Lfreemarker/core/Environment;->recoveredErrorStack:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 592
    iget-object v0, p0, Lfreemarker/core/Environment;->recoveredErrorStack:Ljava/util/ArrayList;

    iget-object v1, p0, Lfreemarker/core/Environment;->recoveredErrorStack:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 590
    :cond_0
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v1, ".error is not available outside of a #recover block"

    invoke-direct {v0, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v0
.end method

.method public getCurrentTemplate()Lfreemarker/template/Template;
    .locals 3

    .line 276
    iget v0, p0, Lfreemarker/core/Environment;->instructionStackSize:I

    .line 277
    .local v0, "ln":I
    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Environment;->getMainTemplate()Lfreemarker/template/Template;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfreemarker/core/Environment;->instructionStack:[Lfreemarker/core/TemplateElement;

    add-int/lit8 v2, v0, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lfreemarker/core/TemplateElement;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public getCurrentVisitorNode()Lfreemarker/template/TemplateNodeModel;
    .locals 1

    .line 2748
    iget-object v0, p0, Lfreemarker/core/Environment;->currentVisitorNode:Lfreemarker/template/TemplateNodeModel;

    return-object v0
.end method

.method public getCustomState(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "identityKey"    # Ljava/lang/Object;

    .line 3230
    iget-object v0, p0, Lfreemarker/core/Environment;->customStateVariables:Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    .line 3231
    const/4 v0, 0x0

    return-object v0

    .line 3233
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->customStateVariables:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDataModel()Lfreemarker/template/TemplateHashModel;
    .locals 1

    .line 2654
    iget-object v0, p0, Lfreemarker/core/Environment;->rootDataModel:Lfreemarker/template/TemplateHashModel;

    instance-of v0, v0, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v0, :cond_0

    new-instance v0, Lfreemarker/core/Environment$2;

    invoke-direct {v0, p0}, Lfreemarker/core/Environment$2;-><init>(Lfreemarker/core/Environment;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/core/Environment$3;

    invoke-direct {v0, p0}, Lfreemarker/core/Environment$3;-><init>(Lfreemarker/core/Environment;)V

    :goto_0
    return-object v0
.end method

.method public getDataModelOrSharedVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 2338
    iget-object v0, p0, Lfreemarker/core/Environment;->rootDataModel:Lfreemarker/template/TemplateHashModel;

    invoke-interface {v0, p1}, Lfreemarker/template/TemplateHashModel;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2339
    .local v0, "dataModelVal":Lfreemarker/template/TemplateModel;
    if-eqz v0, :cond_0

    .line 2340
    return-object v0

    .line 2343
    :cond_0
    iget-object v1, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    invoke-virtual {v1, p1}, Lfreemarker/template/Configuration;->getSharedVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1
.end method

.method public getDefaultNS()Ljava/lang/String;
    .locals 1

    .line 3204
    iget-object v0, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Template;->getDefaultNS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getEffectiveURLEscapingCharset()Ljava/lang/String;
    .locals 1

    .line 1361
    iget-boolean v0, p0, Lfreemarker/core/Environment;->cachedURLEscapingCharsetSet:Z

    if-nez v0, :cond_1

    .line 1362
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getURLEscapingCharset()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment;->cachedURLEscapingCharset:Ljava/lang/String;

    .line 1363
    iget-object v0, p0, Lfreemarker/core/Environment;->cachedURLEscapingCharset:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 1364
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getOutputEncoding()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment;->cachedURLEscapingCharset:Ljava/lang/String;

    .line 1366
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/Environment;->cachedURLEscapingCharsetSet:Z

    .line 1368
    :cond_1
    iget-object v0, p0, Lfreemarker/core/Environment;->cachedURLEscapingCharset:Ljava/lang/String;

    return-object v0
.end method

.method getFastInvalidReferenceExceptions()Z
    .locals 1

    .line 3511
    iget-boolean v0, p0, Lfreemarker/core/Environment;->fastInvalidReferenceExceptions:Z

    return v0
.end method

.method public getGlobalNamespace()Lfreemarker/core/Environment$Namespace;
    .locals 1

    .line 2646
    iget-object v0, p0, Lfreemarker/core/Environment;->globalNamespace:Lfreemarker/core/Environment$Namespace;

    return-object v0
.end method

.method public getGlobalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 2323
    iget-object v0, p0, Lfreemarker/core/Environment;->globalNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2324
    .local v0, "result":Lfreemarker/template/TemplateModel;
    if-eqz v0, :cond_0

    .line 2325
    return-object v0

    .line 2328
    :cond_0
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->getDataModelOrSharedVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1
.end method

.method public getGlobalVariables()Lfreemarker/template/TemplateHashModel;
    .locals 1

    .line 2704
    new-instance v0, Lfreemarker/core/Environment$4;

    invoke-direct {v0, p0}, Lfreemarker/core/Environment$4;-><init>(Lfreemarker/core/Environment;)V

    return-object v0
.end method

.method getISOBuiltInCalendarFactory()Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;
    .locals 1

    .line 2236
    iget-object v0, p0, Lfreemarker/core/Environment;->isoBuiltInCalendarFactory:Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;

    if-nez v0, :cond_0

    .line 2237
    new-instance v0, Lfreemarker/template/utility/DateUtil$TrivialDateToISO8601CalendarFactory;

    invoke-direct {v0}, Lfreemarker/template/utility/DateUtil$TrivialDateToISO8601CalendarFactory;-><init>()V

    iput-object v0, p0, Lfreemarker/core/Environment;->isoBuiltInCalendarFactory:Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;

    .line 2239
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->isoBuiltInCalendarFactory:Lfreemarker/template/utility/DateUtil$DateToISO8601CalendarFactory;

    return-object v0
.end method

.method getInstructionStackSnapshot()[Lfreemarker/core/TemplateElement;
    .locals 7

    .line 2542
    const/4 v0, 0x0

    .line 2543
    .local v0, "requiredLength":I
    iget v1, p0, Lfreemarker/core/Environment;->instructionStackSize:I

    .line 2545
    .local v1, "ln":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_2

    .line 2546
    iget-object v3, p0, Lfreemarker/core/Environment;->instructionStack:[Lfreemarker/core/TemplateElement;

    aget-object v3, v3, v2

    .line 2547
    .local v3, "stackEl":Lfreemarker/core/TemplateElement;
    add-int/lit8 v4, v1, -0x1

    if-eq v2, v4, :cond_0

    invoke-virtual {v3}, Lfreemarker/core/TemplateElement;->isShownInStackTrace()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2548
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 2545
    .end local v3    # "stackEl":Lfreemarker/core/TemplateElement;
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2552
    .end local v2    # "i":I
    :cond_2
    if-nez v0, :cond_3

    const/4 v2, 0x0

    return-object v2

    .line 2554
    :cond_3
    new-array v2, v0, [Lfreemarker/core/TemplateElement;

    .line 2555
    .local v2, "result":[Lfreemarker/core/TemplateElement;
    add-int/lit8 v3, v0, -0x1

    .line 2556
    .local v3, "dstIdx":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_1
    if-ge v4, v1, :cond_6

    .line 2557
    iget-object v5, p0, Lfreemarker/core/Environment;->instructionStack:[Lfreemarker/core/TemplateElement;

    aget-object v5, v5, v4

    .line 2558
    .local v5, "stackEl":Lfreemarker/core/TemplateElement;
    add-int/lit8 v6, v1, -0x1

    if-eq v4, v6, :cond_4

    invoke-virtual {v5}, Lfreemarker/core/TemplateElement;->isShownInStackTrace()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 2559
    :cond_4
    add-int/lit8 v6, v3, -0x1

    .end local v3    # "dstIdx":I
    .local v6, "dstIdx":I
    aput-object v5, v2, v3

    move v3, v6

    .line 2556
    .end local v5    # "stackEl":Lfreemarker/core/TemplateElement;
    .end local v6    # "dstIdx":I
    .restart local v3    # "dstIdx":I
    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2563
    .end local v4    # "i":I
    :cond_6
    return-object v2
.end method

.method public getKnownVariableNames()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 2410
    iget-object v0, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getSharedVariableNames()Ljava/util/Set;

    move-result-object v0

    .line 2413
    .local v0, "set":Ljava/util/Set;
    iget-object v1, p0, Lfreemarker/core/Environment;->rootDataModel:Lfreemarker/template/TemplateHashModel;

    instance-of v1, v1, Lfreemarker/template/TemplateHashModelEx;

    if-eqz v1, :cond_0

    .line 2414
    iget-object v1, p0, Lfreemarker/core/Environment;->rootDataModel:Lfreemarker/template/TemplateHashModel;

    check-cast v1, Lfreemarker/template/TemplateHashModelEx;

    invoke-interface {v1}, Lfreemarker/template/TemplateHashModelEx;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v1

    .line 2415
    .local v1, "rootNames":Lfreemarker/template/TemplateModelIterator;
    :goto_0
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2416
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v2}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2421
    .end local v1    # "rootNames":Lfreemarker/template/TemplateModelIterator;
    :cond_0
    iget-object v1, p0, Lfreemarker/core/Environment;->globalNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v1}, Lfreemarker/core/Environment$Namespace;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v1

    .local v1, "tmi":Lfreemarker/template/TemplateModelIterator;
    :goto_1
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2422
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v2}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2426
    .end local v1    # "tmi":Lfreemarker/template/TemplateModelIterator;
    :cond_1
    iget-object v1, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v1}, Lfreemarker/core/Environment$Namespace;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v1

    invoke-interface {v1}, Lfreemarker/template/TemplateCollectionModel;->iterator()Lfreemarker/template/TemplateModelIterator;

    move-result-object v1

    .restart local v1    # "tmi":Lfreemarker/template/TemplateModelIterator;
    :goto_2
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2427
    invoke-interface {v1}, Lfreemarker/template/TemplateModelIterator;->next()Lfreemarker/template/TemplateModel;

    move-result-object v2

    check-cast v2, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v2}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2431
    .end local v1    # "tmi":Lfreemarker/template/TemplateModelIterator;
    :cond_2
    iget-object v1, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    if-eqz v1, :cond_3

    .line 2432
    iget-object v1, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    invoke-virtual {v1}, Lfreemarker/core/Macro$Context;->getLocalVariableNames()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2434
    :cond_3
    iget-object v1, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    if-eqz v1, :cond_4

    .line 2435
    iget-object v1, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v1}, Lfreemarker/core/LocalContextStack;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .local v1, "i":I
    :goto_3
    if-ltz v1, :cond_4

    .line 2436
    iget-object v2, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v2, v1}, Lfreemarker/core/LocalContextStack;->get(I)Lfreemarker/core/LocalContext;

    move-result-object v2

    .line 2437
    .local v2, "lc":Lfreemarker/core/LocalContext;
    invoke-interface {v2}, Lfreemarker/core/LocalContext;->getLocalVariableNames()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2435
    .end local v2    # "lc":Lfreemarker/core/LocalContext;
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    .line 2440
    .end local v1    # "i":I
    :cond_4
    return-object v0
.end method

.method getLastReturnValue()Lfreemarker/template/TemplateModel;
    .locals 1

    .line 1748
    iget-object v0, p0, Lfreemarker/core/Environment;->lastReturnValue:Lfreemarker/template/TemplateModel;

    return-object v0
.end method

.method getLocalContextStack()Lfreemarker/core/LocalContextStack;
    .locals 1

    .line 2603
    iget-object v0, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    return-object v0
.end method

.method public getLocalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 2262
    invoke-direct {p0, p1}, Lfreemarker/core/Environment;->getNullableLocalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2263
    .local v0, "val":Lfreemarker/template/TemplateModel;
    sget-object v1, Lfreemarker/core/TemplateNullModel;->INSTANCE:Lfreemarker/core/TemplateNullModel;

    if-eq v0, v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method getMacroNamespace(Lfreemarker/core/Macro;)Lfreemarker/core/Environment$Namespace;
    .locals 2
    .param p1, "macro"    # Lfreemarker/core/Macro;

    .line 1173
    iget-object v0, p0, Lfreemarker/core/Environment;->macroToNamespaceLookup:Ljava/util/Map;

    invoke-virtual {p1}, Lfreemarker/core/Macro;->getNamespaceLookupKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/Environment$Namespace;

    return-object v0
.end method

.method public getMainNamespace()Lfreemarker/core/Environment$Namespace;
    .locals 1

    .line 2627
    iget-object v0, p0, Lfreemarker/core/Environment;->mainNamespace:Lfreemarker/core/Environment$Namespace;

    return-object v0
.end method

.method public getMainTemplate()Lfreemarker/template/Template;
    .locals 1

    .line 259
    iget-object v0, p0, Lfreemarker/core/Environment;->mainNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    return-object v0
.end method

.method public getNamespace(Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    .line 2615
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 2616
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->loadedLibs:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 2617
    iget-object v0, p0, Lfreemarker/core/Environment;->loadedLibs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/core/Environment$Namespace;

    return-object v0

    .line 2619
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNamespaceForPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "prefix"    # Ljava/lang/String;

    .line 3193
    iget-object v0, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfreemarker/template/Template;->getNamespaceForPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getNodeProcessor(Lfreemarker/template/TemplateNodeModel;)Lfreemarker/template/TemplateModel;
    .locals 6
    .param p1, "node"    # Lfreemarker/template/TemplateNodeModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 2759
    invoke-interface {p1}, Lfreemarker/template/TemplateNodeModel;->getNodeName()Ljava/lang/String;

    move-result-object v0

    .line 2760
    .local v0, "nodeName":Ljava/lang/String;
    if-eqz v0, :cond_2

    .line 2763
    invoke-interface {p1}, Lfreemarker/template/TemplateNodeModel;->getNodeNamespace()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lfreemarker/core/Environment;->getNodeProcessor(Ljava/lang/String;Ljava/lang/String;I)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 2765
    .local v1, "result":Lfreemarker/template/TemplateModel;
    if-nez v1, :cond_1

    .line 2766
    invoke-interface {p1}, Lfreemarker/template/TemplateNodeModel;->getNodeType()Ljava/lang/String;

    move-result-object v3

    .line 2769
    .local v3, "type":Ljava/lang/String;
    if-nez v3, :cond_0

    .line 2770
    const-string v3, "default"

    .line 2772
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "@"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5, v2}, Lfreemarker/core/Environment;->getNodeProcessor(Ljava/lang/String;Ljava/lang/String;I)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 2780
    .end local v3    # "type":Ljava/lang/String;
    :cond_1
    return-object v1

    .line 2761
    .end local v1    # "result":Lfreemarker/template/TemplateModel;
    :cond_2
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    const-string v2, "Node name is null."

    invoke-direct {v1, p0, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v1
.end method

.method public getOut()Ljava/io/Writer;
    .locals 1

    .line 1445
    iget-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    return-object v0
.end method

.method public getPrefixForNamespace(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "nsURI"    # Ljava/lang/String;

    .line 3197
    iget-object v0, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfreemarker/template/Template;->getPrefixForNamespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTemplate()Lfreemarker/template/Template;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 240
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getParent()Lfreemarker/core/Configurable;

    move-result-object v0

    check-cast v0, Lfreemarker/template/Template;

    return-object v0
.end method

.method getTemplate230()Lfreemarker/template/Template;
    .locals 2

    .line 245
    iget-object v0, p0, Lfreemarker/core/Environment;->legacyParent:Lfreemarker/core/Configurable;

    check-cast v0, Lfreemarker/template/Template;

    .line 246
    .local v0, "legacyParent":Lfreemarker/template/Template;
    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public getTemplateDateFormat(ILjava/lang/Class;)Lfreemarker/core/TemplateDateFormat;
    .locals 2
    .param p1, "dateType"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;)",
            "Lfreemarker/core/TemplateDateFormat;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 1811
    .local p2, "dateClass":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/util/Date;>;"
    invoke-static {p2}, Lfreemarker/core/Environment;->isSQLDateOrTimeClass(Ljava/lang/Class;)Z

    move-result v0

    .line 1812
    .local v0, "isSQLDateOrTime":Z
    invoke-direct {p0, v0}, Lfreemarker/core/Environment;->shouldUseSQLDTTimeZone(Z)Z

    move-result v1

    invoke-direct {p0, p1, v1, v0}, Lfreemarker/core/Environment;->getTemplateDateFormat(IZZ)Lfreemarker/core/TemplateDateFormat;

    move-result-object v1

    return-object v1
.end method

.method getTemplateDateFormat(ILjava/lang/Class;Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateDateFormat;
    .locals 9
    .param p1, "dateType"    # I
    .param p3, "blamedDateSourceExp"    # Lfreemarker/core/Expression;
    .param p4, "useTempModelExc"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;",
            "Lfreemarker/core/Expression;",
            "Z)",
            "Lfreemarker/core/TemplateDateFormat;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1978
    .local p2, "dateClass":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/util/Date;>;"
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/Environment;->getTemplateDateFormat(ILjava/lang/Class;)Lfreemarker/core/TemplateDateFormat;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 1981
    :catch_0
    move-exception v0

    .line 1984
    .local v0, "e":Lfreemarker/core/TemplateValueFormatException;
    packed-switch p1, :pswitch_data_0

    .line 1998
    const-string v1, "???"

    .line 1999
    .local v1, "settingName":Ljava/lang/String;
    const-string v2, "???"

    move-object v4, v1

    .local v2, "settingValue":Ljava/lang/String;
    goto :goto_0

    .line 1994
    .end local v1    # "settingName":Ljava/lang/String;
    .end local v2    # "settingValue":Ljava/lang/String;
    :pswitch_0
    const-string v1, "datetime_format"

    .line 1995
    .restart local v1    # "settingName":Ljava/lang/String;
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getDateTimeFormat()Ljava/lang/String;

    move-result-object v2

    .line 1996
    .restart local v2    # "settingValue":Ljava/lang/String;
    move-object v4, v1

    goto :goto_0

    .line 1990
    .end local v1    # "settingName":Ljava/lang/String;
    .end local v2    # "settingValue":Ljava/lang/String;
    :pswitch_1
    const-string v1, "date_format"

    .line 1991
    .restart local v1    # "settingName":Ljava/lang/String;
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getDateFormat()Ljava/lang/String;

    move-result-object v2

    .line 1992
    .restart local v2    # "settingValue":Ljava/lang/String;
    move-object v4, v1

    goto :goto_0

    .line 1986
    .end local v1    # "settingName":Ljava/lang/String;
    .end local v2    # "settingValue":Ljava/lang/String;
    :pswitch_2
    const-string/jumbo v1, "time_format"

    .line 1987
    .restart local v1    # "settingName":Ljava/lang/String;
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTimeFormat()Ljava/lang/String;

    move-result-object v2

    .line 1988
    .restart local v2    # "settingValue":Ljava/lang/String;
    move-object v4, v1

    .line 2002
    .end local v1    # "settingName":Ljava/lang/String;
    .local v4, "settingName":Ljava/lang/String;
    :goto_0
    new-instance v1, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v6, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v6, v2}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    .line 2006
    invoke-virtual {v0}, Lfreemarker/core/TemplateValueFormatException;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v3, "The value of the \""

    const-string v5, "\" FreeMarker configuration setting is a malformed date/time/datetime format string: "

    const-string v7, ". Reason given: "

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v3}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 2007
    .local v1, "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    if-eqz p4, :cond_0

    new-instance v3, Lfreemarker/core/_TemplateModelException;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v3, v0, v5}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v3, Lfreemarker/core/_MiscTemplateException;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v3, v0, v5}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    throw v3

    .line 1979
    .end local v0    # "e":Lfreemarker/core/TemplateValueFormatException;
    .end local v1    # "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    .end local v2    # "settingValue":Ljava/lang/String;
    .end local v4    # "settingName":Ljava/lang/String;
    :catch_1
    move-exception v0

    .line 1980
    .local v0, "e":Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;
    invoke-static {p3, v0}, Lfreemarker/core/_MessageUtil;->newCantFormatUnknownTypeDateException(Lfreemarker/core/Expression;Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;)Lfreemarker/core/_TemplateModelException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getTemplateDateFormat(Lfreemarker/template/TemplateDateModel;Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateDateFormat;
    .locals 3
    .param p1, "tdm"    # Lfreemarker/template/TemplateDateModel;
    .param p2, "tdmSourceExpr"    # Lfreemarker/core/Expression;
    .param p3, "useTempModelExc"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1963
    invoke-static {p1, p2}, Lfreemarker/core/EvalUtil;->modelToDate(Lfreemarker/template/TemplateDateModel;Lfreemarker/core/Expression;)Ljava/util/Date;

    move-result-object v0

    .line 1965
    .local v0, "date":Ljava/util/Date;
    nop

    .line 1966
    invoke-interface {p1}, Lfreemarker/template/TemplateDateModel;->getDateType()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 1965
    invoke-virtual {p0, v1, v2, p2, p3}, Lfreemarker/core/Environment;->getTemplateDateFormat(ILjava/lang/Class;Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateDateFormat;

    move-result-object v1

    .line 1968
    .local v1, "format":Lfreemarker/core/TemplateDateFormat;
    return-object v1
.end method

.method public getTemplateDateFormat(Ljava/lang/String;ILjava/lang/Class;)Lfreemarker/core/TemplateDateFormat;
    .locals 6
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;)",
            "Lfreemarker/core/TemplateDateFormat;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 1834
    .local p3, "dateClass":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/util/Date;>;"
    invoke-static {p3}, Lfreemarker/core/Environment;->isSQLDateOrTimeClass(Ljava/lang/Class;)Z

    move-result v4

    .line 1835
    .local v4, "isSQLDateOrTime":Z
    nop

    .line 1837
    invoke-direct {p0, v4}, Lfreemarker/core/Environment;->shouldUseSQLDTTimeZone(Z)Z

    move-result v3

    .line 1835
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .end local p1    # "formatString":Ljava/lang/String;
    .end local p2    # "dateType":I
    .local v1, "formatString":Ljava/lang/String;
    .local v2, "dateType":I
    invoke-direct/range {v0 .. v5}, Lfreemarker/core/Environment;->getTemplateDateFormat(Ljava/lang/String;IZZZ)Lfreemarker/core/TemplateDateFormat;

    move-result-object p1

    return-object p1
.end method

.method getTemplateDateFormat(Ljava/lang/String;ILjava/lang/Class;Lfreemarker/core/Expression;Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateDateFormat;
    .locals 6
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .param p4, "blamedDateSourceExp"    # Lfreemarker/core/Expression;
    .param p5, "blamedFormatterExp"    # Lfreemarker/core/Expression;
    .param p6, "useTempModelExc"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;",
            "Lfreemarker/core/Expression;",
            "Lfreemarker/core/Expression;",
            "Z)",
            "Lfreemarker/core/TemplateDateFormat;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 2021
    .local p3, "dateClass":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/util/Date;>;"
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/Environment;->getTemplateDateFormat(Ljava/lang/String;ILjava/lang/Class;)Lfreemarker/core/TemplateDateFormat;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 2024
    :catch_0
    move-exception v0

    .line 2025
    .local v0, "e":Lfreemarker/core/TemplateValueFormatException;
    new-instance v1, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v2, p1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    .line 2028
    invoke-virtual {v0}, Lfreemarker/core/TemplateValueFormatException;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Can\'t create date/time/datetime format based on format string "

    const-string v5, ". Reason given: "

    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 2029
    invoke-virtual {v1, p5}, Lfreemarker/core/_ErrorDescriptionBuilder;->blame(Lfreemarker/core/Expression;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v1

    .line 2030
    .local v1, "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    if-eqz p6, :cond_0

    new-instance v2, Lfreemarker/core/_TemplateModelException;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    throw v2

    .line 2022
    .end local v0    # "e":Lfreemarker/core/TemplateValueFormatException;
    .end local v1    # "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    :catch_1
    move-exception v0

    .line 2023
    .local v0, "e":Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;
    invoke-static {p4, v0}, Lfreemarker/core/_MessageUtil;->newCantFormatUnknownTypeDateException(Lfreemarker/core/Expression;Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;)Lfreemarker/core/_TemplateModelException;

    move-result-object v1

    throw v1
.end method

.method public getTemplateDateFormat(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Locale;)Lfreemarker/core/TemplateDateFormat;
    .locals 7
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .param p4, "locale"    # Ljava/util/Locale;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;",
            "Ljava/util/Locale;",
            ")",
            "Lfreemarker/core/TemplateDateFormat;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 1862
    .local p3, "dateClass":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/util/Date;>;"
    invoke-static {p3}, Lfreemarker/core/Environment;->isSQLDateOrTimeClass(Ljava/lang/Class;)Z

    move-result v5

    .line 1863
    .local v5, "isSQLDateOrTime":Z
    invoke-direct {p0, v5}, Lfreemarker/core/Environment;->shouldUseSQLDTTimeZone(Z)Z

    move-result v6

    .line 1864
    .local v6, "useSQLDTTZ":Z
    if-eqz v6, :cond_0

    .line 1866
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getSQLDateAndTimeTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    :goto_0
    move-object v4, v0

    .line 1864
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p4

    .end local p1    # "formatString":Ljava/lang/String;
    .end local p2    # "dateType":I
    .end local p4    # "locale":Ljava/util/Locale;
    .local v1, "formatString":Ljava/lang/String;
    .local v2, "dateType":I
    .local v3, "locale":Ljava/util/Locale;
    invoke-virtual/range {v0 .. v5}, Lfreemarker/core/Environment;->getTemplateDateFormat(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;Z)Lfreemarker/core/TemplateDateFormat;

    move-result-object p1

    return-object p1
.end method

.method public getTemplateDateFormat(Ljava/lang/String;ILjava/lang/Class;Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/TimeZone;)Lfreemarker/core/TemplateDateFormat;
    .locals 7
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .param p4, "locale"    # Ljava/util/Locale;
    .param p5, "timeZone"    # Ljava/util/TimeZone;
    .param p6, "sqlDateAndTimeTimeZone"    # Ljava/util/TimeZone;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Date;",
            ">;",
            "Ljava/util/Locale;",
            "Ljava/util/TimeZone;",
            "Ljava/util/TimeZone;",
            ")",
            "Lfreemarker/core/TemplateDateFormat;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 1894
    .local p3, "dateClass":Ljava/lang/Class;, "Ljava/lang/Class<+Ljava/util/Date;>;"
    invoke-static {p3}, Lfreemarker/core/Environment;->isSQLDateOrTimeClass(Ljava/lang/Class;)Z

    move-result v5

    .line 1895
    .local v5, "isSQLDateOrTime":Z
    invoke-direct {p0, v5}, Lfreemarker/core/Environment;->shouldUseSQLDTTimeZone(Z)Z

    move-result v6

    .line 1896
    .local v6, "useSQLDTTZ":Z
    if-eqz v6, :cond_0

    move-object v4, p6

    goto :goto_0

    :cond_0
    move-object v4, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p4

    .end local p1    # "formatString":Ljava/lang/String;
    .end local p2    # "dateType":I
    .end local p4    # "locale":Ljava/util/Locale;
    .local v1, "formatString":Ljava/lang/String;
    .local v2, "dateType":I
    .local v3, "locale":Ljava/util/Locale;
    invoke-virtual/range {v0 .. v5}, Lfreemarker/core/Environment;->getTemplateDateFormat(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;Z)Lfreemarker/core/TemplateDateFormat;

    move-result-object p1

    return-object p1
.end method

.method public getTemplateDateFormat(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;Z)Lfreemarker/core/TemplateDateFormat;
    .locals 10
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "dateType"    # I
    .param p3, "locale"    # Ljava/util/Locale;
    .param p4, "timeZone"    # Ljava/util/TimeZone;
    .param p5, "zonelessInput"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 1939
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v0

    .line 1940
    .local v0, "currentLocale":Ljava/util/Locale;
    invoke-virtual {p3, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1942
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    .line 1943
    .local v1, "currentTimeZone":Ljava/util/TimeZone;
    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1944
    const/4 v2, 0x1

    .local v2, "equalCurrentTZ":I
    goto :goto_0

    .line 1946
    .end local v2    # "equalCurrentTZ":I
    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getSQLDateAndTimeTimeZone()Ljava/util/TimeZone;

    move-result-object v2

    .line 1947
    .local v2, "currentSQLDTTimeZone":Ljava/util/TimeZone;
    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1948
    const/4 v3, 0x2

    move v2, v3

    .local v3, "equalCurrentTZ":I
    goto :goto_0

    .line 1950
    .end local v3    # "equalCurrentTZ":I
    :cond_1
    const/4 v3, 0x0

    move v2, v3

    .line 1953
    .local v2, "equalCurrentTZ":I
    :goto_0
    if-eqz v2, :cond_3

    .line 1954
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    move v7, v3

    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v8, p5

    .end local p1    # "formatString":Ljava/lang/String;
    .end local p2    # "dateType":I
    .end local p5    # "zonelessInput":Z
    .local v5, "formatString":Ljava/lang/String;
    .local v6, "dateType":I
    .local v8, "zonelessInput":Z
    invoke-direct/range {v4 .. v9}, Lfreemarker/core/Environment;->getTemplateDateFormat(Ljava/lang/String;IZZZ)Lfreemarker/core/TemplateDateFormat;

    move-result-object p1

    move-object v4, v5

    move v5, v6

    .end local v6    # "dateType":I
    .local v4, "formatString":Ljava/lang/String;
    .local v5, "dateType":I
    return-object p1

    .line 1953
    .end local v4    # "formatString":Ljava/lang/String;
    .end local v5    # "dateType":I
    .end local v8    # "zonelessInput":Z
    .restart local p1    # "formatString":Ljava/lang/String;
    .restart local p2    # "dateType":I
    .restart local p5    # "zonelessInput":Z
    :cond_3
    move-object v4, p1

    move v5, p2

    move v8, p5

    .end local p1    # "formatString":Ljava/lang/String;
    .end local p2    # "dateType":I
    .end local p5    # "zonelessInput":Z
    .restart local v4    # "formatString":Ljava/lang/String;
    .restart local v5    # "dateType":I
    .restart local v8    # "zonelessInput":Z
    goto :goto_2

    .line 1940
    .end local v1    # "currentTimeZone":Ljava/util/TimeZone;
    .end local v2    # "equalCurrentTZ":I
    .end local v4    # "formatString":Ljava/lang/String;
    .end local v5    # "dateType":I
    .end local v8    # "zonelessInput":Z
    .restart local p1    # "formatString":Ljava/lang/String;
    .restart local p2    # "dateType":I
    .restart local p5    # "zonelessInput":Z
    :cond_4
    move-object v4, p1

    move v5, p2

    move v8, p5

    .line 1958
    .end local p1    # "formatString":Ljava/lang/String;
    .end local p2    # "dateType":I
    .end local p5    # "zonelessInput":Z
    .restart local v4    # "formatString":Ljava/lang/String;
    .restart local v5    # "dateType":I
    .restart local v8    # "zonelessInput":Z
    :goto_2
    move-object v3, p0

    move-object v6, p3

    move-object v7, p4

    .end local p3    # "locale":Ljava/util/Locale;
    .end local p4    # "timeZone":Ljava/util/TimeZone;
    .local v6, "locale":Ljava/util/Locale;
    .local v7, "timeZone":Ljava/util/TimeZone;
    invoke-direct/range {v3 .. v8}, Lfreemarker/core/Environment;->getTemplateDateFormatWithoutCache(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;Z)Lfreemarker/core/TemplateDateFormat;

    move-result-object p1

    return-object p1
.end method

.method public getTemplateForImporting(Ljava/lang/String;)Lfreemarker/template/Template;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3037
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lfreemarker/core/Environment;->getTemplateForInclusion(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/template/Template;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateForInclusion(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/template/Template;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "encoding"    # Ljava/lang/String;
    .param p3, "parse"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2875
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lfreemarker/core/Environment;->getTemplateForInclusion(Ljava/lang/String;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateForInclusion(Ljava/lang/String;Ljava/lang/String;ZZ)Lfreemarker/template/Template;
    .locals 7
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "encoding"    # Ljava/lang/String;
    .param p3, "parseAsFTL"    # Z
    .param p4, "ignoreMissing"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2913
    iget-object v0, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    .line 2914
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p0}, Lfreemarker/core/Environment;->getIncludedTemplateCustomLookupCondition()Ljava/lang/Object;

    move-result-object v3

    if-eqz p2, :cond_0

    move-object v4, p2

    goto :goto_0

    .line 2915
    :cond_0
    invoke-direct {p0}, Lfreemarker/core/Environment;->getIncludedTemplateEncoding()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    .line 2913
    :goto_0
    move-object v1, p1

    move v5, p3

    move v6, p4

    .end local p1    # "name":Ljava/lang/String;
    .end local p3    # "parseAsFTL":Z
    .end local p4    # "ignoreMissing":Z
    .local v1, "name":Ljava/lang/String;
    .local v5, "parseAsFTL":Z
    .local v6, "ignoreMissing":Z
    invoke-virtual/range {v0 .. v6}, Lfreemarker/template/Configuration;->getTemplate(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;ZZ)Lfreemarker/template/Template;

    move-result-object p1

    return-object p1
.end method

.method public getTemplateNumberFormat()Lfreemarker/core/TemplateNumberFormat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 1511
    iget-object v0, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormat:Lfreemarker/core/TemplateNumberFormat;

    .line 1512
    .local v0, "format":Lfreemarker/core/TemplateNumberFormat;
    if-nez v0, :cond_0

    .line 1513
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getNumberFormat()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lfreemarker/core/Environment;->getTemplateNumberFormat(Ljava/lang/String;Z)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v0

    .line 1514
    iput-object v0, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormat:Lfreemarker/core/TemplateNumberFormat;

    .line 1516
    :cond_0
    return-object v0
.end method

.method getTemplateNumberFormat(Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateNumberFormat;
    .locals 6
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .param p2, "useTempModelExc"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1568
    :try_start_0
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTemplateNumberFormat()Lfreemarker/core/TemplateNumberFormat;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1576
    .local v0, "format":Lfreemarker/core/TemplateNumberFormat;
    nop

    .line 1577
    return-object v0

    .line 1569
    .end local v0    # "format":Lfreemarker/core/TemplateNumberFormat;
    :catch_0
    move-exception v0

    .line 1570
    .local v0, "e":Lfreemarker/core/TemplateValueFormatException;
    new-instance v1, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    .line 1572
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getNumberFormat()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    const-string v3, ": "

    invoke-virtual {v0}, Lfreemarker/core/TemplateValueFormatException;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Failed to get number format object for the current number format string, "

    filled-new-array {v5, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 1573
    invoke-virtual {v1, p1}, Lfreemarker/core/_ErrorDescriptionBuilder;->blame(Lfreemarker/core/Expression;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v1

    .line 1574
    .local v1, "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    if-eqz p2, :cond_0

    new-instance v2, Lfreemarker/core/_TemplateModelException;

    invoke-direct {v2, v0, p0, v1}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {v2, v0, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    :goto_0
    throw v2
.end method

.method public getTemplateNumberFormat(Ljava/lang/String;)Lfreemarker/core/TemplateNumberFormat;
    .locals 1
    .param p1, "formatString"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 1532
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lfreemarker/core/Environment;->getTemplateNumberFormat(Ljava/lang/String;Z)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v0

    return-object v0
.end method

.method getTemplateNumberFormat(Ljava/lang/String;Lfreemarker/core/Expression;Z)Lfreemarker/core/TemplateNumberFormat;
    .locals 6
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "exp"    # Lfreemarker/core/Expression;
    .param p3, "useTempModelExc"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 1590
    :try_start_0
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->getTemplateNumberFormat(Ljava/lang/String;)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1598
    .local v0, "format":Lfreemarker/core/TemplateNumberFormat;
    nop

    .line 1599
    return-object v0

    .line 1591
    .end local v0    # "format":Lfreemarker/core/TemplateNumberFormat;
    :catch_0
    move-exception v0

    .line 1592
    .local v0, "e":Lfreemarker/core/TemplateValueFormatException;
    new-instance v1, Lfreemarker/core/_ErrorDescriptionBuilder;

    new-instance v2, Lfreemarker/core/_DelayedJQuote;

    invoke-direct {v2, p1}, Lfreemarker/core/_DelayedJQuote;-><init>(Ljava/lang/Object;)V

    .line 1594
    invoke-virtual {v0}, Lfreemarker/core/TemplateValueFormatException;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to get number format object for the "

    const-string v5, " number format string: "

    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lfreemarker/core/_ErrorDescriptionBuilder;-><init>([Ljava/lang/Object;)V

    .line 1595
    invoke-virtual {v1, p2}, Lfreemarker/core/_ErrorDescriptionBuilder;->blame(Lfreemarker/core/Expression;)Lfreemarker/core/_ErrorDescriptionBuilder;

    move-result-object v1

    .line 1596
    .local v1, "desc":Lfreemarker/core/_ErrorDescriptionBuilder;
    if-eqz p3, :cond_0

    new-instance v2, Lfreemarker/core/_TemplateModelException;

    invoke-direct {v2, v0, p0, v1}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {v2, v0, p0, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Lfreemarker/core/_ErrorDescriptionBuilder;)V

    :goto_0
    throw v2
.end method

.method public getTemplateNumberFormat(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/core/TemplateNumberFormat;
    .locals 1
    .param p1, "formatString"    # Ljava/lang/String;
    .param p2, "locale"    # Ljava/util/Locale;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/TemplateValueFormatException;
        }
    .end annotation

    .line 1555
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1556
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->getTemplateNumberFormat(Ljava/lang/String;)Lfreemarker/core/TemplateNumberFormat;

    .line 1559
    :cond_0
    invoke-direct {p0, p1, p2}, Lfreemarker/core/Environment;->getTemplateNumberFormatWithoutCache(Ljava/lang/String;Ljava/util/Locale;)Lfreemarker/core/TemplateNumberFormat;

    move-result-object v0

    return-object v0
.end method

.method getTransform(Lfreemarker/core/Expression;)Lfreemarker/template/TemplateTransformModel;
    .locals 4
    .param p1, "exp"    # Lfreemarker/core/Expression;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 2243
    const/4 v0, 0x0

    .line 2244
    .local v0, "ttm":Lfreemarker/template/TemplateTransformModel;
    invoke-virtual {p1, p0}, Lfreemarker/core/Expression;->eval(Lfreemarker/core/Environment;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 2245
    .local v1, "tm":Lfreemarker/template/TemplateModel;
    instance-of v2, v1, Lfreemarker/template/TemplateTransformModel;

    if-eqz v2, :cond_0

    .line 2246
    move-object v0, v1

    check-cast v0, Lfreemarker/template/TemplateTransformModel;

    goto :goto_0

    .line 2247
    :cond_0
    instance-of v2, p1, Lfreemarker/core/Identifier;

    if-eqz v2, :cond_1

    .line 2248
    iget-object v2, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    invoke-virtual {p1}, Lfreemarker/core/Expression;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfreemarker/template/Configuration;->getSharedVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    .line 2249
    instance-of v2, v1, Lfreemarker/template/TemplateTransformModel;

    if-eqz v2, :cond_1

    .line 2250
    move-object v0, v1

    check-cast v0, Lfreemarker/template/TemplateTransformModel;

    .line 2253
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 2303
    invoke-direct {p0, p1}, Lfreemarker/core/Environment;->getNullableLocalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2304
    .local v0, "result":Lfreemarker/template/TemplateModel;
    if-eqz v0, :cond_1

    .line 2305
    sget-object v1, Lfreemarker/core/TemplateNullModel;->INSTANCE:Lfreemarker/core/TemplateNullModel;

    if-eq v0, v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    .line 2308
    :cond_1
    iget-object v1, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v1, p1}, Lfreemarker/core/Environment$Namespace;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 2309
    if-eqz v0, :cond_2

    .line 2310
    return-object v0

    .line 2313
    :cond_2
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->getGlobalVariable(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    return-object v1
.end method

.method public importLib(Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;
    .locals 1
    .param p1, "loadedTemplate"    # Lfreemarker/template/Template;
    .param p2, "targetNsVarName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 3006
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lfreemarker/core/Environment;->importLib(Ljava/lang/String;Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    return-object v0
.end method

.method public importLib(Ljava/lang/String;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;
    .locals 1
    .param p1, "templateName"    # Ljava/lang/String;
    .param p2, "targetNsVarName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 2986
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getLazyImports()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lfreemarker/core/Environment;->importLib(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    return-object v0
.end method

.method public importLib(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/core/Environment$Namespace;
    .locals 2
    .param p1, "templateName"    # Ljava/lang/String;
    .param p2, "targetNsVarName"    # Ljava/lang/String;
    .param p3, "lazy"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 3020
    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 3021
    invoke-direct {p0, p1, v0, p2}, Lfreemarker/core/Environment;->importLib(Ljava/lang/String;Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    goto :goto_0

    :cond_0
    nop

    .line 3022
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->getTemplateForImporting(Ljava/lang/String;)Lfreemarker/template/Template;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2}, Lfreemarker/core/Environment;->importLib(Ljava/lang/String;Lfreemarker/template/Template;Ljava/lang/String;)Lfreemarker/core/Environment$Namespace;

    move-result-object v0

    .line 3020
    :goto_0
    return-object v0
.end method

.method importMacros(Lfreemarker/template/Template;)V
    .locals 2
    .param p1, "template"    # Lfreemarker/template/Template;

    .line 3183
    invoke-virtual {p1}, Lfreemarker/template/Template;->getMacros()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .local v0, "it":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/core/Macro;

    invoke-virtual {p0, v1}, Lfreemarker/core/Environment;->visitMacroDef(Lfreemarker/core/Macro;)V

    goto :goto_0

    .line 3186
    .end local v0    # "it":Ljava/util/Iterator;
    :cond_0
    return-void
.end method

.method public include(Lfreemarker/template/Template;)V
    .locals 3
    .param p1, "includedTemplate"    # Lfreemarker/template/Template;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2945
    invoke-direct {p0}, Lfreemarker/core/Environment;->isBeforeIcI2322()Z

    move-result v0

    .line 2946
    .local v0, "parentReplacementOn":Z
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    .line 2947
    .local v1, "prevTemplate":Lfreemarker/template/Template;
    if-eqz v0, :cond_0

    .line 2948
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->setParent(Lfreemarker/core/Configurable;)V

    goto :goto_0

    .line 2950
    :cond_0
    iput-object p1, p0, Lfreemarker/core/Environment;->legacyParent:Lfreemarker/core/Configurable;

    .line 2953
    :goto_0
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->importMacros(Lfreemarker/template/Template;)V

    .line 2955
    :try_start_0
    invoke-virtual {p1}, Lfreemarker/template/Template;->getRootTreeNode()Lfreemarker/core/TemplateElement;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfreemarker/core/Environment;->visit(Lfreemarker/core/TemplateElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2957
    if-eqz v0, :cond_1

    .line 2958
    invoke-virtual {p0, v1}, Lfreemarker/core/Environment;->setParent(Lfreemarker/core/Configurable;)V

    goto :goto_1

    .line 2960
    :cond_1
    iput-object v1, p0, Lfreemarker/core/Environment;->legacyParent:Lfreemarker/core/Configurable;

    .line 2962
    nop

    .line 2963
    :goto_1
    return-void

    .line 2957
    :catchall_0
    move-exception v2

    if-eqz v0, :cond_2

    .line 2958
    invoke-virtual {p0, v1}, Lfreemarker/core/Environment;->setParent(Lfreemarker/core/Configurable;)V

    goto :goto_2

    .line 2960
    :cond_2
    iput-object v1, p0, Lfreemarker/core/Environment;->legacyParent:Lfreemarker/core/Configurable;

    .line 2962
    :goto_2
    throw v2
.end method

.method public include(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "encoding"    # Ljava/lang/String;
    .param p3, "parse"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 2866
    invoke-virtual {p0, p1, p2, p3}, Lfreemarker/core/Environment;->getTemplateForInclusion(Ljava/lang/String;Ljava/lang/String;Z)Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/core/Environment;->include(Lfreemarker/template/Template;)V

    .line 2867
    return-void
.end method

.method invokeFunction(Lfreemarker/core/Environment;Lfreemarker/core/Macro;Ljava/util/List;Lfreemarker/core/TemplateObject;)Lfreemarker/template/TemplateModel;
    .locals 8
    .param p1, "env"    # Lfreemarker/core/Environment;
    .param p2, "func"    # Lfreemarker/core/Macro;
    .param p4, "callPlace"    # Lfreemarker/core/TemplateObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/Environment;",
            "Lfreemarker/core/Macro;",
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/Expression;",
            ">;",
            "Lfreemarker/core/TemplateObject;",
            ")",
            "Lfreemarker/template/TemplateModel;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 834
    .local p3, "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->setLastReturnValue(Lfreemarker/template/TemplateModel;)V

    .line 835
    invoke-virtual {p2}, Lfreemarker/core/Macro;->isFunction()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 838
    invoke-virtual {p1}, Lfreemarker/core/Environment;->getOut()Ljava/io/Writer;

    move-result-object v1

    .line 840
    .local v1, "prevOut":Ljava/io/Writer;
    :try_start_0
    sget-object v0, Lfreemarker/template/utility/NullWriter;->INSTANCE:Lfreemarker/template/utility/NullWriter;

    invoke-virtual {p1, v0}, Lfreemarker/core/Environment;->setOut(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 841
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    .end local p1    # "env":Lfreemarker/core/Environment;
    .end local p2    # "func":Lfreemarker/core/Macro;
    .end local p3    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .end local p4    # "callPlace":Lfreemarker/core/TemplateObject;
    .local v2, "env":Lfreemarker/core/Environment;
    .local v3, "func":Lfreemarker/core/Macro;
    .local v5, "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .local v7, "callPlace":Lfreemarker/core/TemplateObject;
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lfreemarker/core/Environment;->invokeMacro(Lfreemarker/core/Macro;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfreemarker/core/TemplateObject;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 846
    invoke-virtual {v2, v1}, Lfreemarker/core/Environment;->setOut(Ljava/io/Writer;)V

    .line 847
    nop

    .line 848
    invoke-virtual {v2}, Lfreemarker/core/Environment;->getLastReturnValue()Lfreemarker/template/TemplateModel;

    move-result-object p1

    return-object p1

    .line 842
    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    .line 846
    .end local v2    # "env":Lfreemarker/core/Environment;
    .end local v3    # "func":Lfreemarker/core/Macro;
    .end local v5    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .end local v7    # "callPlace":Lfreemarker/core/TemplateObject;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    .restart local p2    # "func":Lfreemarker/core/Macro;
    .restart local p3    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .restart local p4    # "callPlace":Lfreemarker/core/TemplateObject;
    :catchall_0
    move-exception v0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    move-object p1, v0

    .end local p1    # "env":Lfreemarker/core/Environment;
    .end local p2    # "func":Lfreemarker/core/Macro;
    .end local p3    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .end local p4    # "callPlace":Lfreemarker/core/TemplateObject;
    .restart local v2    # "env":Lfreemarker/core/Environment;
    .restart local v3    # "func":Lfreemarker/core/Macro;
    .restart local v5    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .restart local v7    # "callPlace":Lfreemarker/core/TemplateObject;
    goto :goto_1

    .line 842
    .end local v2    # "env":Lfreemarker/core/Environment;
    .end local v3    # "func":Lfreemarker/core/Macro;
    .end local v5    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .end local v7    # "callPlace":Lfreemarker/core/TemplateObject;
    .restart local p1    # "env":Lfreemarker/core/Environment;
    .restart local p2    # "func":Lfreemarker/core/Macro;
    .restart local p3    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .restart local p4    # "callPlace":Lfreemarker/core/TemplateObject;
    :catch_1
    move-exception v0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    move-object p1, v0

    .line 844
    .end local p2    # "func":Lfreemarker/core/Macro;
    .end local p3    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .end local p4    # "callPlace":Lfreemarker/core/TemplateObject;
    .restart local v2    # "env":Lfreemarker/core/Environment;
    .restart local v3    # "func":Lfreemarker/core/Macro;
    .restart local v5    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .restart local v7    # "callPlace":Lfreemarker/core/TemplateObject;
    .local p1, "e":Ljava/io/IOException;
    :goto_0
    :try_start_2
    new-instance p2, Lfreemarker/template/TemplateException;

    const-string p3, "Unexpected exception during function execution"

    invoke-direct {p2, p3, p1, v2}, Lfreemarker/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lfreemarker/core/Environment;)V

    .end local v1    # "prevOut":Ljava/io/Writer;
    .end local v2    # "env":Lfreemarker/core/Environment;
    .end local v3    # "func":Lfreemarker/core/Macro;
    .end local v5    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .end local v7    # "callPlace":Lfreemarker/core/TemplateObject;
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 846
    .end local p1    # "e":Ljava/io/IOException;
    .restart local v1    # "prevOut":Ljava/io/Writer;
    .restart local v2    # "env":Lfreemarker/core/Environment;
    .restart local v3    # "func":Lfreemarker/core/Macro;
    .restart local v5    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .restart local v7    # "callPlace":Lfreemarker/core/TemplateObject;
    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_1
    invoke-virtual {v2, v1}, Lfreemarker/core/Environment;->setOut(Ljava/io/Writer;)V

    .line 847
    throw p1

    .line 836
    .end local v1    # "prevOut":Ljava/io/Writer;
    .end local v2    # "env":Lfreemarker/core/Environment;
    .end local v3    # "func":Lfreemarker/core/Macro;
    .end local v5    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .end local v7    # "callPlace":Lfreemarker/core/TemplateObject;
    .local p1, "env":Lfreemarker/core/Environment;
    .restart local p2    # "func":Lfreemarker/core/Macro;
    .restart local p3    # "argumentExps":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .restart local p4    # "callPlace":Lfreemarker/core/TemplateObject;
    :cond_0
    move-object v2, p1

    move-object v3, p2

    .end local p1    # "env":Lfreemarker/core/Environment;
    .end local p2    # "func":Lfreemarker/core/Macro;
    .restart local v2    # "env":Lfreemarker/core/Environment;
    .restart local v3    # "func":Lfreemarker/core/Macro;
    new-instance p1, Lfreemarker/core/_MiscTemplateException;

    const-string p2, "A macro cannot be called in an expression. (Functions can be.)"

    invoke-direct {p1, v2, p2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw p1
.end method

.method invokeMacro(Lfreemarker/core/Macro;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfreemarker/core/TemplateObject;)V
    .locals 0
    .param p1, "macro"    # Lfreemarker/core/Macro;
    .param p5, "callPlace"    # Lfreemarker/core/TemplateObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfreemarker/core/Macro;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lfreemarker/core/Expression;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lfreemarker/core/Expression;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lfreemarker/core/TemplateObject;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 825
    .local p2, "namedArgs":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;+Lfreemarker/core/Expression;>;"
    .local p3, "positionalArgs":Ljava/util/List;, "Ljava/util/List<+Lfreemarker/core/Expression;>;"
    .local p4, "bodyParameterNames":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    invoke-direct/range {p0 .. p5}, Lfreemarker/core/Environment;->invokeMacroOrFunctionCommonPart(Lfreemarker/core/Macro;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfreemarker/core/TemplateObject;)V

    .line 826
    return-void
.end method

.method invokeNestedContent(Lfreemarker/core/BodyInstruction$Context;)V
    .locals 8
    .param p1, "bodyCtx"    # Lfreemarker/core/BodyInstruction$Context;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 610
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getCurrentMacroContext()Lfreemarker/core/Macro$Context;

    move-result-object v0

    .line 611
    .local v0, "invokingMacroContext":Lfreemarker/core/Macro$Context;
    iget-object v1, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    .line 612
    .local v1, "prevLocalContextStack":Lfreemarker/core/LocalContextStack;
    iget-object v2, v0, Lfreemarker/core/Macro$Context;->callPlace:Lfreemarker/core/TemplateObject;

    .line 613
    .local v2, "callPlace":Lfreemarker/core/TemplateObject;
    instance-of v3, v2, Lfreemarker/core/TemplateElement;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfreemarker/core/TemplateElement;

    .line 614
    invoke-virtual {v3}, Lfreemarker/core/TemplateElement;->getChildBuffer()[Lfreemarker/core/TemplateElement;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 615
    .local v3, "nestedContentBuffer":[Lfreemarker/core/TemplateElement;
    :goto_0
    if-eqz v3, :cond_7

    .line 616
    iget-object v4, v0, Lfreemarker/core/Macro$Context;->prevMacroContext:Lfreemarker/core/Macro$Context;

    iput-object v4, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    .line 617
    iget-object v4, v0, Lfreemarker/core/Macro$Context;->nestedContentNamespace:Lfreemarker/core/Environment$Namespace;

    iput-object v4, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    .line 620
    invoke-direct {p0}, Lfreemarker/core/Environment;->isBeforeIcI2322()Z

    move-result v4

    .line 621
    .local v4, "parentReplacementOn":Z
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getParent()Lfreemarker/core/Configurable;

    move-result-object v5

    .line 622
    .local v5, "prevParent":Lfreemarker/core/Configurable;
    if-eqz v4, :cond_1

    .line 623
    iget-object v6, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v6}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v6

    invoke-virtual {p0, v6}, Lfreemarker/core/Environment;->setParent(Lfreemarker/core/Configurable;)V

    goto :goto_1

    .line 625
    :cond_1
    iget-object v6, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v6}, Lfreemarker/core/Environment$Namespace;->getTemplate()Lfreemarker/template/Template;

    move-result-object v6

    iput-object v6, p0, Lfreemarker/core/Environment;->legacyParent:Lfreemarker/core/Configurable;

    .line 628
    :goto_1
    iget-object v6, v0, Lfreemarker/core/Macro$Context;->prevLocalContextStack:Lfreemarker/core/LocalContextStack;

    iput-object v6, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    .line 629
    iget-object v6, v0, Lfreemarker/core/Macro$Context;->nestedContentParameterNames:Ljava/util/List;

    if-eqz v6, :cond_2

    .line 630
    invoke-direct {p0, p1}, Lfreemarker/core/Environment;->pushLocalContext(Lfreemarker/core/LocalContext;)V

    .line 633
    :cond_2
    :try_start_0
    invoke-virtual {p0, v3}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 635
    iget-object v6, v0, Lfreemarker/core/Macro$Context;->nestedContentParameterNames:Ljava/util/List;

    if-eqz v6, :cond_3

    .line 636
    iget-object v6, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v6}, Lfreemarker/core/LocalContextStack;->pop()V

    .line 638
    :cond_3
    iput-object v0, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    .line 639
    invoke-virtual {v0}, Lfreemarker/core/Macro$Context;->getMacro()Lfreemarker/core/Macro;

    move-result-object v6

    invoke-virtual {p0, v6}, Lfreemarker/core/Environment;->getMacroNamespace(Lfreemarker/core/Macro;)Lfreemarker/core/Environment$Namespace;

    move-result-object v6

    iput-object v6, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    .line 640
    if-eqz v4, :cond_4

    .line 641
    invoke-virtual {p0, v5}, Lfreemarker/core/Environment;->setParent(Lfreemarker/core/Configurable;)V

    goto :goto_2

    .line 643
    :cond_4
    iput-object v5, p0, Lfreemarker/core/Environment;->legacyParent:Lfreemarker/core/Configurable;

    .line 645
    :goto_2
    iput-object v1, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    .line 646
    goto :goto_4

    .line 635
    :catchall_0
    move-exception v6

    iget-object v7, v0, Lfreemarker/core/Macro$Context;->nestedContentParameterNames:Ljava/util/List;

    if-eqz v7, :cond_5

    .line 636
    iget-object v7, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v7}, Lfreemarker/core/LocalContextStack;->pop()V

    .line 638
    :cond_5
    iput-object v0, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    .line 639
    invoke-virtual {v0}, Lfreemarker/core/Macro$Context;->getMacro()Lfreemarker/core/Macro;

    move-result-object v7

    invoke-virtual {p0, v7}, Lfreemarker/core/Environment;->getMacroNamespace(Lfreemarker/core/Macro;)Lfreemarker/core/Environment$Namespace;

    move-result-object v7

    iput-object v7, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    .line 640
    if-eqz v4, :cond_6

    .line 641
    invoke-virtual {p0, v5}, Lfreemarker/core/Environment;->setParent(Lfreemarker/core/Configurable;)V

    goto :goto_3

    .line 643
    :cond_6
    iput-object v5, p0, Lfreemarker/core/Environment;->legacyParent:Lfreemarker/core/Configurable;

    .line 645
    :goto_3
    iput-object v1, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    .line 646
    throw v6

    .line 648
    .end local v4    # "parentReplacementOn":Z
    .end local v5    # "prevParent":Lfreemarker/core/Configurable;
    :cond_7
    :goto_4
    return-void
.end method

.method invokeNodeHandlerFor(Lfreemarker/template/TemplateNodeModel;Lfreemarker/template/TemplateSequenceModel;)V
    .locals 13
    .param p1, "node"    # Lfreemarker/template/TemplateNodeModel;
    .param p2, "namespaces"    # Lfreemarker/template/TemplateSequenceModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 740
    iget-object v0, p0, Lfreemarker/core/Environment;->nodeNamespaces:Lfreemarker/template/TemplateSequenceModel;

    if-nez v0, :cond_0

    .line 741
    new-instance v0, Lfreemarker/template/SimpleSequence;

    const/4 v1, 0x1

    sget-object v2, Lfreemarker/template/_TemplateAPI;->SAFE_OBJECT_WRAPPER:Lfreemarker/template/SimpleObjectWrapper;

    invoke-direct {v0, v1, v2}, Lfreemarker/template/SimpleSequence;-><init>(ILfreemarker/template/ObjectWrapper;)V

    .line 742
    .local v0, "ss":Lfreemarker/template/SimpleSequence;
    iget-object v1, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, v1}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    .line 743
    iput-object v0, p0, Lfreemarker/core/Environment;->nodeNamespaces:Lfreemarker/template/TemplateSequenceModel;

    .line 745
    .end local v0    # "ss":Lfreemarker/template/SimpleSequence;
    :cond_0
    iget v1, p0, Lfreemarker/core/Environment;->nodeNamespaceIndex:I

    .line 746
    .local v1, "prevNodeNamespaceIndex":I
    iget-object v2, p0, Lfreemarker/core/Environment;->currentNodeName:Ljava/lang/String;

    .line 747
    .local v2, "prevNodeName":Ljava/lang/String;
    iget-object v3, p0, Lfreemarker/core/Environment;->currentNodeNS:Ljava/lang/String;

    .line 748
    .local v3, "prevNodeNS":Ljava/lang/String;
    iget-object v4, p0, Lfreemarker/core/Environment;->nodeNamespaces:Lfreemarker/template/TemplateSequenceModel;

    .line 749
    .local v4, "prevNodeNamespaces":Lfreemarker/template/TemplateSequenceModel;
    iget-object v5, p0, Lfreemarker/core/Environment;->currentVisitorNode:Lfreemarker/template/TemplateNodeModel;

    .line 750
    .local v5, "prevVisitorNode":Lfreemarker/template/TemplateNodeModel;
    iput-object p1, p0, Lfreemarker/core/Environment;->currentVisitorNode:Lfreemarker/template/TemplateNodeModel;

    .line 751
    if-eqz p2, :cond_1

    .line 752
    iput-object p2, p0, Lfreemarker/core/Environment;->nodeNamespaces:Lfreemarker/template/TemplateSequenceModel;

    .line 755
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->getNodeProcessor(Lfreemarker/template/TemplateNodeModel;)Lfreemarker/template/TemplateModel;

    move-result-object v0

    .line 756
    .local v0, "macroOrTransform":Lfreemarker/template/TemplateModel;
    instance-of v6, v0, Lfreemarker/core/Macro;

    if-eqz v6, :cond_2

    .line 757
    move-object v8, v0

    check-cast v8, Lfreemarker/core/Macro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    :try_start_1
    invoke-virtual/range {v7 .. v12}, Lfreemarker/core/Environment;->invokeMacro(Lfreemarker/core/Macro;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfreemarker/core/TemplateObject;)V

    goto :goto_0

    .line 758
    :cond_2
    move-object v7, p0

    instance-of v6, v0, Lfreemarker/template/TemplateTransformModel;

    if-eqz v6, :cond_3

    .line 759
    move-object v6, v0

    check-cast v6, Lfreemarker/template/TemplateTransformModel;

    const/4 v8, 0x0

    invoke-virtual {p0, v8, v6, v8}, Lfreemarker/core/Environment;->visitAndTransform([Lfreemarker/core/TemplateElement;Lfreemarker/template/TemplateTransformModel;Ljava/util/Map;)V

    goto :goto_0

    .line 761
    :cond_3
    invoke-interface {p1}, Lfreemarker/template/TemplateNodeModel;->getNodeType()Ljava/lang/String;

    move-result-object v6

    .line 762
    .local v6, "nodeType":Ljava/lang/String;
    if-eqz v6, :cond_8

    .line 764
    const-string/jumbo v8, "text"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    instance-of v8, p1, Lfreemarker/template/TemplateScalarModel;

    if-eqz v8, :cond_4

    .line 765
    iget-object v8, v7, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    move-object v9, p1

    check-cast v9, Lfreemarker/template/TemplateScalarModel;

    invoke-interface {v9}, Lfreemarker/template/TemplateScalarModel;->getAsString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0

    .line 766
    :cond_4
    const-string v8, "document"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 767
    invoke-virtual {p0, p1, p2}, Lfreemarker/core/Environment;->recurse(Lfreemarker/template/TemplateNodeModel;Lfreemarker/template/TemplateSequenceModel;)V

    goto :goto_0

    .line 771
    :cond_5
    const-string v8, "pi"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "comment"

    .line 772
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "document_type"

    .line 773
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_0

    .line 774
    :cond_6
    new-instance v8, Lfreemarker/core/_MiscTemplateException;

    .line 775
    invoke-interface {p1}, Lfreemarker/template/TemplateNodeModel;->getNodeNamespace()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, p1, v9, v6}, Lfreemarker/core/Environment;->noNodeHandlerDefinedDescription(Lfreemarker/template/TemplateNodeModel;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v8, p0, v9}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    .end local v1    # "prevNodeNamespaceIndex":I
    .end local v2    # "prevNodeName":Ljava/lang/String;
    .end local v3    # "prevNodeNS":Ljava/lang/String;
    .end local v4    # "prevNodeNamespaces":Lfreemarker/template/TemplateSequenceModel;
    .end local v5    # "prevVisitorNode":Lfreemarker/template/TemplateNodeModel;
    .end local p1    # "node":Lfreemarker/template/TemplateNodeModel;
    .end local p2    # "namespaces":Lfreemarker/template/TemplateSequenceModel;
    throw v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 783
    .end local v0    # "macroOrTransform":Lfreemarker/template/TemplateModel;
    .end local v6    # "nodeType":Ljava/lang/String;
    .restart local v1    # "prevNodeNamespaceIndex":I
    .restart local v2    # "prevNodeName":Ljava/lang/String;
    .restart local v3    # "prevNodeNS":Ljava/lang/String;
    .restart local v4    # "prevNodeNamespaces":Lfreemarker/template/TemplateSequenceModel;
    .restart local v5    # "prevVisitorNode":Lfreemarker/template/TemplateNodeModel;
    .restart local p1    # "node":Lfreemarker/template/TemplateNodeModel;
    .restart local p2    # "namespaces":Lfreemarker/template/TemplateSequenceModel;
    :cond_7
    :goto_0
    iput-object v5, v7, Lfreemarker/core/Environment;->currentVisitorNode:Lfreemarker/template/TemplateNodeModel;

    .line 784
    iput v1, v7, Lfreemarker/core/Environment;->nodeNamespaceIndex:I

    .line 785
    iput-object v2, v7, Lfreemarker/core/Environment;->currentNodeName:Ljava/lang/String;

    .line 786
    iput-object v3, v7, Lfreemarker/core/Environment;->currentNodeNS:Ljava/lang/String;

    .line 787
    iput-object v4, v7, Lfreemarker/core/Environment;->nodeNamespaces:Lfreemarker/template/TemplateSequenceModel;

    .line 788
    nop

    .line 789
    return-void

    .line 778
    .restart local v0    # "macroOrTransform":Lfreemarker/template/TemplateModel;
    .restart local v6    # "nodeType":Ljava/lang/String;
    :cond_8
    :try_start_2
    new-instance v8, Lfreemarker/core/_MiscTemplateException;

    .line 779
    invoke-interface {p1}, Lfreemarker/template/TemplateNodeModel;->getNodeNamespace()Ljava/lang/String;

    move-result-object v9

    const-string v10, "default"

    invoke-direct {p0, p1, v9, v10}, Lfreemarker/core/Environment;->noNodeHandlerDefinedDescription(Lfreemarker/template/TemplateNodeModel;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v8, p0, v9}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    .end local v1    # "prevNodeNamespaceIndex":I
    .end local v2    # "prevNodeName":Ljava/lang/String;
    .end local v3    # "prevNodeNS":Ljava/lang/String;
    .end local v4    # "prevNodeNamespaces":Lfreemarker/template/TemplateSequenceModel;
    .end local v5    # "prevVisitorNode":Lfreemarker/template/TemplateNodeModel;
    .end local p1    # "node":Lfreemarker/template/TemplateNodeModel;
    .end local p2    # "namespaces":Lfreemarker/template/TemplateSequenceModel;
    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 783
    .end local v0    # "macroOrTransform":Lfreemarker/template/TemplateModel;
    .end local v6    # "nodeType":Ljava/lang/String;
    .restart local v1    # "prevNodeNamespaceIndex":I
    .restart local v2    # "prevNodeName":Ljava/lang/String;
    .restart local v3    # "prevNodeNS":Ljava/lang/String;
    .restart local v4    # "prevNodeNamespaces":Lfreemarker/template/TemplateSequenceModel;
    .restart local v5    # "prevVisitorNode":Lfreemarker/template/TemplateNodeModel;
    .restart local p1    # "node":Lfreemarker/template/TemplateNodeModel;
    .restart local p2    # "namespaces":Lfreemarker/template/TemplateSequenceModel;
    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v7, p0

    :goto_1
    iput-object v5, v7, Lfreemarker/core/Environment;->currentVisitorNode:Lfreemarker/template/TemplateNodeModel;

    .line 784
    iput v1, v7, Lfreemarker/core/Environment;->nodeNamespaceIndex:I

    .line 785
    iput-object v2, v7, Lfreemarker/core/Environment;->currentNodeName:Ljava/lang/String;

    .line 786
    iput-object v3, v7, Lfreemarker/core/Environment;->currentNodeNS:Ljava/lang/String;

    .line 787
    iput-object v4, v7, Lfreemarker/core/Environment;->nodeNamespaces:Lfreemarker/template/TemplateSequenceModel;

    .line 788
    throw v0
.end method

.method isIcI2324OrLater()Z
    .locals 2

    .line 3504
    iget-object v0, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_24:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInAttemptBlock()Z
    .locals 1

    .line 603
    iget-boolean v0, p0, Lfreemarker/core/Environment;->inAttemptBlock:Z

    return v0
.end method

.method isSQLDateAndTimeTimeZoneSameAsNormal()Z
    .locals 2

    .line 1331
    iget-object v0, p0, Lfreemarker/core/Environment;->cachedSQLDateAndTimeTimeZoneSameAsNormal:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 1332
    nop

    .line 1333
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getSQLDateAndTimeTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1334
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getSQLDateAndTimeTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 1332
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfreemarker/core/Environment;->cachedSQLDateAndTimeTimeZoneSameAsNormal:Ljava/lang/Boolean;

    .line 1336
    :cond_2
    iget-object v0, p0, Lfreemarker/core/Environment;->cachedSQLDateAndTimeTimeZoneSameAsNormal:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public outputInstructionStack(Ljava/io/PrintWriter;)V
    .locals 2
    .param p1, "pw"    # Ljava/io/PrintWriter;

    .line 2448
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getInstructionStackSnapshot()[Lfreemarker/core/TemplateElement;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lfreemarker/core/Environment;->outputInstructionStack([Lfreemarker/core/TemplateElement;ZLjava/io/Writer;)V

    .line 2449
    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    .line 2450
    return-void
.end method

.method public process()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 319
    sget-object v0, Lfreemarker/core/Environment;->threadEnv:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    .line 320
    .local v0, "savedEnv":Ljava/lang/Object;
    sget-object v1, Lfreemarker/core/Environment;->threadEnv:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 323
    :try_start_0
    invoke-direct {p0}, Lfreemarker/core/Environment;->clearCachedValues()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 325
    :try_start_1
    invoke-virtual {p0, p0}, Lfreemarker/core/Environment;->doAutoImportsAndIncludes(Lfreemarker/core/Environment;)V

    .line 326
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTemplate()Lfreemarker/template/Template;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/template/Template;->getRootTreeNode()Lfreemarker/core/TemplateElement;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfreemarker/core/Environment;->visit(Lfreemarker/core/TemplateElement;)V

    .line 328
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getAutoFlush()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 329
    iget-object v1, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lfreemarker/core/Environment;->clearCachedValues()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 334
    nop

    .line 336
    sget-object v1, Lfreemarker/core/Environment;->threadEnv:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 337
    nop

    .line 338
    return-void

    .line 333
    :catchall_0
    move-exception v1

    :try_start_3
    invoke-direct {p0}, Lfreemarker/core/Environment;->clearCachedValues()V

    .line 334
    nop

    .end local v0    # "savedEnv":Ljava/lang/Object;
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 336
    .restart local v0    # "savedEnv":Ljava/lang/Object;
    :catchall_1
    move-exception v1

    sget-object v2, Lfreemarker/core/Environment;->threadEnv:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 337
    throw v1
.end method

.method recurse(Lfreemarker/template/TemplateNodeModel;Lfreemarker/template/TemplateSequenceModel;)V
    .locals 4
    .param p1, "node"    # Lfreemarker/template/TemplateNodeModel;
    .param p2, "namespaces"    # Lfreemarker/template/TemplateSequenceModel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1178
    if-nez p1, :cond_1

    .line 1179
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getCurrentVisitorNode()Lfreemarker/template/TemplateNodeModel;

    move-result-object p1

    .line 1180
    if-eqz p1, :cond_0

    goto :goto_0

    .line 1181
    :cond_0
    new-instance v0, Lfreemarker/core/_TemplateModelException;

    const-string v1, "The target node of recursion is missing or null."

    invoke-direct {v0, v1}, Lfreemarker/core/_TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1185
    :cond_1
    :goto_0
    invoke-interface {p1}, Lfreemarker/template/TemplateNodeModel;->getChildNodes()Lfreemarker/template/TemplateSequenceModel;

    move-result-object v0

    .line 1186
    .local v0, "children":Lfreemarker/template/TemplateSequenceModel;
    if-nez v0, :cond_2

    .line 1187
    return-void

    .line 1189
    :cond_2
    invoke-interface {v0}, Lfreemarker/template/TemplateSequenceModel;->size()I

    move-result v1

    .line 1190
    .local v1, "size":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_4

    .line 1191
    invoke-interface {v0, v2}, Lfreemarker/template/TemplateSequenceModel;->get(I)Lfreemarker/template/TemplateModel;

    move-result-object v3

    check-cast v3, Lfreemarker/template/TemplateNodeModel;

    .line 1192
    .local v3, "child":Lfreemarker/template/TemplateNodeModel;
    if-eqz v3, :cond_3

    .line 1193
    invoke-virtual {p0, v3, p2}, Lfreemarker/core/Environment;->invokeNodeHandlerFor(Lfreemarker/template/TemplateNodeModel;Lfreemarker/template/TemplateSequenceModel;)V

    .line 1190
    .end local v3    # "child":Lfreemarker/template/TemplateNodeModel;
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1196
    .end local v2    # "i":I
    :cond_4
    return-void
.end method

.method renderElementToString(Lfreemarker/core/TemplateElement;)Ljava/lang/String;
    .locals 3
    .param p1, "te"    # Lfreemarker/core/TemplateElement;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 3171
    iget-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 3173
    .local v0, "prevOut":Ljava/io/Writer;
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 3174
    .local v1, "sw":Ljava/io/StringWriter;
    iput-object v1, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 3175
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->visit(Lfreemarker/core/TemplateElement;)V

    .line 3176
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3178
    iput-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 3176
    return-object v2

    .line 3178
    .end local v1    # "sw":Ljava/io/StringWriter;
    :catchall_0
    move-exception v1

    iput-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 3179
    throw v1
.end method

.method replaceElementStackTop(Lfreemarker/core/TemplateElement;)V
    .locals 2
    .param p1, "instr"    # Lfreemarker/core/TemplateElement;

    .line 2744
    iget-object v0, p0, Lfreemarker/core/Environment;->instructionStack:[Lfreemarker/core/TemplateElement;

    iget v1, p0, Lfreemarker/core/Environment;->instructionStackSize:I

    add-int/lit8 v1, v1, -0x1

    aput-object p1, v0, v1

    .line 2745
    return-void
.end method

.method public rootBasedToAbsoluteTemplateName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "rootBasedName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation

    .line 3167
    iget-object v0, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v0

    invoke-static {v0, p1}, Lfreemarker/cache/_CacheAPI;->rootBasedNameToAbsoluteName(Lfreemarker/cache/TemplateNameFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCurrentVisitorNode(Lfreemarker/template/TemplateNodeModel;)V
    .locals 0
    .param p1, "node"    # Lfreemarker/template/TemplateNodeModel;

    .line 2755
    iput-object p1, p0, Lfreemarker/core/Environment;->currentVisitorNode:Lfreemarker/template/TemplateNodeModel;

    .line 2756
    return-void
.end method

.method public setCustomState(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "identityKey"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 3253
    iget-object v0, p0, Lfreemarker/core/Environment;->customStateVariables:Ljava/util/IdentityHashMap;

    .line 3254
    .local v0, "customStateVariables":Ljava/util/IdentityHashMap;, "Ljava/util/IdentityHashMap<Ljava/lang/Object;Ljava/lang/Object;>;"
    if-nez v0, :cond_0

    .line 3255
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    move-object v0, v1

    .line 3256
    iput-object v0, p0, Lfreemarker/core/Environment;->customStateVariables:Ljava/util/IdentityHashMap;

    .line 3258
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public setDateFormat(Ljava/lang/String;)V
    .locals 5
    .param p1, "dateFormat"    # Ljava/lang/String;

    .line 1719
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getDateFormat()Ljava/lang/String;

    move-result-object v0

    .line 1720
    .local v0, "prevDateFormat":Ljava/lang/String;
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setDateFormat(Ljava/lang/String;)V

    .line 1721
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1722
    iget-object v1, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    if-eqz v1, :cond_0

    .line 1723
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    .line 1724
    iget-object v2, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    add-int/lit8 v3, v1, 0x2

    const/4 v4, 0x0

    aput-object v4, v2, v3

    .line 1723
    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    .line 1728
    .end local v1    # "i":I
    :cond_0
    return-void
.end method

.method public setDateTimeFormat(Ljava/lang/String;)V
    .locals 5
    .param p1, "dateTimeFormat"    # Ljava/lang/String;

    .line 1732
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getDateTimeFormat()Ljava/lang/String;

    move-result-object v0

    .line 1733
    .local v0, "prevDateTimeFormat":Ljava/lang/String;
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setDateTimeFormat(Ljava/lang/String;)V

    .line 1734
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1735
    iget-object v1, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    if-eqz v1, :cond_0

    .line 1736
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    .line 1737
    iget-object v2, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    add-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    aput-object v4, v2, v3

    .line 1736
    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    .line 1741
    .end local v1    # "i":I
    :cond_0
    return-void
.end method

.method setFastInvalidReferenceExceptions(Z)Z
    .locals 1
    .param p1, "b"    # Z

    .line 3520
    iget-boolean v0, p0, Lfreemarker/core/Environment;->fastInvalidReferenceExceptions:Z

    .line 3521
    .local v0, "res":Z
    iput-boolean p1, p0, Lfreemarker/core/Environment;->fastInvalidReferenceExceptions:Z

    .line 3522
    return v0
.end method

.method public setGlobalVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Lfreemarker/template/TemplateModel;

    .line 2360
    iget-object v0, p0, Lfreemarker/core/Environment;->globalNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1, p2}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2361
    return-void
.end method

.method setLastReturnValue(Lfreemarker/template/TemplateModel;)V
    .locals 0
    .param p1, "lastReturnValue"    # Lfreemarker/template/TemplateModel;

    .line 1752
    iput-object p1, p0, Lfreemarker/core/Environment;->lastReturnValue:Lfreemarker/template/TemplateModel;

    .line 1753
    return-void
.end method

.method public setLocalVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Lfreemarker/template/TemplateModel;

    .line 2393
    iget-object v0, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    if-eqz v0, :cond_0

    .line 2396
    iget-object v0, p0, Lfreemarker/core/Environment;->currentMacroContext:Lfreemarker/core/Macro$Context;

    invoke-virtual {v0, p1, p2}, Lfreemarker/core/Macro$Context;->setLocalVar(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V

    .line 2397
    return-void

    .line 2394
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not executing macro body"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 5
    .param p1, "locale"    # Ljava/util/Locale;

    .line 1248
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getLocale()Ljava/util/Locale;

    move-result-object v0

    .line 1249
    .local v0, "prevLocale":Ljava/util/Locale;
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setLocale(Ljava/util/Locale;)V

    .line 1250
    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1251
    const/4 v1, 0x0

    iput-object v1, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormats:Ljava/util/Map;

    .line 1252
    iget-object v2, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormat:Lfreemarker/core/TemplateNumberFormat;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormat:Lfreemarker/core/TemplateNumberFormat;

    invoke-virtual {v2}, Lfreemarker/core/TemplateNumberFormat;->isLocaleBound()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1253
    iput-object v1, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormat:Lfreemarker/core/TemplateNumberFormat;

    .line 1256
    :cond_0
    iget-object v2, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    if-eqz v2, :cond_2

    .line 1257
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    .line 1258
    iget-object v3, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    aget-object v3, v3, v2

    .line 1259
    .local v3, "f":Lfreemarker/core/TemplateDateFormat;
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lfreemarker/core/TemplateDateFormat;->isLocaleBound()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1260
    iget-object v4, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    aput-object v1, v4, v2

    .line 1257
    .end local v3    # "f":Lfreemarker/core/TemplateDateFormat;
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1265
    .end local v2    # "i":I
    :cond_2
    iput-object v1, p0, Lfreemarker/core/Environment;->cachedTempDateFormatsByFmtStrArray:[Ljava/util/HashMap;

    .line 1267
    iput-object v1, p0, Lfreemarker/core/Environment;->cachedCollator:Ljava/text/Collator;

    .line 1269
    :cond_3
    return-void
.end method

.method public setNumberFormat(Ljava/lang/String;)V
    .locals 1
    .param p1, "formatName"    # Ljava/lang/String;

    .line 1450
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setNumberFormat(Ljava/lang/String;)V

    .line 1451
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/Environment;->cachedTemplateNumberFormat:Lfreemarker/core/TemplateNumberFormat;

    .line 1452
    return-void
.end method

.method public setOut(Ljava/io/Writer;)V
    .locals 0
    .param p1, "out"    # Ljava/io/Writer;

    .line 1441
    iput-object p1, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 1442
    return-void
.end method

.method public setOutputEncoding(Ljava/lang/String;)V
    .locals 1
    .param p1, "outputEncoding"    # Ljava/lang/String;

    .line 1352
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/Environment;->cachedURLEscapingCharsetSet:Z

    .line 1353
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setOutputEncoding(Ljava/lang/String;)V

    .line 1354
    return-void
.end method

.method public setSQLDateAndTimeTimeZone(Ljava/util/TimeZone;)V
    .locals 6
    .param p1, "timeZone"    # Ljava/util/TimeZone;

    .line 1297
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getSQLDateAndTimeTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    .line 1298
    .local v0, "prevTimeZone":Ljava/util/TimeZone;
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setSQLDateAndTimeTimeZone(Ljava/util/TimeZone;)V

    .line 1300
    invoke-static {p1, v0}, Lfreemarker/core/Environment;->nullSafeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1301
    iget-object v1, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    const/16 v2, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 1302
    const/16 v1, 0x8

    .local v1, "i":I
    :goto_0
    if-ge v1, v2, :cond_1

    .line 1303
    iget-object v4, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    aget-object v4, v4, v1

    .line 1304
    .local v4, "format":Lfreemarker/core/TemplateDateFormat;
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lfreemarker/core/TemplateDateFormat;->isTimeZoneBound()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1305
    iget-object v5, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    aput-object v3, v5, v1

    .line 1302
    .end local v4    # "format":Lfreemarker/core/TemplateDateFormat;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1309
    .end local v1    # "i":I
    :cond_1
    iget-object v1, p0, Lfreemarker/core/Environment;->cachedTempDateFormatsByFmtStrArray:[Ljava/util/HashMap;

    if-eqz v1, :cond_2

    .line 1310
    const/16 v1, 0x8

    .restart local v1    # "i":I
    :goto_1
    if-ge v1, v2, :cond_2

    .line 1311
    iget-object v4, p0, Lfreemarker/core/Environment;->cachedTempDateFormatsByFmtStrArray:[Ljava/util/HashMap;

    aput-object v3, v4, v1

    .line 1310
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1315
    .end local v1    # "i":I
    :cond_2
    iput-object v3, p0, Lfreemarker/core/Environment;->cachedSQLDateAndTimeTimeZoneSameAsNormal:Ljava/lang/Boolean;

    .line 1317
    :cond_3
    return-void
.end method

.method public setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V
    .locals 1
    .param p1, "templateExceptionHandler"    # Lfreemarker/template/TemplateExceptionHandler;

    .line 1242
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setTemplateExceptionHandler(Lfreemarker/template/TemplateExceptionHandler;)V

    .line 1243
    const/4 v0, 0x0

    iput-object v0, p0, Lfreemarker/core/Environment;->lastThrowable:Ljava/lang/Throwable;

    .line 1244
    return-void
.end method

.method public setTimeFormat(Ljava/lang/String;)V
    .locals 5
    .param p1, "timeFormat"    # Ljava/lang/String;

    .line 1706
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTimeFormat()Ljava/lang/String;

    move-result-object v0

    .line 1707
    .local v0, "prevTimeFormat":Ljava/lang/String;
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setTimeFormat(Ljava/lang/String;)V

    .line 1708
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1709
    iget-object v1, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    if-eqz v1, :cond_0

    .line 1710
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    .line 1711
    iget-object v2, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    aput-object v4, v2, v3

    .line 1710
    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    .line 1715
    .end local v1    # "i":I
    :cond_0
    return-void
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 6
    .param p1, "timeZone"    # Ljava/util/TimeZone;

    .line 1273
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    .line 1274
    .local v0, "prevTimeZone":Ljava/util/TimeZone;
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1276
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1277
    iget-object v1, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 1278
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v2, :cond_1

    .line 1279
    iget-object v4, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    aget-object v4, v4, v1

    .line 1280
    .local v4, "f":Lfreemarker/core/TemplateDateFormat;
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lfreemarker/core/TemplateDateFormat;->isTimeZoneBound()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1281
    iget-object v5, p0, Lfreemarker/core/Environment;->cachedTempDateFormatArray:[Lfreemarker/core/TemplateDateFormat;

    aput-object v3, v5, v1

    .line 1278
    .end local v4    # "f":Lfreemarker/core/TemplateDateFormat;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1285
    .end local v1    # "i":I
    :cond_1
    iget-object v1, p0, Lfreemarker/core/Environment;->cachedTempDateFormatsByFmtStrArray:[Ljava/util/HashMap;

    if-eqz v1, :cond_2

    .line 1286
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    if-ge v1, v2, :cond_2

    .line 1287
    iget-object v4, p0, Lfreemarker/core/Environment;->cachedTempDateFormatsByFmtStrArray:[Ljava/util/HashMap;

    aput-object v3, v4, v1

    .line 1286
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1291
    .end local v1    # "i":I
    :cond_2
    iput-object v3, p0, Lfreemarker/core/Environment;->cachedSQLDateAndTimeTimeZoneSameAsNormal:Ljava/lang/Boolean;

    .line 1293
    :cond_3
    return-void
.end method

.method public setURLEscapingCharset(Ljava/lang/String;)V
    .locals 1
    .param p1, "urlEscapingCharset"    # Ljava/lang/String;

    .line 1341
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfreemarker/core/Environment;->cachedURLEscapingCharsetSet:Z

    .line 1342
    invoke-super {p0, p1}, Lfreemarker/core/Configurable;->setURLEscapingCharset(Ljava/lang/String;)V

    .line 1343
    return-void
.end method

.method public setVariable(Ljava/lang/String;Lfreemarker/template/TemplateModel;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "value"    # Lfreemarker/template/TemplateModel;

    .line 2374
    iget-object v0, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {v0, p1, p2}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2375
    return-void
.end method

.method shouldUseSQLDTTZ(Ljava/lang/Class;)Z
    .locals 1
    .param p1, "dateClass"    # Ljava/lang/Class;

    .line 2200
    const-class v0, Ljava/util/Date;

    if-eq p1, v0, :cond_0

    .line 2201
    invoke-virtual {p0}, Lfreemarker/core/Environment;->isSQLDateAndTimeTimeZoneSameAsNormal()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2202
    invoke-static {p1}, Lfreemarker/core/Environment;->isSQLDateOrTimeClass(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2200
    :goto_0
    return v0
.end method

.method public toFullTemplateName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "baseName"    # Ljava/lang/String;
    .param p2, "targetName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/MalformedTemplateNameException;
        }
    .end annotation

    .line 3144
    invoke-virtual {p0}, Lfreemarker/core/Environment;->isClassicCompatible()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3148
    :cond_0
    iget-object v0, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getTemplateNameFormat()Lfreemarker/cache/TemplateNameFormat;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lfreemarker/cache/_CacheAPI;->toRootBasedName(Lfreemarker/cache/TemplateNameFormat;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3145
    :cond_1
    :goto_0
    return-object p2
.end method

.method transformNumberFormatGlobalCacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "keyPart"    # Ljava/lang/String;

    .line 1697
    iget-object v0, p0, Lfreemarker/core/Environment;->configuration:Lfreemarker/template/Configuration;

    invoke-virtual {v0}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_31:I

    if-lt v0, v1, :cond_0

    .line 1698
    const-string v0, "computer"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1699
    const-string v0, "computer\u00002"

    return-object v0

    .line 1701
    :cond_0
    return-object p1
.end method

.method visit(Lfreemarker/core/TemplateElement;)V
    .locals 4
    .param p1, "element"    # Lfreemarker/core/TemplateElement;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 345
    invoke-direct {p0, p1}, Lfreemarker/core/Environment;->pushElement(Lfreemarker/core/TemplateElement;)V

    .line 347
    :try_start_0
    invoke-virtual {p1, p0}, Lfreemarker/core/TemplateElement;->accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;

    move-result-object v0

    .line 348
    .local v0, "templateElementsToVisit":[Lfreemarker/core/TemplateElement;
    if-eqz v0, :cond_1

    .line 349
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 350
    .local v3, "el":Lfreemarker/core/TemplateElement;
    if-nez v3, :cond_0

    .line 351
    goto :goto_1

    .line 353
    :cond_0
    invoke-virtual {p0, v3}, Lfreemarker/core/Environment;->visit(Lfreemarker/core/TemplateElement;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    .end local v3    # "el":Lfreemarker/core/TemplateElement;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 359
    .end local v0    # "templateElementsToVisit":[Lfreemarker/core/TemplateElement;
    :cond_1
    :goto_1
    invoke-direct {p0}, Lfreemarker/core/Environment;->popElement()V

    .line 360
    goto :goto_2

    .line 359
    :catchall_0
    move-exception v0

    goto :goto_3

    .line 356
    :catch_0
    move-exception v0

    .line 357
    .local v0, "te":Lfreemarker/template/TemplateException;
    :try_start_1
    invoke-direct {p0, v0}, Lfreemarker/core/Environment;->handleTemplateException(Lfreemarker/template/TemplateException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .end local v0    # "te":Lfreemarker/template/TemplateException;
    goto :goto_1

    .line 362
    :goto_2
    return-void

    .line 359
    :goto_3
    invoke-direct {p0}, Lfreemarker/core/Environment;->popElement()V

    .line 360
    throw v0
.end method

.method public visit(Lfreemarker/core/TemplateElement;Lfreemarker/template/TemplateDirectiveModel;Ljava/util/Map;Ljava/util/List;)V
    .locals 2
    .param p1, "element"    # Lfreemarker/core/TemplateElement;
    .param p2, "directiveModel"    # Lfreemarker/template/TemplateDirectiveModel;
    .param p3, "args"    # Ljava/util/Map;
    .param p4, "bodyParameterNames"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 430
    const/4 v0, 0x1

    new-array v0, v0, [Lfreemarker/core/TemplateElement;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0, p2, p3, p4}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;Lfreemarker/template/TemplateDirectiveModel;Ljava/util/Map;Ljava/util/List;)V

    .line 431
    return-void
.end method

.method final visit([Lfreemarker/core/TemplateElement;)V
    .locals 8
    .param p1, "elementBuffer"    # [Lfreemarker/core/TemplateElement;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 371
    if-nez p1, :cond_0

    .line 372
    return-void

    .line 374
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    .line 375
    .local v3, "element":Lfreemarker/core/TemplateElement;
    if-nez v3, :cond_1

    .line 376
    goto :goto_5

    .line 381
    :cond_1
    invoke-direct {p0, v3}, Lfreemarker/core/Environment;->pushElement(Lfreemarker/core/TemplateElement;)V

    .line 383
    :try_start_0
    invoke-virtual {v3, p0}, Lfreemarker/core/TemplateElement;->accept(Lfreemarker/core/Environment;)[Lfreemarker/core/TemplateElement;

    move-result-object v4

    .line 384
    .local v4, "templateElementsToVisit":[Lfreemarker/core/TemplateElement;
    if-eqz v4, :cond_3

    .line 385
    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    .line 386
    .local v7, "el":Lfreemarker/core/TemplateElement;
    if-nez v7, :cond_2

    .line 387
    goto :goto_2

    .line 389
    :cond_2
    invoke-virtual {p0, v7}, Lfreemarker/core/Environment;->visit(Lfreemarker/core/TemplateElement;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    .end local v7    # "el":Lfreemarker/core/TemplateElement;
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 395
    .end local v4    # "templateElementsToVisit":[Lfreemarker/core/TemplateElement;
    :cond_3
    :goto_2
    invoke-direct {p0}, Lfreemarker/core/Environment;->popElement()V

    .line 396
    goto :goto_3

    .line 395
    :catchall_0
    move-exception v0

    goto :goto_4

    .line 392
    :catch_0
    move-exception v4

    .line 393
    .local v4, "te":Lfreemarker/template/TemplateException;
    :try_start_1
    invoke-direct {p0, v4}, Lfreemarker/core/Environment;->handleTemplateException(Lfreemarker/template/TemplateException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .end local v4    # "te":Lfreemarker/template/TemplateException;
    goto :goto_2

    .line 374
    .end local v3    # "element":Lfreemarker/core/TemplateElement;
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 395
    .restart local v3    # "element":Lfreemarker/core/TemplateElement;
    :goto_4
    invoke-direct {p0}, Lfreemarker/core/Environment;->popElement()V

    .line 396
    throw v0

    .line 399
    .end local v3    # "element":Lfreemarker/core/TemplateElement;
    :cond_4
    :goto_5
    return-void
.end method

.method visit([Lfreemarker/core/TemplateElement;Lfreemarker/template/TemplateDirectiveModel;Ljava/util/Map;Ljava/util/List;)V
    .locals 5
    .param p1, "childBuffer"    # [Lfreemarker/core/TemplateElement;
    .param p2, "directiveModel"    # Lfreemarker/template/TemplateDirectiveModel;
    .param p3, "args"    # Ljava/util/Map;
    .param p4, "bodyParameterNames"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 437
    if-nez p1, :cond_0

    .line 438
    const/4 v0, 0x0

    .local v0, "nested":Lfreemarker/template/TemplateDirectiveBody;
    goto :goto_0

    .line 440
    .end local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    :cond_0
    new-instance v0, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfreemarker/core/Environment$NestedElementTemplateDirectiveBody;-><init>(Lfreemarker/core/Environment;[Lfreemarker/core/TemplateElement;Lfreemarker/core/Environment$1;)V

    .line 443
    .restart local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    :goto_0
    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 446
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lfreemarker/template/TemplateModel;

    .local v1, "outArgs":[Lfreemarker/template/TemplateModel;
    goto :goto_2

    .line 444
    .end local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    :cond_2
    :goto_1
    sget-object v1, Lfreemarker/core/Environment;->NO_OUT_ARGS:[Lfreemarker/template/TemplateModel;

    .line 448
    .restart local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    :goto_2
    array-length v2, v1

    if-lez v2, :cond_3

    .line 449
    new-instance v2, Lfreemarker/core/Environment$1;

    invoke-direct {v2, p0, p4, v1}, Lfreemarker/core/Environment$1;-><init>(Lfreemarker/core/Environment;Ljava/util/List;[Lfreemarker/template/TemplateModel;)V

    invoke-direct {p0, v2}, Lfreemarker/core/Environment;->pushLocalContext(Lfreemarker/core/LocalContext;)V

    .line 464
    :cond_3
    :try_start_0
    invoke-interface {p2, p0, p3, v1, v0}, Lfreemarker/template/TemplateDirectiveModel;->execute(Lfreemarker/core/Environment;Ljava/util/Map;[Lfreemarker/template/TemplateModel;Lfreemarker/template/TemplateDirectiveBody;)V
    :try_end_0
    .catch Lfreemarker/core/FlowControlException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 482
    array-length v2, v1

    if-lez v2, :cond_4

    .line 483
    iget-object v2, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v2}, Lfreemarker/core/LocalContextStack;->pop()V

    .line 486
    :cond_4
    return-void

    .line 482
    :catchall_0
    move-exception v2

    goto :goto_3

    .line 472
    :catch_0
    move-exception v2

    .line 473
    .local v2, "e":Ljava/lang/Exception;
    :try_start_1
    invoke-static {v2, p0}, Lfreemarker/core/EvalUtil;->shouldWrapUncheckedException(Ljava/lang/Throwable;Lfreemarker/core/Environment;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 476
    instance-of v3, v2, Ljava/lang/RuntimeException;

    if-eqz v3, :cond_5

    .line 477
    move-object v3, v2

    check-cast v3, Ljava/lang/RuntimeException;

    .end local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .end local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .end local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .end local p3    # "args":Ljava/util/Map;
    .end local p4    # "bodyParameterNames":Ljava/util/List;
    throw v3

    .line 479
    .restart local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .restart local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .restart local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .restart local p3    # "args":Ljava/util/Map;
    .restart local p4    # "bodyParameterNames":Ljava/util/List;
    :cond_5
    new-instance v3, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v3, v2}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    .end local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .end local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .end local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .end local p3    # "args":Ljava/util/Map;
    .end local p4    # "bodyParameterNames":Ljava/util/List;
    throw v3

    .line 474
    .restart local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .restart local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .restart local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .restart local p3    # "args":Ljava/util/Map;
    .restart local p4    # "bodyParameterNames":Ljava/util/List;
    :cond_6
    new-instance v3, Lfreemarker/core/_MiscTemplateException;

    const-string v4, "Directive has thrown an unchecked exception; see the cause exception."

    invoke-direct {v3, v2, p0, v4}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    .end local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .end local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .end local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .end local p3    # "args":Ljava/util/Map;
    .end local p4    # "bodyParameterNames":Ljava/util/List;
    throw v3

    .line 469
    .end local v2    # "e":Ljava/lang/Exception;
    .restart local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .restart local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .restart local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .restart local p3    # "args":Ljava/util/Map;
    .restart local p4    # "bodyParameterNames":Ljava/util/List;
    :catch_1
    move-exception v2

    .line 471
    .local v2, "e":Ljava/io/IOException;
    nop

    .end local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .end local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .end local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .end local p3    # "args":Ljava/util/Map;
    .end local p4    # "bodyParameterNames":Ljava/util/List;
    throw v2

    .line 467
    .end local v2    # "e":Ljava/io/IOException;
    .restart local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .restart local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .restart local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .restart local p3    # "args":Ljava/util/Map;
    .restart local p4    # "bodyParameterNames":Ljava/util/List;
    :catch_2
    move-exception v2

    .line 468
    .local v2, "e":Lfreemarker/template/TemplateException;
    nop

    .end local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .end local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .end local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .end local p3    # "args":Ljava/util/Map;
    .end local p4    # "bodyParameterNames":Ljava/util/List;
    throw v2

    .line 465
    .end local v2    # "e":Lfreemarker/template/TemplateException;
    .restart local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .restart local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .restart local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .restart local p3    # "args":Ljava/util/Map;
    .restart local p4    # "bodyParameterNames":Ljava/util/List;
    :catch_3
    move-exception v2

    .line 466
    .local v2, "e":Lfreemarker/core/FlowControlException;
    nop

    .end local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .end local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .end local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .end local p3    # "args":Ljava/util/Map;
    .end local p4    # "bodyParameterNames":Ljava/util/List;
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 482
    .end local v2    # "e":Lfreemarker/core/FlowControlException;
    .restart local v0    # "nested":Lfreemarker/template/TemplateDirectiveBody;
    .restart local v1    # "outArgs":[Lfreemarker/template/TemplateModel;
    .restart local p1    # "childBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "directiveModel":Lfreemarker/template/TemplateDirectiveModel;
    .restart local p3    # "args":Ljava/util/Map;
    .restart local p4    # "bodyParameterNames":Ljava/util/List;
    :goto_3
    array-length v3, v1

    if-lez v3, :cond_7

    .line 483
    iget-object v3, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v3}, Lfreemarker/core/LocalContextStack;->pop()V

    .line 485
    :cond_7
    throw v2
.end method

.method final visit([Lfreemarker/core/TemplateElement;Ljava/io/Writer;)V
    .locals 2
    .param p1, "elementBuffer"    # [Lfreemarker/core/TemplateElement;
    .param p2, "out"    # Ljava/io/Writer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    .line 407
    iget-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 408
    .local v0, "prevOut":Ljava/io/Writer;
    iput-object p2, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 410
    :try_start_0
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 412
    iput-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 413
    nop

    .line 414
    return-void

    .line 412
    :catchall_0
    move-exception v1

    iput-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 413
    throw v1
.end method

.method visitAndTransform([Lfreemarker/core/TemplateElement;Lfreemarker/template/TemplateTransformModel;Ljava/util/Map;)V
    .locals 7
    .param p1, "elementBuffer"    # [Lfreemarker/core/TemplateElement;
    .param p2, "transform"    # Lfreemarker/template/TemplateTransformModel;
    .param p3, "args"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 503
    :try_start_0
    iget-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    invoke-interface {p2, v0, p3}, Lfreemarker/template/TemplateTransformModel;->getWriter(Ljava/io/Writer;Ljava/util/Map;)Ljava/io/Writer;

    move-result-object v0

    .line 504
    .local v0, "tw":Ljava/io/Writer;
    if-nez v0, :cond_0

    sget-object v1, Lfreemarker/core/Environment;->EMPTY_BODY_WRITER:Ljava/io/Writer;

    move-object v0, v1

    .line 505
    :cond_0
    nop

    instance-of v1, v0, Lfreemarker/template/TransformControl;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lfreemarker/template/TransformControl;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 509
    .local v1, "tc":Lfreemarker/template/TransformControl;
    :goto_0
    iget-object v2, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 510
    .local v2, "prevOut":Ljava/io/Writer;
    iput-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_3

    .line 512
    if-eqz v1, :cond_2

    :try_start_1
    invoke-interface {v1}, Lfreemarker/template/TransformControl;->onStart()I

    move-result v3

    if-eqz v3, :cond_3

    .line 514
    :cond_2
    invoke-virtual {p0, p1}, Lfreemarker/core/Environment;->visit([Lfreemarker/core/TemplateElement;)V

    .line 515
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lfreemarker/template/TransformControl;->afterBody()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_2

    .line 540
    :cond_3
    :try_start_2
    iput-object v2, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 541
    if-eq v2, v0, :cond_5

    .line 542
    :goto_1
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Lfreemarker/template/TemplateException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    .line 517
    :catchall_0
    move-exception v3

    .line 519
    .local v3, "t":Ljava/lang/Throwable;
    if-eqz v1, :cond_6

    :try_start_3
    instance-of v4, v3, Lfreemarker/core/FlowControlException;

    if-eqz v4, :cond_4

    .line 521
    invoke-virtual {p0}, Lfreemarker/core/Environment;->getConfiguration()Lfreemarker/template/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Lfreemarker/template/Configuration;->getIncompatibleImprovements()Lfreemarker/template/Version;

    move-result-object v4

    invoke-virtual {v4}, Lfreemarker/template/Version;->intValue()I

    move-result v4

    sget v5, Lfreemarker/template/_TemplateAPI;->VERSION_INT_2_3_27:I

    if-ge v4, v5, :cond_6

    .line 523
    :cond_4
    invoke-interface {v1, v3}, Lfreemarker/template/TransformControl;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lfreemarker/template/TemplateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 538
    nop

    .line 540
    .end local v3    # "t":Ljava/lang/Throwable;
    :try_start_4
    iput-object v2, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;
    :try_end_4
    .catch Lfreemarker/template/TemplateException; {:try_start_4 .. :try_end_4} :catch_3

    .line 541
    if-eq v2, v0, :cond_5

    .line 542
    goto :goto_1

    .line 547
    .end local v0    # "tw":Ljava/io/Writer;
    .end local v1    # "tc":Lfreemarker/template/TransformControl;
    .end local v2    # "prevOut":Ljava/io/Writer;
    :cond_5
    :goto_2
    goto :goto_4

    .line 525
    .restart local v0    # "tw":Ljava/io/Writer;
    .restart local v1    # "tc":Lfreemarker/template/TransformControl;
    .restart local v2    # "prevOut":Ljava/io/Writer;
    .restart local v3    # "t":Ljava/lang/Throwable;
    :cond_6
    nop

    .end local v0    # "tw":Ljava/io/Writer;
    .end local v1    # "tc":Lfreemarker/template/TransformControl;
    .end local v2    # "prevOut":Ljava/io/Writer;
    .end local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .end local p3    # "args":Ljava/util/Map;
    :try_start_5
    throw v3
    :try_end_5
    .catch Lfreemarker/template/TemplateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 529
    .restart local v0    # "tw":Ljava/io/Writer;
    .restart local v1    # "tc":Lfreemarker/template/TransformControl;
    .restart local v2    # "prevOut":Ljava/io/Writer;
    .restart local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .restart local p3    # "args":Ljava/util/Map;
    :catchall_1
    move-exception v4

    .line 530
    .local v4, "e":Ljava/lang/Throwable;
    :try_start_6
    invoke-static {v4, p0}, Lfreemarker/core/EvalUtil;->shouldWrapUncheckedException(Ljava/lang/Throwable;Lfreemarker/core/Environment;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 533
    instance-of v5, v4, Ljava/lang/RuntimeException;

    if-eqz v5, :cond_7

    .line 534
    move-object v5, v4

    check-cast v5, Ljava/lang/RuntimeException;

    .end local v0    # "tw":Ljava/io/Writer;
    .end local v1    # "tc":Lfreemarker/template/TransformControl;
    .end local v2    # "prevOut":Ljava/io/Writer;
    .end local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .end local p3    # "args":Ljava/util/Map;
    throw v5

    .line 536
    .restart local v0    # "tw":Ljava/io/Writer;
    .restart local v1    # "tc":Lfreemarker/template/TransformControl;
    .restart local v2    # "prevOut":Ljava/io/Writer;
    .restart local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .restart local p3    # "args":Ljava/util/Map;
    :cond_7
    new-instance v5, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v5, v4}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    .end local v0    # "tw":Ljava/io/Writer;
    .end local v1    # "tc":Lfreemarker/template/TransformControl;
    .end local v2    # "prevOut":Ljava/io/Writer;
    .end local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .end local p3    # "args":Ljava/util/Map;
    throw v5

    .line 531
    .restart local v0    # "tw":Ljava/io/Writer;
    .restart local v1    # "tc":Lfreemarker/template/TransformControl;
    .restart local v2    # "prevOut":Ljava/io/Writer;
    .restart local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .restart local p3    # "args":Ljava/util/Map;
    :cond_8
    new-instance v5, Lfreemarker/core/_MiscTemplateException;

    const-string v6, "Transform has thrown an unchecked exception; see the cause exception."

    invoke-direct {v5, v4, p0, v6}, Lfreemarker/core/_MiscTemplateException;-><init>(Ljava/lang/Throwable;Lfreemarker/core/Environment;Ljava/lang/String;)V

    .end local v0    # "tw":Ljava/io/Writer;
    .end local v1    # "tc":Lfreemarker/template/TransformControl;
    .end local v2    # "prevOut":Ljava/io/Writer;
    .end local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .end local p3    # "args":Ljava/util/Map;
    throw v5

    .line 527
    .end local v4    # "e":Ljava/lang/Throwable;
    .restart local v0    # "tw":Ljava/io/Writer;
    .restart local v1    # "tc":Lfreemarker/template/TransformControl;
    .restart local v2    # "prevOut":Ljava/io/Writer;
    .restart local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .restart local p3    # "args":Ljava/util/Map;
    :catch_0
    move-exception v4

    goto :goto_3

    :catch_1
    move-exception v4

    goto :goto_3

    :catch_2
    move-exception v4

    .line 528
    .restart local v4    # "e":Ljava/lang/Throwable;
    :goto_3
    nop

    .end local v0    # "tw":Ljava/io/Writer;
    .end local v1    # "tc":Lfreemarker/template/TransformControl;
    .end local v2    # "prevOut":Ljava/io/Writer;
    .end local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .end local p3    # "args":Ljava/util/Map;
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 540
    .end local v3    # "t":Ljava/lang/Throwable;
    .end local v4    # "e":Ljava/lang/Throwable;
    .restart local v0    # "tw":Ljava/io/Writer;
    .restart local v1    # "tc":Lfreemarker/template/TransformControl;
    .restart local v2    # "prevOut":Ljava/io/Writer;
    .restart local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .restart local p3    # "args":Ljava/util/Map;
    :catchall_2
    move-exception v3

    :try_start_7
    iput-object v2, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 541
    if-eq v2, v0, :cond_9

    .line 542
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 544
    :cond_9
    nop

    .end local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .end local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .end local p3    # "args":Ljava/util/Map;
    throw v3
    :try_end_7
    .catch Lfreemarker/template/TemplateException; {:try_start_7 .. :try_end_7} :catch_3

    .line 545
    .end local v0    # "tw":Ljava/io/Writer;
    .end local v1    # "tc":Lfreemarker/template/TransformControl;
    .end local v2    # "prevOut":Ljava/io/Writer;
    .restart local p1    # "elementBuffer":[Lfreemarker/core/TemplateElement;
    .restart local p2    # "transform":Lfreemarker/template/TemplateTransformModel;
    .restart local p3    # "args":Ljava/util/Map;
    :catch_3
    move-exception v0

    .line 546
    .local v0, "te":Lfreemarker/template/TemplateException;
    invoke-direct {p0, v0}, Lfreemarker/core/Environment;->handleTemplateException(Lfreemarker/template/TemplateException;)V

    .line 548
    .end local v0    # "te":Lfreemarker/template/TemplateException;
    :goto_4
    return-void
.end method

.method visitAttemptRecover(Lfreemarker/core/AttemptBlock;Lfreemarker/core/TemplateElement;Lfreemarker/core/RecoveryBlock;)V
    .locals 9
    .param p1, "attemptBlock"    # Lfreemarker/core/AttemptBlock;
    .param p2, "attemptedSection"    # Lfreemarker/core/TemplateElement;
    .param p3, "recoverySection"    # Lfreemarker/core/RecoveryBlock;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 556
    iget-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 557
    .local v0, "prevOut":Ljava/io/Writer;
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 558
    .local v1, "sw":Ljava/io/StringWriter;
    iput-object v1, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 559
    const/4 v2, 0x0

    .line 560
    .local v2, "thrownException":Lfreemarker/template/TemplateException;
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z

    move-result v3

    .line 561
    .local v3, "lastFIRE":Z
    iget-boolean v4, p0, Lfreemarker/core/Environment;->inAttemptBlock:Z

    .line 563
    .local v4, "lastInAttemptBlock":Z
    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, p0, Lfreemarker/core/Environment;->inAttemptBlock:Z

    .line 564
    invoke-virtual {p0, p2}, Lfreemarker/core/Environment;->visit(Lfreemarker/core/TemplateElement;)V
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 568
    :catchall_0
    move-exception v5

    iput-boolean v4, p0, Lfreemarker/core/Environment;->inAttemptBlock:Z

    .line 569
    invoke-virtual {p0, v3}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z

    .line 570
    iput-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 571
    throw v5

    .line 565
    :catch_0
    move-exception v6

    .line 566
    .local v6, "te":Lfreemarker/template/TemplateException;
    move-object v2, v6

    .line 568
    .end local v6    # "te":Lfreemarker/template/TemplateException;
    :goto_0
    iput-boolean v4, p0, Lfreemarker/core/Environment;->inAttemptBlock:Z

    .line 569
    invoke-virtual {p0, v3}, Lfreemarker/core/Environment;->setFastInvalidReferenceExceptions(Z)Z

    .line 570
    iput-object v0, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    .line 571
    nop

    .line 572
    if-eqz v2, :cond_1

    .line 573
    sget-object v6, Lfreemarker/core/Environment;->ATTEMPT_LOGGER:Lfreemarker/log/Logger;

    invoke-virtual {v6}, Lfreemarker/log/Logger;->isDebugEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 574
    sget-object v6, Lfreemarker/core/Environment;->ATTEMPT_LOGGER:Lfreemarker/log/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Error in attempt block "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 575
    invoke-virtual {p1}, Lfreemarker/core/AttemptBlock;->getStartLocationQuoted()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 574
    invoke-virtual {v6, v7, v2}, Lfreemarker/log/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    :cond_0
    :try_start_1
    iget-object v6, p0, Lfreemarker/core/Environment;->recoveredErrorStack:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    invoke-virtual {p0, p3}, Lfreemarker/core/Environment;->visit(Lfreemarker/core/TemplateElement;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 581
    iget-object v6, p0, Lfreemarker/core/Environment;->recoveredErrorStack:Ljava/util/ArrayList;

    iget-object v7, p0, Lfreemarker/core/Environment;->recoveredErrorStack:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 582
    goto :goto_1

    .line 581
    :catchall_1
    move-exception v6

    iget-object v7, p0, Lfreemarker/core/Environment;->recoveredErrorStack:Ljava/util/ArrayList;

    iget-object v8, p0, Lfreemarker/core/Environment;->recoveredErrorStack:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 582
    throw v6

    .line 584
    :cond_1
    iget-object v5, p0, Lfreemarker/core/Environment;->out:Ljava/io/Writer;

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 586
    :goto_1
    return-void
.end method

.method visitIteratorBlock(Lfreemarker/core/IteratorBlock$IterationContext;)Z
    .locals 2
    .param p1, "ictxt"    # Lfreemarker/core/IteratorBlock$IterationContext;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 655
    invoke-direct {p0, p1}, Lfreemarker/core/Environment;->pushLocalContext(Lfreemarker/core/LocalContext;)V

    .line 657
    :try_start_0
    invoke-virtual {p1, p0}, Lfreemarker/core/IteratorBlock$IterationContext;->accept(Lfreemarker/core/Environment;)Z

    move-result v0
    :try_end_0
    .catch Lfreemarker/template/TemplateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 662
    iget-object v1, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v1}, Lfreemarker/core/LocalContextStack;->pop()V

    .line 657
    return v0

    .line 662
    :catchall_0
    move-exception v0

    goto :goto_0

    .line 658
    :catch_0
    move-exception v0

    .line 659
    .local v0, "te":Lfreemarker/template/TemplateException;
    :try_start_1
    invoke-direct {p0, v0}, Lfreemarker/core/Environment;->handleTemplateException(Lfreemarker/template/TemplateException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 660
    nop

    .line 662
    iget-object v1, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v1}, Lfreemarker/core/LocalContextStack;->pop()V

    .line 660
    const/4 v1, 0x1

    return v1

    .line 662
    .end local v0    # "te":Lfreemarker/template/TemplateException;
    :goto_0
    iget-object v1, p0, Lfreemarker/core/Environment;->localContextStack:Lfreemarker/core/LocalContextStack;

    invoke-virtual {v1}, Lfreemarker/core/LocalContextStack;->pop()V

    .line 663
    throw v0
.end method

.method visitMacroDef(Lfreemarker/core/Macro;)V
    .locals 3
    .param p1, "macro"    # Lfreemarker/core/Macro;

    .line 1168
    iget-object v0, p0, Lfreemarker/core/Environment;->macroToNamespaceLookup:Ljava/util/Map;

    invoke-virtual {p1}, Lfreemarker/core/Macro;->getNamespaceLookupKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    iget-object v0, p0, Lfreemarker/core/Environment;->currentNamespace:Lfreemarker/core/Environment$Namespace;

    invoke-virtual {p1}, Lfreemarker/core/Macro;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lfreemarker/core/Environment$Namespace;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1170
    return-void
.end method
