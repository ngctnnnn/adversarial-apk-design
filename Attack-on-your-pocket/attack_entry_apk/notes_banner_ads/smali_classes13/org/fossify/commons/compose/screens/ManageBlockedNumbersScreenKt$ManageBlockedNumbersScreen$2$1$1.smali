.class final Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;
.super Ljava/lang/Object;
.source "ManageBlockedNumbersScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2;->invoke-D_eakvw(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManageBlockedNumbersScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,678:1\n1225#2,6:679\n1225#2,6:685\n1225#2,6:691\n230#3,2:697\n1563#3:699\n1634#3,3:700\n*S KotlinDebug\n*F\n+ 1 ManageBlockedNumbersScreen.kt\norg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1\n*L\n118#1:679,6\n122#1:685,6\n126#1:691,6\n119#1:697,2\n127#1:699\n127#1:700,3\n*E\n"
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
.field final synthetic $blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $clearSelection:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $colorTransitionFraction:F

.field final synthetic $contrastColor:J

.field final synthetic $goBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $navigationInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $onAdd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onCopy:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDelete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onExportBlockedNumbers:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onImportBlockedNumbers:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scrollBehavior:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field final synthetic $scrolledColor:J

.field final synthetic $selectedIds:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $statusBarColor:I


# direct methods
.method public static synthetic $r8$lambda$2dROlCjrH3F-8sdCSQHZ3uF4ONQ(Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TJ_2ejwWV11N6wvmeHrz8kgIk3M(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->invoke$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jxGHaRn0_GP24FYQoY4Num9s-Wc(Landroidx/compose/runtime/MutableState;Lkotlinx/collections/immutable/ImmutableList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->invoke$lambda$7$lambda$6(Landroidx/compose/runtime/MutableState;Lkotlinx/collections/immutable/ImmutableList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/ImmutableList<",
            "Lorg/fossify/commons/models/BlockedNumber;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/fossify/commons/models/BlockedNumber;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;J",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "IFJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    move-object/from16 v2, p2

    iput-object v2, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p3

    iput-object v3, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$clearSelection:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p4

    iput-object v4, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onCopy:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p5

    iput-object v5, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onDelete:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v6, p6

    iput-wide v6, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$scrolledColor:J

    move-object/from16 v8, p8

    iput-object v8, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$navigationInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v9, p9

    iput-object v9, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$goBack:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p10

    iput-object v10, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$scrollBehavior:Landroidx/compose/material3/TopAppBarScrollBehavior;

    move/from16 v11, p11

    iput v11, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$statusBarColor:I

    move/from16 v12, p12

    iput v12, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$colorTransitionFraction:F

    move-wide/from16 v13, p13

    iput-wide v13, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$contrastColor:J

    move-object/from16 v15, p15

    iput-object v15, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onAdd:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p16

    iput-object v1, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onImportBlockedNumbers:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p17

    iput-object v1, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onExportBlockedNumbers:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 10
    .param p0, "$onCopy"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$blockedNumbers"    # Lkotlinx/collections/immutable/ImmutableList;
    .param p2, "$clearSelection"    # Lkotlin/jvm/functions/Function0;
    .param p3, "$selectedIds"    # Landroidx/compose/runtime/MutableState;

    .line 119
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$first$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 697
    .local v1, "$i$f$first":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lorg/fossify/commons/models/BlockedNumber;

    .local v4, "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    const/4 v5, 0x0

    .line 119
    .local v5, "$i$a$-first-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$1$1$1":I
    invoke-virtual {v4}, Lorg/fossify/commons/models/BlockedNumber;->getId()J

    move-result-wide v6

    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    .line 697
    .end local v4    # "blockedNumber":Lorg/fossify/commons/models/BlockedNumber;
    .end local v5    # "$i$a$-first-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$1$1$1":I
    :goto_0
    if-eqz v6, :cond_0

    .line 119
    .end local v0    # "$this$first$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$first":I
    .end local v3    # "element$iv":Ljava/lang/Object;
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 698
    .restart local v0    # "$this$first$iv":Ljava/lang/Iterable;
    .restart local v1    # "$i$f$first":I
    :cond_2
    new-instance v2, Ljava/util/NoSuchElementException;

    const-string v3, "Collection contains no element matching the predicate."

    invoke-direct {v2, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private static final invoke$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1
    .param p0, "$onDelete"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$selectedIds"    # Landroidx/compose/runtime/MutableState;
    .param p2, "$clearSelection"    # Lkotlin/jvm/functions/Function0;

    .line 123
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$7$lambda$6(Landroidx/compose/runtime/MutableState;Lkotlinx/collections/immutable/ImmutableList;)Lkotlin/Unit;
    .locals 9
    .param p0, "$selectedIds"    # Landroidx/compose/runtime/MutableState;
    .param p1, "$blockedNumbers"    # Lkotlinx/collections/immutable/ImmutableList;

    .line 127
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 699
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 700
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 701
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lorg/fossify/commons/models/BlockedNumber;

    .local v7, "it":Lorg/fossify/commons/models/BlockedNumber;
    const/4 v8, 0x0

    .line 127
    .local v8, "$i$a$-map-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$3$1$1":I
    invoke-virtual {v7}, Lorg/fossify/commons/models/BlockedNumber;->getId()J

    move-result-wide v7

    .end local v7    # "it":Lorg/fossify/commons/models/BlockedNumber;
    .end local v8    # "$i$a$-map-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$3$1$1":I
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 701
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 702
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_0
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 699
    nop

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    check-cast v2, Ljava/lang/Iterable;

    .line 127
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 128
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 112
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->invoke(ZLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(ZLandroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1, "actionMode"    # Z
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v14, p2

    const-string v2, "C:ManageBlockedNumbersScreen.kt#f1azs0"

    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p3

    .local v2, "$dirty":I
    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v12, v2

    .end local v2    # "$dirty":I
    .local v12, "$dirty":I
    and-int/lit8 v2, v12, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 130
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v1, v12

    goto/16 :goto_9

    .line 0
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "org.fossify.commons.compose.screens.ManageBlockedNumbersScreen.<anonymous>.<anonymous>.<anonymous> (ManageBlockedNumbersScreen.kt:112)"

    const v4, -0x45fd0bf1

    invoke-static {v4, v12, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 113
    :cond_4
    if-eqz v1, :cond_b

    iget-object v2, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    if-eqz v2, :cond_b

    const v2, 0x5db0f77a

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "117@5243L208,121@5492L140,125@5676L120,113@4981L841"

    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 115
    iget-object v2, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    .line 116
    iget-object v2, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    .line 117
    iget-object v5, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$clearSelection:Lkotlin/jvm/functions/Function0;

    const v2, -0x48fade91

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "CC(remember):ManageBlockedNumbersScreen.kt#9igjgp"

    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v6, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onCopy:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 118
    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onCopy:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    iget-object v9, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$clearSelection:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    move-object/from16 v11, p2

    .local v6, "invalid$iv":Z
    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 679
    .local v13, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .local v15, "it$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 680
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v6, :cond_6

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v15, v1, :cond_5

    goto :goto_2

    .line 684
    :cond_5
    move-object v1, v15

    goto :goto_3

    .line 681
    :cond_6
    :goto_2
    const/4 v1, 0x0

    .line 118
    .local v1, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$1":I
    move/from16 v17, v1

    .end local v1    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$1":I
    .local v17, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$1":I
    new-instance v1, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v7, v8, v9, v10}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 681
    .end local v17    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$1":I
    nop

    .line 682
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 683
    nop

    .line 680
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_3
    nop

    .line 679
    .end local v15    # "it$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 118
    .end local v6    # "invalid$iv":Z
    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x6815fd56

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v1, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onDelete:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    .line 122
    iget-object v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onDelete:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$clearSelection:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p2

    .local v1, "invalid$iv":Z
    .local v10, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 685
    .local v11, "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 686
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_8

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v17, v1

    .end local v1    # "invalid$iv":Z
    .local v17, "invalid$iv":Z
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_7

    goto :goto_4

    .line 690
    :cond_7
    move-object v1, v13

    goto :goto_5

    .line 686
    .end local v17    # "invalid$iv":Z
    .restart local v1    # "invalid$iv":Z
    :cond_8
    move/from16 v17, v1

    .line 687
    .end local v1    # "invalid$iv":Z
    .restart local v17    # "invalid$iv":Z
    :goto_4
    const/4 v1, 0x0

    .line 122
    .local v1, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$2":I
    move/from16 v16, v1

    .end local v1    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$2":I
    .local v16, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$2":I
    new-instance v1, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, v7, v8, v9}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    .line 687
    .end local v16    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$2":I
    nop

    .line 688
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 689
    nop

    .line 686
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_5
    nop

    .line 685
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 122
    .end local v10    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$f$cache":I
    .end local v17    # "invalid$iv":Z
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x615d173a

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v1, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 126
    iget-object v2, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$selectedIds:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$blockedNumbers:Lkotlinx/collections/immutable/ImmutableList;

    move-object/from16 v9, p2

    .local v1, "invalid$iv":Z
    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 691
    .local v10, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 692
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_a

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_9

    goto :goto_6

    .line 696
    :cond_9
    move/from16 v16, v1

    move-object v1, v11

    goto :goto_7

    .line 693
    :cond_a
    :goto_6
    const/4 v15, 0x0

    .line 126
    .local v15, "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$3":I
    move/from16 v16, v1

    .end local v1    # "invalid$iv":Z
    .local v16, "invalid$iv":Z
    new-instance v1, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, v2, v8}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;Lkotlinx/collections/immutable/ImmutableList;)V

    .line 693
    .end local v15    # "$i$a$-cache-ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1$3":I
    nop

    .line 694
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 695
    nop

    .line 692
    .end local v1    # "value$iv":Ljava/lang/Object;
    :goto_7
    nop

    .line 691
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 126
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    .end local v16    # "invalid$iv":Z
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 114
    const/4 v2, 0x0

    const/16 v10, 0xc00

    const/4 v11, 0x1

    move-object v9, v14

    invoke-static/range {v2 .. v11}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->access$ActionModeToolbar(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v1, v12

    goto :goto_8

    .line 130
    :cond_b
    const v1, 0x5dbe71cd

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "130@5876L694"

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 132
    iget-wide v2, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$scrolledColor:J

    .line 133
    iget-object v4, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$navigationInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 134
    iget-object v5, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$goBack:Lkotlin/jvm/functions/Function0;

    .line 135
    iget-object v6, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$scrollBehavior:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 136
    iget v7, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$statusBarColor:I

    .line 137
    iget v8, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$colorTransitionFraction:F

    .line 138
    iget-wide v9, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$contrastColor:J

    .line 139
    iget-object v11, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onAdd:Lkotlin/jvm/functions/Function0;

    .line 140
    move v1, v12

    .end local v12    # "$dirty":I
    .local v1, "$dirty":I
    iget-object v12, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onImportBlockedNumbers:Lkotlin/jvm/functions/Function0;

    .line 141
    iget-object v13, v0, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt$ManageBlockedNumbersScreen$2$1$1;->$onExportBlockedNumbers:Lkotlin/jvm/functions/Function0;

    .line 131
    const/4 v15, 0x0

    invoke-static/range {v2 .. v15}, Lorg/fossify/commons/compose/screens/ManageBlockedNumbersScreenKt;->access$NonActionModeToolbar-VS8EniM(JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TopAppBarScrollBehavior;IFJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 130
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 144
    :cond_c
    :goto_9
    return-void
.end method
