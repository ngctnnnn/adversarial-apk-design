.class final Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1;
.super Ljava/lang/Object;
.source "DonationActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/activities/DonationActivity$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nDonationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationActivity.kt\norg/fossify/commons/activities/DonationActivity$onCreate$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,94:1\n1225#2,6:95\n1225#2,6:101\n1225#2,6:107\n*S KotlinDebug\n*F\n+ 1 DonationActivity.kt\norg/fossify/commons/activities/DonationActivity$onCreate$1$1\n*L\n26#1:95,6\n27#1:101,6\n28#1:107,6\n*E\n"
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


# instance fields
.field final synthetic $clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

.field final synthetic this$0:Lorg/fossify/commons/activities/DonationActivity;


# direct methods
.method public static synthetic $r8$lambda$Id8J9KrDdu5TnfnG6GPt1NUflW0(Landroidx/compose/ui/platform/ClipboardManager;Lorg/fossify/commons/activities/DonationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1;->invoke$lambda$3$lambda$2(Landroidx/compose/ui/platform/ClipboardManager;Lorg/fossify/commons/activities/DonationActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lorg/fossify/commons/activities/DonationActivity;Landroidx/compose/ui/platform/ClipboardManager;)V
    .locals 0

    iput-object p1, p0, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/DonationActivity;

    iput-object p2, p0, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$3$lambda$2(Landroidx/compose/ui/platform/ClipboardManager;Lorg/fossify/commons/activities/DonationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7
    .param p0, "$clipboardManager"    # Landroidx/compose/ui/platform/ClipboardManager;
    .param p1, "this$0"    # Lorg/fossify/commons/activities/DonationActivity;
    .param p2, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    .end local p2    # "it":Ljava/lang/String;
    .local v2, "it":Ljava/lang/String;
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v1}, Landroidx/compose/ui/platform/ClipboardManager;->setText(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 30
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    sget v0, Lorg/fossify/commons/R$string;->value_copied_to_clipboard:I

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {p2, v0, v4, v1, v3}, Lorg/fossify/commons/extensions/ContextKt;->toast$default(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 31
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p2
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 22
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C25@1058L8,26@1102L19,27@1161L159,22@887L452:DonationActivity.kt#zcktyg"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, p1

    goto/16 :goto_7

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.activities.DonationActivity.onCreate.<anonymous>.<anonymous> (DonationActivity.kt:22)"

    const v2, 0x7e703f83

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    :cond_2
    invoke-static {}, Lorg/fossify/commons/activities/DonationActivityKt;->getFossifyDonationPlatforms()Ljava/util/List;

    move-result-object v3

    .line 25
    invoke-static {}, Lorg/fossify/commons/activities/DonationActivityKt;->getFossifyCryptoAddresses()Ljava/util/List;

    move-result-object v4

    .line 26
    iget-object v0, p0, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/DonationActivity;

    const v1, 0x4c5de2

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "CC(remember):DonationActivity.kt#9igjgp"

    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    .local v5, "invalid$iv":Z
    move-object v6, p1

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 95
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 96
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v5, :cond_4

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_3

    goto :goto_1

    .line 100
    :cond_3
    move-object v11, v8

    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    const/4 v10, 0x0

    .line 26
    .local v10, "$i$a$-cache-DonationActivity$onCreate$1$1$1":I
    new-instance v11, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1$1$1;

    invoke-direct {v11, v0}, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/reflect/KFunction;

    .line 97
    .end local v10    # "$i$a$-cache-DonationActivity$onCreate$1$1$1":I
    nop

    .line 98
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    nop

    .line 96
    .end local v11    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 95
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 26
    .end local v5    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 27
    iget-object v0, p0, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/DonationActivity;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .local v1, "invalid$iv":Z
    move-object v6, p1

    .restart local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 101
    .restart local v7    # "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .restart local v8    # "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 102
    .restart local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_6

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_5

    goto :goto_3

    .line 106
    :cond_5
    move-object v11, v8

    goto :goto_4

    .line 103
    :cond_6
    :goto_3
    const/4 v10, 0x0

    .line 27
    .local v10, "$i$a$-cache-DonationActivity$onCreate$1$1$2":I
    new-instance v11, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1$2$1;

    invoke-direct {v11, v0}, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/reflect/KFunction;

    .line 103
    .end local v10    # "$i$a$-cache-DonationActivity$onCreate$1$1$2":I
    nop

    .line 104
    .restart local v11    # "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    nop

    .line 102
    .end local v11    # "value$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 101
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 27
    .end local v1    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v6, v11

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v0, -0x615d173a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/DonationActivity;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v2, p0, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1;->this$0:Lorg/fossify/commons/activities/DonationActivity;

    move-object v7, p1

    .local v0, "invalid$iv":Z
    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 107
    .local v8, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 108
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_8

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_7

    goto :goto_5

    .line 112
    :cond_7
    move-object v12, v9

    goto :goto_6

    .line 109
    :cond_8
    :goto_5
    const/4 v11, 0x0

    .line 28
    .local v11, "$i$a$-cache-DonationActivity$onCreate$1$1$3":I
    new-instance v12, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v12, v1, v2}, Lorg/fossify/commons/activities/DonationActivity$onCreate$1$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/platform/ClipboardManager;Lorg/fossify/commons/activities/DonationActivity;)V

    .line 109
    .end local v11    # "$i$a$-cache-DonationActivity$onCreate$1$1$3":I
    nop

    .line 110
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    nop

    .line 108
    .end local v12    # "value$iv":Ljava/lang/Object;
    :goto_6
    nop

    .line 107
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 28
    .end local v0    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    move-object v7, v12

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 23
    const/4 v9, 0x0

    move-object v8, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v9}, Lorg/fossify/commons/compose/screens/DonationScreenKt;->DonationScreen(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    :cond_9
    :goto_7
    return-void
.end method
