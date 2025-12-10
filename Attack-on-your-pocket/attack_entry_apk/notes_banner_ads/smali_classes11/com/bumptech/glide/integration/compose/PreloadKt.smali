.class public final Lcom/bumptech/glide/integration/compose/PreloadKt;
.super Ljava/lang/Object;
.source "Preload.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Preload.kt\ncom/bumptech/glide/integration/compose/PreloadKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,250:1\n76#2:251\n1#3:252\n36#4:253\n83#4,3:260\n1097#5,6:254\n1097#5,6:263\n*S KotlinDebug\n*F\n+ 1 Preload.kt\ncom/bumptech/glide/integration/compose/PreloadKt\n*L\n90#1:251\n90#1:253\n91#1:260,3\n90#1:254,6\n91#1:263,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u001a\u00ad\u0001\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0003\"\u0008\u0008\u0000\u0010\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00040\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00012L\u0010\r\u001aH\u0012\u0013\u0012\u0011H\u0004\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u000ej\u0008\u0012\u0004\u0012\u0002H\u0004`\u0015H\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u009f\u0001\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0003\"\u0008\u0008\u0000\u0010\u0004*\u00020\u00052\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u00192\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00012L\u0010\r\u001aH\u0012\u0013\u0012\u0011H\u0004\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u000ej\u0008\u0012\u0004\u0012\u0002H\u0004`\u0015H\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u0019\u0010\u001c\u001a\u00020\u001d*\u00020\nH\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000*\u0088\u0001\u0010 \u001a\u0004\u0008\u0000\u0010!\">\u0012\u0013\u0012\u0011H!\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u000e2>\u0012\u0013\u0012\u0011H!\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u000e\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\""
    }
    d2 = {
        "DEFAULT_ITEMS_TO_PRELOAD",
        "",
        "rememberGlidePreloadingData",
        "Lcom/bumptech/glide/integration/compose/GlidePreloadingData;",
        "DataT",
        "",
        "dataSize",
        "dataGetter",
        "Lkotlin/Function1;",
        "preloadImageSize",
        "Landroidx/compose/ui/geometry/Size;",
        "numberOfItemsToPreload",
        "fixedVisibleItemCount",
        "requestBuilderTransform",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "item",
        "Lcom/bumptech/glide/RequestBuilder;",
        "Landroid/graphics/drawable/Drawable;",
        "requestBuilder",
        "Lcom/bumptech/glide/integration/compose/PreloadRequestBuilderTransform;",
        "rememberGlidePreloadingData-u6VnWhU",
        "(ILkotlin/jvm/functions/Function1;JILjava/lang/Integer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)Lcom/bumptech/glide/integration/compose/GlidePreloadingData;",
        "data",
        "",
        "rememberGlidePreloadingData-Z8o_i8w",
        "(Ljava/util/List;JILjava/lang/Integer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)Lcom/bumptech/glide/integration/compose/GlidePreloadingData;",
        "toIntArray",
        "",
        "toIntArray-uvyYCjk",
        "(J)[I",
        "PreloadRequestBuilderTransform",
        "DataTypeT",
        "compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DEFAULT_ITEMS_TO_PRELOAD:I = 0xa


# direct methods
.method public static final synthetic access$toIntArray-uvyYCjk(J)[I
    .locals 1
    .param p0, "$receiver"    # J

    .line 1
    invoke-static {p0, p1}, Lcom/bumptech/glide/integration/compose/PreloadKt;->toIntArray-uvyYCjk(J)[I

    move-result-object v0

    return-object v0
.end method

.method public static final rememberGlidePreloadingData-Z8o_i8w(Ljava/util/List;JILjava/lang/Integer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)Lcom/bumptech/glide/integration/compose/GlidePreloadingData;
    .locals 11
    .param p0, "data"    # Ljava/util/List;
    .param p1, "preloadImageSize"    # J
    .param p3, "numberOfItemsToPreload"    # I
    .param p4, "fixedVisibleItemCount"    # Ljava/lang/Integer;
    .param p5, "requestBuilderTransform"    # Lkotlin/jvm/functions/Function2;
    .param p6, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p7, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DataT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TDataT;>;JI",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-TDataT;-",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;+",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lcom/bumptech/glide/integration/compose/GlidePreloadingData<",
            "TDataT;>;"
        }
    .end annotation

    move-object/from16 v7, p6

    move/from16 v10, p7

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestBuilderTransform"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1e6af38d

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "C(rememberGlidePreloadingData)P(!1,3:c#ui.geometry.Size,2)"

    invoke-static {v7, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_0

    .line 132
    const/16 p3, 0xa

    move v4, p3

    goto :goto_0

    .line 0
    :cond_0
    move v4, p3

    .line 132
    .end local p3    # "numberOfItemsToPreload":I
    .local v4, "numberOfItemsToPreload":I
    :goto_0
    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    .line 133
    const/4 p4, 0x0

    move-object v5, p4

    goto :goto_1

    .line 132
    :cond_1
    move-object v5, p4

    .line 133
    .end local p4    # "fixedVisibleItemCount":Ljava/lang/Integer;
    .local v5, "fixedVisibleItemCount":Ljava/lang/Integer;
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 135
    const/4 p3, -0x1

    const-string p4, "com.bumptech.glide.integration.compose.rememberGlidePreloadingData (Preload.kt:128)"

    invoke-static {v0, v10, p3, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 137
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 138
    new-instance p3, Lcom/bumptech/glide/integration/compose/PreloadKt$rememberGlidePreloadingData$2;

    invoke-direct {p3, p0}, Lcom/bumptech/glide/integration/compose/PreloadKt$rememberGlidePreloadingData$2;-><init>(Ljava/lang/Object;)V

    move-object v1, p3

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 139
    nop

    .line 140
    nop

    .line 141
    nop

    .line 142
    shl-int/lit8 p3, v10, 0x3

    and-int/lit16 p3, p3, 0x380

    shl-int/lit8 p4, v10, 0x3

    and-int/lit16 p4, p4, 0x1c00

    or-int/2addr p3, p4

    shl-int/lit8 p4, v10, 0x3

    const v2, 0xe000

    and-int/2addr p4, v2

    or-int/2addr p3, p4

    const/high16 p4, 0x70000

    shl-int/lit8 v2, v10, 0x3

    and-int/2addr p4, v2

    or-int v8, p3, p4

    .line 136
    const/4 v9, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v9}, Lcom/bumptech/glide/integration/compose/PreloadKt;->rememberGlidePreloadingData-u6VnWhU(ILkotlin/jvm/functions/Function1;JILjava/lang/Integer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)Lcom/bumptech/glide/integration/compose/GlidePreloadingData;

    move-result-object p3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p3
.end method

.method public static final rememberGlidePreloadingData-u6VnWhU(ILkotlin/jvm/functions/Function1;JILjava/lang/Integer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)Lcom/bumptech/glide/integration/compose/GlidePreloadingData;
    .locals 22
    .param p0, "dataSize"    # I
    .param p1, "dataGetter"    # Lkotlin/jvm/functions/Function1;
    .param p2, "preloadImageSize"    # J
    .param p4, "numberOfItemsToPreload"    # I
    .param p5, "fixedVisibleItemCount"    # Ljava/lang/Integer;
    .param p6, "requestBuilderTransform"    # Lkotlin/jvm/functions/Function2;
    .param p7, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p8, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DataT:",
            "Ljava/lang/Object;",
            ">(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+TDataT;>;JI",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-TDataT;-",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;+",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lcom/bumptech/glide/integration/compose/GlidePreloadingData<",
            "TDataT;>;"
        }
    .end annotation

    move-object/from16 v0, p7

    const-string v1, "dataGetter"

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "requestBuilderTransform"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x336901fb

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "C(rememberGlidePreloadingData)P(1!1,4:c#ui.geometry.Size,3)"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_0

    .line 86
    const/16 v2, 0xa

    move v12, v2

    .end local p4    # "numberOfItemsToPreload":I
    .local v2, "numberOfItemsToPreload":I
    goto :goto_0

    .line 0
    .end local v2    # "numberOfItemsToPreload":I
    .restart local p4    # "numberOfItemsToPreload":I
    :cond_0
    move/from16 v12, p4

    .line 86
    .end local p4    # "numberOfItemsToPreload":I
    .local v12, "numberOfItemsToPreload":I
    :goto_0
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_1

    .line 87
    const/4 v2, 0x0

    move-object v7, v2

    .end local p5    # "fixedVisibleItemCount":Ljava/lang/Integer;
    .local v2, "fixedVisibleItemCount":Ljava/lang/Integer;
    goto :goto_1

    .line 86
    .end local v2    # "fixedVisibleItemCount":Ljava/lang/Integer;
    .restart local p5    # "fixedVisibleItemCount":Ljava/lang/Integer;
    :cond_1
    move-object/from16 v7, p5

    .line 87
    .end local p5    # "fixedVisibleItemCount":Ljava/lang/Integer;
    .local v7, "fixedVisibleItemCount":Ljava/lang/Integer;
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 89
    const/4 v2, -0x1

    const-string v3, "com.bumptech.glide.integration.compose.rememberGlidePreloadingData (Preload.kt:81)"

    move/from16 v13, p8

    invoke-static {v1, v13, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_2

    .line 87
    :cond_2
    move/from16 v13, p8

    .line 89
    :goto_2
    const v1, -0x54f57e61

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 90
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v2, 0x0

    .local v2, "$changed$iv":I
    const/4 v3, 0x0

    .line 251
    .local v3, "$i$f$getCurrent":I
    const v5, 0x789c5f52

    const-string v6, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 90
    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v2    # "$changed$iv":I
    .end local v3    # "$i$f$getCurrent":I
    move-object v1, v5

    check-cast v1, Landroid/content/Context;

    .line 252
    .local v1, "it":Landroid/content/Context;
    const/4 v2, 0x0

    .line 90
    .local v2, "$i$a$-let-PreloadKt$rememberGlidePreloadingData$requestManager$1":I
    const/16 v9, 0x8

    move v3, v9

    .local v3, "$changed$iv":I
    const/4 v5, 0x0

    .local v5, "$i$f$remember":I
    const v6, 0x44faf204

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "CC(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v0, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 253
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .local v6, "invalid$iv$iv":Z
    move-object/from16 v11, p7

    .local v11, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    .line 254
    .local v14, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .local v15, "it$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 255
    .local v16, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v6, :cond_4

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p4, v9

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v15, v9, :cond_3

    goto :goto_3

    .line 259
    :cond_3
    move-object v9, v15

    goto :goto_4

    .line 255
    :cond_4
    move/from16 p4, v9

    .line 256
    :goto_3
    const/4 v9, 0x0

    .line 90
    .local v9, "$i$a$-remember-PreloadKt$rememberGlidePreloadingData$requestManager$1$1":I
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v9

    .line 256
    .end local v9    # "$i$a$-remember-PreloadKt$rememberGlidePreloadingData$requestManager$1$1":I
    nop

    .line 257
    .local v9, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    nop

    .line 255
    .end local v9    # "value$iv$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 254
    .end local v15    # "it$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 253
    .end local v6    # "invalid$iv$iv":Z
    .end local v11    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 90
    .end local v3    # "$changed$iv":I
    .end local v5    # "$i$f$remember":I
    move-object v2, v9

    check-cast v2, Lcom/bumptech/glide/RequestManager;

    .end local v1    # "it":Landroid/content/Context;
    .end local v2    # "$i$a$-let-PreloadKt$rememberGlidePreloadingData$requestManager$1":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const-string v1, "LocalContext.current.let\u2026(it) { Glide.with(it) } }"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .local v2, "requestManager":Lcom/bumptech/glide/RequestManager;
    nop

    .line 93
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 92
    nop

    .line 94
    nop

    .line 92
    nop

    .line 95
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v5

    .line 92
    nop

    .line 96
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 92
    nop

    .line 97
    nop

    .line 92
    nop

    .line 98
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    .line 92
    move-object v9, v2

    move-object v11, v7

    .line 91
    .end local v2    # "requestManager":Lcom/bumptech/glide/RequestManager;
    .end local v7    # "fixedVisibleItemCount":Ljava/lang/Integer;
    .local v9, "requestManager":Lcom/bumptech/glide/RequestManager;
    .local v11, "fixedVisibleItemCount":Ljava/lang/Integer;
    nop

    .local v1, "keys$iv":[Ljava/lang/Object;
    move/from16 v14, p4

    .local v14, "$changed$iv":I
    const/4 v15, 0x0

    .local v15, "$i$f$remember":I
    const v2, -0x21de6e89

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v0, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 260
    const/4 v2, 0x0

    .line 261
    .local v2, "invalid$iv":Z
    array-length v3, v1

    const/4 v4, 0x0

    move/from16 v16, v2

    .end local v2    # "invalid$iv":Z
    .local v16, "invalid$iv":Z
    :goto_5
    if-ge v4, v3, :cond_5

    aget-object v2, v1, v4

    .local v2, "key$iv":Ljava/lang/Object;
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    .end local v2    # "key$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 262
    :cond_5
    move-object/from16 v10, p7

    .local v10, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 263
    .local v17, "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 264
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v16, :cond_7

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6

    goto :goto_6

    .line 268
    :cond_6
    move-object/from16 v20, v2

    move-object v0, v10

    move-object v7, v11

    goto :goto_7

    .line 265
    :cond_7
    :goto_6
    const/16 v19, 0x0

    .line 101
    .local v19, "$i$a$-remember-PreloadKt$rememberGlidePreloadingData$1":I
    move-object v3, v2

    .end local v2    # "it$iv$iv":Ljava/lang/Object;
    .local v3, "it$iv$iv":Ljava/lang/Object;
    new-instance v2, Lcom/bumptech/glide/integration/compose/PreloaderData;

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move-wide/from16 v6, p2

    move-object/from16 v5, p6

    move-object/from16 v20, v3

    move/from16 v3, p0

    .end local v3    # "it$iv$iv":Ljava/lang/Object;
    .local v20, "it$iv$iv":Ljava/lang/Object;
    invoke-direct/range {v2 .. v8}, Lcom/bumptech/glide/integration/compose/PreloaderData;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    nop

    .line 103
    .local v2, "preloaderData":Lcom/bumptech/glide/integration/compose/PreloaderData;
    new-instance v3, Lcom/bumptech/glide/ListPreloader;

    .line 104
    nop

    .line 105
    new-instance v4, Lcom/bumptech/glide/integration/compose/PreloadModelProvider;

    .line 106
    nop

    .line 107
    nop

    .line 105
    invoke-direct {v4, v9, v2}, Lcom/bumptech/glide/integration/compose/PreloadModelProvider;-><init>(Lcom/bumptech/glide/RequestManager;Lcom/bumptech/glide/integration/compose/PreloaderData;)V

    check-cast v4, Lcom/bumptech/glide/ListPreloader$PreloadModelProvider;

    .line 109
    new-instance v5, Lcom/bumptech/glide/integration/compose/PreloadDimensionsProvider;

    invoke-direct {v5, v2}, Lcom/bumptech/glide/integration/compose/PreloadDimensionsProvider;-><init>(Lcom/bumptech/glide/integration/compose/PreloaderData;)V

    check-cast v5, Lcom/bumptech/glide/ListPreloader$PreloadSizeProvider;

    .line 110
    nop

    .line 103
    invoke-direct {v3, v9, v4, v5, v12}, Lcom/bumptech/glide/ListPreloader;-><init>(Lcom/bumptech/glide/RequestManager;Lcom/bumptech/glide/ListPreloader$PreloadModelProvider;Lcom/bumptech/glide/ListPreloader$PreloadSizeProvider;I)V

    .line 102
    nop

    .line 112
    .local v3, "preloader":Lcom/bumptech/glide/ListPreloader;
    move-object v4, v2

    .end local v2    # "preloaderData":Lcom/bumptech/glide/integration/compose/PreloaderData;
    .local v4, "preloaderData":Lcom/bumptech/glide/integration/compose/PreloaderData;
    new-instance v2, Lcom/bumptech/glide/integration/compose/PreloadDataImpl;

    .line 113
    nop

    .line 114
    nop

    .line 115
    nop

    .line 116
    nop

    .line 117
    nop

    .line 118
    nop

    .line 119
    nop

    .line 112
    move-object v7, v11

    .end local v11    # "fixedVisibleItemCount":Ljava/lang/Integer;
    .restart local v7    # "fixedVisibleItemCount":Ljava/lang/Integer;
    const/4 v11, 0x0

    move-object/from16 v21, v4

    move-object v8, v7

    move-object v5, v9

    move-object v0, v10

    move-object/from16 v4, p1

    move-wide/from16 v6, p2

    move-object/from16 v10, p6

    move-object v9, v3

    move/from16 v3, p0

    .end local v3    # "preloader":Lcom/bumptech/glide/ListPreloader;
    .end local v4    # "preloaderData":Lcom/bumptech/glide/integration/compose/PreloaderData;
    .end local v7    # "fixedVisibleItemCount":Ljava/lang/Integer;
    .end local v10    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v0, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v5, "requestManager":Lcom/bumptech/glide/RequestManager;
    .local v8, "fixedVisibleItemCount":Ljava/lang/Integer;
    .local v9, "preloader":Lcom/bumptech/glide/ListPreloader;
    .local v21, "preloaderData":Lcom/bumptech/glide/integration/compose/PreloaderData;
    invoke-direct/range {v2 .. v11}, Lcom/bumptech/glide/integration/compose/PreloadDataImpl;-><init>(ILkotlin/jvm/functions/Function1;Lcom/bumptech/glide/RequestManager;JLjava/lang/Integer;Lcom/bumptech/glide/ListPreloader;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    move-object v9, v5

    move-object v7, v8

    .line 266
    .end local v5    # "requestManager":Lcom/bumptech/glide/RequestManager;
    .end local v8    # "fixedVisibleItemCount":Ljava/lang/Integer;
    .end local v19    # "$i$a$-remember-PreloadKt$rememberGlidePreloadingData$1":I
    .end local v21    # "preloaderData":Lcom/bumptech/glide/integration/compose/PreloaderData;
    .local v2, "value$iv$iv":Ljava/lang/Object;
    .restart local v7    # "fixedVisibleItemCount":Ljava/lang/Integer;
    .local v9, "requestManager":Lcom/bumptech/glide/RequestManager;
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    nop

    .line 264
    .end local v2    # "value$iv$iv":Ljava/lang/Object;
    :goto_7
    nop

    .line 263
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v20    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 262
    .end local v0    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v17    # "$i$f$cache":I
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 91
    .end local v1    # "keys$iv":[Ljava/lang/Object;
    .end local v14    # "$changed$iv":I
    .end local v15    # "$i$f$remember":I
    .end local v16    # "invalid$iv":Z
    check-cast v2, Lcom/bumptech/glide/integration/compose/PreloadDataImpl;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v2, Lcom/bumptech/glide/integration/compose/GlidePreloadingData;

    return-object v2
.end method

.method private static final toIntArray-uvyYCjk(J)[I
    .locals 2
    .param p0, "$this$toIntArray_u2duvyYCjk"    # J

    .line 226
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v1

    float-to-int v1, v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method
