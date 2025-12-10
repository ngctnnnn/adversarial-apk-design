.class final Lorg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1;
.super Ljava/lang/Object;
.source "RadioGroupDialogComponent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRadioGroupDialogComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RadioGroupDialogComponent.kt\norg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,51:1\n1225#2,6:52\n*S KotlinDebug\n*F\n+ 1 RadioGroupDialogComponent.kt\norg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1\n*L\n48#1:52,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lorg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1;


# direct methods
.method public static synthetic $r8$lambda$aQ4_xBr2LlujloKnurKGVHVUxo4(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1;->invoke$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1;->INSTANCE:Lorg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 40
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C47@1420L2,40@1204L219:RadioGroupDialogComponent.kt#nu0w9p"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v9, p1

    goto/16 :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "org.fossify.commons.compose.components.ComposableSingletons$RadioGroupDialogComponentKt.lambda$104202276.<anonymous> (RadioGroupDialogComponent.kt:40)"

    const v3, 0x6360024

    invoke-static {v3, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    :cond_2
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "Test 1"

    aput-object v3, v0, v2

    .line 43
    const-string v2, "Test 2"

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 42
    nop

    .line 44
    const-string v2, "Test 3"

    aput-object v2, v0, v1

    .line 42
    nop

    .line 45
    const-string v1, "Test 4"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 42
    nop

    .line 46
    const-string v1, "Test 5"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 42
    nop

    .line 47
    const-string v1, "Test 6"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 42
    nop

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 48
    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):RadioGroupDialogComponent.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object v1, p1

    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 52
    .local v2, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 53
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_3

    .line 54
    const/4 v6, 0x0

    .local v6, "$i$a$-cache-ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1$1":I
    new-instance v7, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lorg/fossify/commons/compose/components/ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1$$ExternalSyntheticLambda0;-><init>()V

    .line 55
    .end local v6    # "$i$a$-cache-ComposableSingletons$RadioGroupDialogComponentKt$lambda$104202276$1$1":I
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    nop

    .end local v7    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 57
    :cond_3
    move-object v7, v3

    .line 53
    :goto_1
    nop

    .line 52
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 48
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "$i$f$cache":I
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 41
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v10, 0x301b0

    const/16 v11, 0x19

    move-object v9, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v11}, Lorg/fossify/commons/compose/components/RadioGroupDialogComponentKt;->RadioGroupDialogComponent-nSlTg7c(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 49
    :cond_4
    :goto_2
    return-void
.end method
