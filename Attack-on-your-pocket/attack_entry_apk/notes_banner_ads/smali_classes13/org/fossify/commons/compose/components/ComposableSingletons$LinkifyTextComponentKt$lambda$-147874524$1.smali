.class final Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1;
.super Ljava/lang/Object;
.source "LinkifyTextComponent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt;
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
    value = "SMAP\nLinkifyTextComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkifyTextComponent.kt\norg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,57:1\n1225#2,6:58\n*S KotlinDebug\n*F\n+ 1 LinkifyTextComponent.kt\norg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1\n*L\n53#1:58,6\n*E\n"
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
.field public static final INSTANCE:Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1;


# direct methods
.method public static synthetic $r8$lambda$PY-O2HMLc2-k2v-67sCE5j2J3E8(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 0

    invoke-static {p0}, Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1;->invoke$lambda$1$lambda$0(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1;

    invoke-direct {v0}, Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1;-><init>()V

    sput-object v0, Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1;->INSTANCE:Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 1
    .param p0, "$source"    # Ljava/lang/String;

    .line 54
    invoke-static {p0}, Lorg/fossify/commons/extensions/StringKt;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 51
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C51@1882L48,52@1956L33,52@1935L54:LinkifyTextComponent.kt#nu0w9p"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.compose.components.ComposableSingletons$LinkifyTextComponentKt.lambda$-147874524.<anonymous> (LinkifyTextComponent.kt:51)"

    const v2, -0x8d062dc

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 52
    :cond_2
    sget v0, Lorg/fossify/commons/R$string;->contributors_label:I

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .local v9, "source":Ljava/lang/String;
    const v0, 0x4c5de2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):LinkifyTextComponent.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 53
    nop

    .local v0, "invalid$iv":Z
    move-object v1, p1

    .local v1, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 58
    .local v2, "$i$f$cache":I
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 59
    .local v4, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_4

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_3

    goto :goto_1

    .line 63
    :cond_3
    move-object v7, v3

    goto :goto_2

    .line 60
    :cond_4
    :goto_1
    const/4 v5, 0x0

    .line 53
    .local v5, "$i$a$-cache-ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1$1":I
    new-instance v7, Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1$$ExternalSyntheticLambda0;

    invoke-direct {v7, v9}, Lorg/fossify/commons/compose/components/ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 60
    .end local v5    # "$i$a$-cache-ComposableSingletons$LinkifyTextComponentKt$lambda$-147874524$1$1":I
    nop

    .line 61
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    nop

    .line 59
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 58
    .end local v3    # "it$iv":Ljava/lang/Object;
    .end local v4    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 53
    .end local v0    # "invalid$iv":Z
    .end local v1    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "$i$f$cache":I
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lorg/fossify/commons/compose/components/LinkifyTextComponentKt;->LinkifyTextComponent-Uiah4cE(Landroidx/compose/ui/Modifier;JZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 56
    .end local v9    # "source":Ljava/lang/String;
    :cond_5
    :goto_3
    return-void
.end method
