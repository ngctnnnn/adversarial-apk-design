.class final Lorg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1;
.super Ljava/lang/Object;
.source "SimpleDropDownMenuItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt;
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
    value = "SMAP\nSimpleDropDownMenuItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleDropDownMenuItem.kt\norg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,87:1\n1225#2,6:88\n*S KotlinDebug\n*F\n+ 1 SimpleDropDownMenuItem.kt\norg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1\n*L\n84#1:88,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1;


# direct methods
.method public static synthetic $r8$lambda$nx3OqH8CV02qYVNwbJVoMBWgcaA()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lorg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1;->INSTANCE:Lorg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 83
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C83@2838L2,83@2763L78:SimpleDropDownMenuItem.kt#nu0w9p"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, p1

    goto :goto_2

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.components.ComposableSingletons$SimpleDropDownMenuItemKt.lambda$1448060758.<anonymous> (SimpleDropDownMenuItem.kt:83)"

    const v2, 0x564fa756

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 84
    :cond_2
    sget v6, Lorg/fossify/commons/R$string;->copy:I

    const v0, 0x6e3c21fe

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):SimpleDropDownMenuItem.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    move-object v1, p1

    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 88
    .local v2, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 89
    .local v4, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_3

    .line 90
    const/4 v5, 0x0

    .local v5, "$i$a$-cache-ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1$1":I
    new-instance v7, Lorg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lorg/fossify/commons/compose/components/ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1$$ExternalSyntheticLambda0;-><init>()V

    .line 91
    .end local v5    # "$i$a$-cache-ComposableSingletons$SimpleDropDownMenuItemKt$lambda$1448060758$1$1":I
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    nop

    .end local v7    # "value$iv":Ljava/lang/Object;
    goto :goto_1

    .line 93
    :cond_3
    move-object v7, v3

    .line 89
    :goto_1
    nop

    .line 88
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v4    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 84
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "$i$f$cache":I
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v9, 0x6000

    const/4 v10, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v10}, Lorg/fossify/commons/compose/components/SimpleDropDownMenuItemKt;->SimpleDropDownMenuItem(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 85
    :cond_4
    :goto_2
    return-void
.end method
