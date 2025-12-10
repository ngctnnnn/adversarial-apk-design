.class Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;
.super Ljava/lang/Object;
.source "_ObjectBuilderSettingEvaluator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/_ObjectBuilderSettingEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "KeyValuePair"
.end annotation


# instance fields
.field private final key:Ljava/lang/Object;

.field private final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 851
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 852
    iput-object p1, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;->key:Ljava/lang/Object;

    .line 853
    iput-object p2, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;->value:Ljava/lang/Object;

    .line 854
    return-void
.end method

.method static synthetic access$1000(Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;)Ljava/lang/Object;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;

    .line 847
    iget-object v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;->value:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$900(Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;)Ljava/lang/Object;
    .locals 1
    .param p0, "x0"    # Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;

    .line 847
    iget-object v0, p0, Lfreemarker/core/_ObjectBuilderSettingEvaluator$KeyValuePair;->key:Ljava/lang/Object;

    return-object v0
.end method
