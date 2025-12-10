.class final Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nManageBlockedNumbersActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageBlockedNumbersActivity.kt\norg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,300:1\n1225#2,6:301\n1225#2,6:307\n*S KotlinDebug\n*F\n+ 1 ManageBlockedNumbersActivity.kt\norg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1\n*L\n104#1:301,6\n108#1:307,6\n*E\n"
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
.field final synthetic $addBlockedNumberDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

.field final synthetic $clickedBlockedNumber$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;


# direct methods
.method public static synthetic $r8$lambda$F5kC92wddkdG5GX4etGvQRHRhS8(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->invoke$lambda$1$lambda$0(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OO1IO_2VHvYjF6u9T7ydvXzYhkI(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->invoke$lambda$3$lambda$2(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;",
            "Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;",
            "Landroidx/compose/runtime/MutableState<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->$addBlockedNumberDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    iput-object p2, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    iput-object p3, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->$clickedBlockedNumber$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
    .param p1, "blockedNumber"    # Ljava/lang/String;

    const-string v0, "blockedNumber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lorg/fossify/commons/extensions/ContextKt;->deleteBlockedNumber(Landroid/content/Context;Ljava/lang/String;)Z

    .line 106
    invoke-static {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->access$updateBlockedNumbers(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V

    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1
    .param p0, "this$0"    # Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;
    .param p1, "$clickedBlockedNumber$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p2, "blockedNumber"    # Ljava/lang/String;

    const-string v0, "blockedNumber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p2}, Lorg/fossify/commons/extensions/ContextKt;->addBlockedNumber(Landroid/content/Context;Ljava/lang/String;)Z

    .line 110
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2;->access$invoke$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/fossify/commons/models/BlockedNumber;)V

    .line 111
    invoke-static {p0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;->access$updateBlockedNumbers(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V

    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 100
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C103@4465L158,107@4646L195,100@4250L591:ManageBlockedNumbersActivity.kt#zcktyg"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, p1

    goto/16 :goto_5

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "org.fossify.commons.activities.ManageBlockedNumbersActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (ManageBlockedNumbersActivity.kt:100)"

    const v2, -0x1a9f3d4c

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 102
    :cond_2
    iget-object v3, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->$addBlockedNumberDialogState:Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;

    .line 103
    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->$clickedBlockedNumber$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2;->access$invoke$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/fossify/commons/models/BlockedNumber;

    move-result-object v4

    const v0, 0x4c5de2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CC(remember):ManageBlockedNumbersActivity.kt#9igjgp"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 104
    iget-object v2, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    move-object v5, p1

    .local v1, "invalid$iv":Z
    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 301
    .local v6, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 302
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_4

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_3

    goto :goto_1

    .line 306
    :cond_3
    move-object v10, v7

    goto :goto_2

    .line 303
    :cond_4
    :goto_1
    const/4 v9, 0x0

    .line 104
    .local v9, "$i$a$-cache-ManageBlockedNumbersActivity$onCreate$1$2$1$1":I
    new-instance v10, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, v2}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1$$ExternalSyntheticLambda0;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;)V

    .line 303
    .end local v9    # "$i$a$-cache-ManageBlockedNumbersActivity$onCreate$1$2$1$1":I
    nop

    .line 304
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    nop

    .line 302
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_2
    nop

    .line 301
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 104
    .end local v1    # "invalid$iv":Z
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    move-object v6, v10

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x615d173a

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 108
    iget-object v1, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->this$0:Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;

    iget-object v2, p0, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1;->$clickedBlockedNumber$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, p1

    .local v0, "invalid$iv":Z
    .restart local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 307
    .local v7, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 308
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_6

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_5

    goto :goto_3

    .line 312
    :cond_5
    move-object v11, v8

    goto :goto_4

    .line 309
    :cond_6
    :goto_3
    const/4 v10, 0x0

    .line 108
    .local v10, "$i$a$-cache-ManageBlockedNumbersActivity$onCreate$1$2$1$2":I
    new-instance v11, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1$$ExternalSyntheticLambda1;

    invoke-direct {v11, v1, v2}, Lorg/fossify/commons/activities/ManageBlockedNumbersActivity$onCreate$1$2$1$$ExternalSyntheticLambda1;-><init>(Lorg/fossify/commons/activities/ManageBlockedNumbersActivity;Landroidx/compose/runtime/MutableState;)V

    .line 309
    .end local v10    # "$i$a$-cache-ManageBlockedNumbersActivity$onCreate$1$2$1$2":I
    nop

    .line 310
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    nop

    .line 308
    .end local v11    # "value$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 307
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 108
    .end local v0    # "invalid$iv":Z
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    move-object v7, v11

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 101
    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v8, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v3 .. v10}, Lorg/fossify/commons/dialogs/AddBlockedNumberDialogKt;->AddOrEditBlockedNumberAlertDialog(Lorg/fossify/commons/compose/alert_dialog/AlertDialogState;Lorg/fossify/commons/models/BlockedNumber;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 113
    :cond_7
    :goto_5
    return-void
.end method
