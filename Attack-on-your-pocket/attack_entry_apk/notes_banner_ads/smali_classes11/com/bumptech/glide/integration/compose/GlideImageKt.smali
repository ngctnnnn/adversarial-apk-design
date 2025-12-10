.class public final Lcom/bumptech/glide/integration/compose/GlideImageKt;
.super Ljava/lang/Object;
.source "GlideImage.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlideImage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlideImage.kt\ncom/bumptech/glide/integration/compose/GlideImageKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,475:1\n76#2:476\n76#2:485\n76#2:486\n76#2:574\n1#3:477\n36#4:478\n36#4:487\n67#4,3:494\n66#4:497\n67#4,3:504\n66#4:507\n67#4,3:514\n66#4:517\n67#4,3:524\n66#4:527\n456#4,8:551\n464#4,3:565\n467#4,3:569\n83#4,3:575\n286#4,8:589\n294#4,2:609\n1097#5,6:479\n1097#5,6:488\n1097#5,6:498\n1097#5,6:508\n1097#5,6:518\n1097#5,6:528\n1097#5,6:578\n66#6,6:534\n72#6:568\n76#6:573\n78#7,11:540\n91#7:572\n123#7,5:584\n129#7,5:597\n134#7:608\n136#7:611\n4144#8,6:559\n4144#8,6:602\n*S KotlinDebug\n*F\n+ 1 GlideImage.kt\ncom/bumptech/glide/integration/compose/GlideImageKt\n*L\n101#1:476\n111#1:485\n258#1:486\n317#1:574\n101#1:478\n258#1:487\n260#1:494,3\n260#1:497\n265#1:504,3\n265#1:507\n268#1:514,3\n268#1:517\n273#1:524,3\n273#1:527\n282#1:551,8\n282#1:565,3\n282#1:569,3\n436#1:575,3\n469#1:589,8\n469#1:609,2\n101#1:479,6\n258#1:488,6\n260#1:498,6\n265#1:508,6\n268#1:518,6\n273#1:528,6\n436#1:578,6\n282#1:534,6\n282#1:568\n282#1:573\n282#1:540,11\n282#1:572\n469#1:584,5\n469#1:597,5\n469#1:608\n469#1:611\n282#1:559,6\n469#1:602,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u00a5\u0001\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142*\u0008\u0002\u0010\u0015\u001a$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0018`\u0019H\u0007\u00a2\u0006\u0002\u0010\u001a\u001ak\u0010\u001b\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072*\u0008\u0002\u0010\u0015\u001a$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0018`\u00192\u001c\u0010\u001c\u001a\u0018\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00010\u0016\u00a2\u0006\u0002\u0008\u001e\u00a2\u0006\u0002\u0008\u001fH\u0007\u00a2\u0006\u0002\u0010 \u001a\'\u0010!\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0003\u00a2\u0006\u0002\u0010\"\u001a\u0015\u0010#\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u0007H\u0003\u00a2\u0006\u0002\u0010$\u001a \u0010%\u001a\u00020\u00112\u0011\u0010&\u001a\r\u0012\u0004\u0012\u00020\u00010\'\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0002\u0010(\u001a\u0012\u0010%\u001a\u00020\u00112\u0008\u0010)\u001a\u0004\u0018\u00010\u0018H\u0007\u001a\u0012\u0010%\u001a\u00020\u00112\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0007\u001a\u0012\u0010%\u001a\u00020\u00112\u0008\u0008\u0001\u0010,\u001a\u00020-H\u0007\u001aW\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010/\u001a\u0002002(\u0010\u0015\u001a$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0018`\u00192\u0006\u0010\n\u001a\u00020\u000bH\u0003\u00a2\u0006\u0002\u00101\u001a \u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017*\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\n\u001a\u00020\u000bH\u0002*@\u00103\u001a\u0004\u0008\u0000\u00104\"\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H40\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H40\u00170\u00162\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H40\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H40\u00170\u0016\u00a8\u00065"
    }
    d2 = {
        "GlideImage",
        "",
        "model",
        "",
        "contentDescription",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "alignment",
        "Landroidx/compose/ui/Alignment;",
        "contentScale",
        "Landroidx/compose/ui/layout/ContentScale;",
        "alpha",
        "",
        "colorFilter",
        "Landroidx/compose/ui/graphics/ColorFilter;",
        "loading",
        "Lcom/bumptech/glide/integration/compose/Placeholder;",
        "failure",
        "transition",
        "Lcom/bumptech/glide/integration/compose/Transition$Factory;",
        "requestBuilderTransform",
        "Lkotlin/Function1;",
        "Lcom/bumptech/glide/RequestBuilder;",
        "Landroid/graphics/drawable/Drawable;",
        "Lcom/bumptech/glide/integration/compose/RequestBuilderTransform;",
        "(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Lcom/bumptech/glide/integration/compose/Placeholder;Lcom/bumptech/glide/integration/compose/Placeholder;Lcom/bumptech/glide/integration/compose/Transition$Factory;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
        "GlideSubcomposition",
        "content",
        "Lcom/bumptech/glide/integration/compose/GlideSubcompositionScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "PreviewResourceOrDrawable",
        "(Lcom/bumptech/glide/integration/compose/Placeholder;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V",
        "SimpleLayout",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V",
        "placeholder",
        "composable",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function2;)Lcom/bumptech/glide/integration/compose/Placeholder;",
        "drawable",
        "painter",
        "Landroidx/compose/ui/graphics/painter/Painter;",
        "resourceId",
        "",
        "rememberRequestBuilderWithDefaults",
        "requestManager",
        "Lcom/bumptech/glide/RequestManager;",
        "(Ljava/lang/Object;Lcom/bumptech/glide/RequestManager;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)Lcom/bumptech/glide/RequestBuilder;",
        "contentScaleTransform",
        "RequestBuilderTransform",
        "T",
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


# direct methods
.method public static final GlideImage(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Lcom/bumptech/glide/integration/compose/Placeholder;Lcom/bumptech/glide/integration/compose/Placeholder;Lcom/bumptech/glide/integration/compose/Transition$Factory;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 33
    .param p0, "model"    # Ljava/lang/Object;
    .param p1, "contentDescription"    # Ljava/lang/String;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "alignment"    # Landroidx/compose/ui/Alignment;
    .param p4, "contentScale"    # Landroidx/compose/ui/layout/ContentScale;
    .param p5, "alpha"    # F
    .param p6, "colorFilter"    # Landroidx/compose/ui/graphics/ColorFilter;
    .param p7, "loading"    # Lcom/bumptech/glide/integration/compose/Placeholder;
    .param p8, "failure"    # Lcom/bumptech/glide/integration/compose/Placeholder;
    .param p9, "transition"    # Lcom/bumptech/glide/integration/compose/Transition$Factory;
    .param p10, "requestBuilderTransform"    # Lkotlin/jvm/functions/Function1;
    .param p11, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p12, "$changed"    # I
    .param p13, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "F",
            "Landroidx/compose/ui/graphics/ColorFilter;",
            "Lcom/bumptech/glide/integration/compose/Placeholder;",
            "Lcom/bumptech/glide/integration/compose/Placeholder;",
            "Lcom/bumptech/glide/integration/compose/Transition$Factory;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;+",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 100
    move/from16 v14, p14

    const v0, 0x748d7ef2

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .end local p11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(GlideImage)P(7,3,8!1,4!2,6!1,10)"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v15, p12

    .local v15, "$dirty":I
    move/from16 v2, p13

    .local v2, "$dirty1":I
    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_0

    .line 88
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_0

    .line 100
    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_0
    move-object/from16 v3, p2

    .line 88
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v3    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_0
    and-int/lit8 v4, v14, 0x8

    if-eqz v4, :cond_1

    .line 89
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v4

    .end local p3    # "alignment":Landroidx/compose/ui/Alignment;
    .local v4, "alignment":Landroidx/compose/ui/Alignment;
    goto :goto_1

    .line 88
    .end local v4    # "alignment":Landroidx/compose/ui/Alignment;
    .restart local p3    # "alignment":Landroidx/compose/ui/Alignment;
    :cond_1
    move-object/from16 v4, p3

    .line 89
    .end local p3    # "alignment":Landroidx/compose/ui/Alignment;
    .restart local v4    # "alignment":Landroidx/compose/ui/Alignment;
    :goto_1
    and-int/lit8 v5, v14, 0x10

    if-eqz v5, :cond_2

    .line 90
    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v5

    .end local p4    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .local v5, "contentScale":Landroidx/compose/ui/layout/ContentScale;
    goto :goto_2

    .line 89
    .end local v5    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .restart local p4    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    :cond_2
    move-object/from16 v5, p4

    .line 90
    .end local p4    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .restart local v5    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    :goto_2
    and-int/lit8 v6, v14, 0x20

    if-eqz v6, :cond_3

    .line 91
    const/high16 v6, 0x3f800000    # 1.0f

    .end local p5    # "alpha":F
    .local v6, "alpha":F
    goto :goto_3

    .line 90
    .end local v6    # "alpha":F
    .restart local p5    # "alpha":F
    :cond_3
    move/from16 v6, p5

    .line 91
    .end local p5    # "alpha":F
    .restart local v6    # "alpha":F
    :goto_3
    and-int/lit8 v7, v14, 0x40

    if-eqz v7, :cond_4

    .line 92
    const/4 v7, 0x0

    .end local p6    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .local v7, "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    goto :goto_4

    .line 91
    .end local v7    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .restart local p6    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    :cond_4
    move-object/from16 v7, p6

    .line 92
    .end local p6    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .restart local v7    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    :goto_4
    and-int/lit16 v8, v14, 0x80

    if-eqz v8, :cond_5

    .line 95
    const/4 v8, 0x0

    .end local p7    # "loading":Lcom/bumptech/glide/integration/compose/Placeholder;
    .local v8, "loading":Lcom/bumptech/glide/integration/compose/Placeholder;
    goto :goto_5

    .line 92
    .end local v8    # "loading":Lcom/bumptech/glide/integration/compose/Placeholder;
    .restart local p7    # "loading":Lcom/bumptech/glide/integration/compose/Placeholder;
    :cond_5
    move-object/from16 v8, p7

    .line 95
    .end local p7    # "loading":Lcom/bumptech/glide/integration/compose/Placeholder;
    .restart local v8    # "loading":Lcom/bumptech/glide/integration/compose/Placeholder;
    :goto_5
    and-int/lit16 v9, v14, 0x100

    if-eqz v9, :cond_6

    .line 96
    const/4 v9, 0x0

    .end local p8    # "failure":Lcom/bumptech/glide/integration/compose/Placeholder;
    .local v9, "failure":Lcom/bumptech/glide/integration/compose/Placeholder;
    goto :goto_6

    .line 95
    .end local v9    # "failure":Lcom/bumptech/glide/integration/compose/Placeholder;
    .restart local p8    # "failure":Lcom/bumptech/glide/integration/compose/Placeholder;
    :cond_6
    move-object/from16 v9, p8

    .line 96
    .end local p8    # "failure":Lcom/bumptech/glide/integration/compose/Placeholder;
    .restart local v9    # "failure":Lcom/bumptech/glide/integration/compose/Placeholder;
    :goto_6
    and-int/lit16 v10, v14, 0x200

    if-eqz v10, :cond_7

    .line 97
    const/4 v10, 0x0

    .end local p9    # "transition":Lcom/bumptech/glide/integration/compose/Transition$Factory;
    .local v10, "transition":Lcom/bumptech/glide/integration/compose/Transition$Factory;
    goto :goto_7

    .line 96
    .end local v10    # "transition":Lcom/bumptech/glide/integration/compose/Transition$Factory;
    .restart local p9    # "transition":Lcom/bumptech/glide/integration/compose/Transition$Factory;
    :cond_7
    move-object/from16 v10, p9

    .line 97
    .end local p9    # "transition":Lcom/bumptech/glide/integration/compose/Transition$Factory;
    .restart local v10    # "transition":Lcom/bumptech/glide/integration/compose/Transition$Factory;
    :goto_7
    and-int/lit16 v11, v14, 0x400

    if-eqz v11, :cond_8

    .line 99
    sget-object v11, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$1;->INSTANCE:Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .end local p10    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .local v11, "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    goto :goto_8

    .line 97
    .end local v11    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .restart local p10    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    :cond_8
    move-object/from16 v11, p10

    .line 99
    .end local p10    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_9

    .line 100
    const-string v12, "com.bumptech.glide.integration.compose.GlideImage (GlideImage.kt:84)"

    invoke-static {v0, v15, v2, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    const v0, 0x1cbd35ec

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 101
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v12, 0x0

    .local v12, "$changed$iv":I
    const/4 v13, 0x0

    .line 476
    .local v13, "$i$f$getCurrent":I
    move/from16 p11, v2

    .end local v2    # "$dirty1":I
    .local p11, "$dirty1":I
    const v2, 0x789c5f52

    move-object/from16 v19, v4

    .end local v4    # "alignment":Landroidx/compose/ui/Alignment;
    .local v19, "alignment":Landroidx/compose/ui/Alignment;
    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 101
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v12    # "$changed$iv":I
    .end local v13    # "$i$f$getCurrent":I
    move-object/from16 v0, v16

    check-cast v0, Landroid/content/Context;

    .line 477
    .local v0, "it":Landroid/content/Context;
    const/4 v12, 0x0

    .line 101
    .local v12, "$i$a$-let-GlideImageKt$GlideImage$requestManager$1":I
    const/16 v13, 0x8

    .local v13, "$changed$iv":I
    const/16 v16, 0x0

    .local v16, "$i$f$remember":I
    const v2, 0x44faf204

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "CC(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 478
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .local v2, "invalid$iv$iv":Z
    move-object/from16 p2, v1

    .local p2, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 479
    .local v17, "$i$f$cache":I
    move-object/from16 p3, v0

    .end local v0    # "it":Landroid/content/Context;
    .local p3, "it":Landroid/content/Context;
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 480
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v2, :cond_b

    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v21, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v21, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_a

    goto :goto_9

    .line 484
    :cond_a
    move-object/from16 v1, p2

    move-object/from16 p4, v0

    goto :goto_a

    .line 480
    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_b
    move-object/from16 v21, v1

    .line 481
    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v21    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_9
    const/4 v1, 0x0

    .line 101
    .local v1, "$i$a$-remember-GlideImageKt$GlideImage$requestManager$1$1":I
    move-object/from16 p4, v0

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .local p4, "it$iv$iv":Ljava/lang/Object;
    invoke-static/range {p3 .. p3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    move/from16 p5, v1

    .end local v1    # "$i$a$-remember-GlideImageKt$GlideImage$requestManager$1$1":I
    .local p5, "$i$a$-remember-GlideImageKt$GlideImage$requestManager$1$1":I
    const-string/jumbo v1, "with(it)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .end local p5    # "$i$a$-remember-GlideImageKt$GlideImage$requestManager$1$1":I
    nop

    .line 482
    .local v0, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, p2

    .end local p2    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v1, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 483
    nop

    .line 480
    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    :goto_a
    nop

    .line 479
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p4    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 478
    .end local v1    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "invalid$iv$iv":Z
    .end local v17    # "$i$f$cache":I
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 101
    .end local v13    # "$changed$iv":I
    .end local v16    # "$i$f$remember":I
    check-cast v0, Lcom/bumptech/glide/RequestManager;

    .end local v12    # "$i$a$-let-GlideImageKt$GlideImage$requestManager$1":I
    .end local p3    # "it":Landroid/content/Context;
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const-string v1, "LocalContext.current.let\u2026(it) { Glide.with(it) } }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .local v0, "requestManager":Lcom/bumptech/glide/RequestManager;
    shl-int/lit8 v1, p11, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x48

    shr-int/lit8 v2, v15, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    move-object/from16 p2, p0

    move-object/from16 p3, v0

    move/from16 p7, v1

    move-object/from16 p5, v5

    move-object/from16 p4, v11

    move-object/from16 p6, v21

    .end local v0    # "requestManager":Lcom/bumptech/glide/RequestManager;
    .end local v5    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .end local v11    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .local p3, "requestManager":Lcom/bumptech/glide/RequestManager;
    .local p4, "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .local p5, "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .local p6, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p2 .. p7}, Lcom/bumptech/glide/integration/compose/GlideImageKt;->rememberRequestBuilderWithDefaults(Ljava/lang/Object;Lcom/bumptech/glide/RequestManager;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 104
    move-object/from16 v30, p3

    move-object/from16 v1, p6

    .line 477
    .end local p3    # "requestManager":Lcom/bumptech/glide/RequestManager;
    .end local p4    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .end local p5    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .end local p6    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "it":Lcom/bumptech/glide/RequestBuilder;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    .restart local v5    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .restart local v11    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .local v30, "requestManager":Lcom/bumptech/glide/RequestManager;
    const/4 v2, 0x0

    .line 104
    .local v2, "$i$a$-let-GlideImageKt$GlideImage$requestBuilder$1":I
    if-eqz v8, :cond_d

    new-instance v12, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$requestBuilder$1$1;

    invoke-direct {v12, v0}, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$requestBuilder$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$requestBuilder$1$2;

    invoke-direct {v13, v0}, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$requestBuilder$1$2;-><init>(Ljava/lang/Object;)V

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v12, v13}, Lcom/bumptech/glide/integration/compose/Placeholder;->apply$compose_release(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v12

    if-nez v12, :cond_c

    goto :goto_b

    :cond_c
    move-object v0, v12

    .line 105
    .end local v0    # "it":Lcom/bumptech/glide/RequestBuilder;
    .end local v2    # "$i$a$-let-GlideImageKt$GlideImage$requestBuilder$1":I
    :cond_d
    :goto_b
    nop

    .line 477
    .restart local v0    # "it":Lcom/bumptech/glide/RequestBuilder;
    const/4 v2, 0x0

    .line 105
    .local v2, "$i$a$-let-GlideImageKt$GlideImage$requestBuilder$2":I
    if-eqz v9, :cond_f

    new-instance v12, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$requestBuilder$2$1;

    invoke-direct {v12, v0}, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$requestBuilder$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$requestBuilder$2$2;

    invoke-direct {v13, v0}, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$requestBuilder$2$2;-><init>(Ljava/lang/Object;)V

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v12, v13}, Lcom/bumptech/glide/integration/compose/Placeholder;->apply$compose_release(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v12

    if-nez v12, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v17, v12

    goto :goto_d

    :cond_f
    :goto_c
    move-object/from16 v17, v0

    .line 102
    .end local v0    # "it":Lcom/bumptech/glide/RequestBuilder;
    .end local v2    # "$i$a$-let-GlideImageKt$GlideImage$requestBuilder$2":I
    :goto_d
    nop

    .local v17, "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    const v0, 0x1cbd37e0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 111
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v2, 0x0

    .local v2, "$changed$iv":I
    const/4 v12, 0x0

    .line 485
    .local v12, "$i$f$getCurrent":I
    const v13, 0x789c5f52

    invoke-static {v1, v13, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 111
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v2    # "$changed$iv":I
    .end local v12    # "$i$f$getCurrent":I
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/bumptech/glide/integration/compose/Placeholder;->isResourceOrDrawable$compose_release()Z

    move-result v0

    if-ne v0, v2, :cond_10

    move v0, v2

    goto :goto_e

    :cond_10
    move v0, v4

    :goto_e
    if-eqz v0, :cond_13

    .line 112
    shr-int/lit8 v0, v15, 0x15

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v2, v15, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v15, 0x380

    or-int/2addr v0, v2

    move-object/from16 v2, p1

    invoke-static {v8, v2, v3, v1, v0}, Lcom/bumptech/glide/integration/compose/GlideImageKt;->PreviewResourceOrDrawable(Lcom/bumptech/glide/integration/compose/Placeholder;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_12

    move/from16 v32, p11

    move-object/from16 v31, v1

    move/from16 p11, v15

    goto :goto_f

    :cond_12
    move-object v4, v0

    new-instance v0, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$2;

    move/from16 v32, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v31, v1

    move/from16 p11, v15

    move-object/from16 v1, p0

    move-object v15, v4

    move-object/from16 v4, v19

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v15    # "$dirty":I
    .end local v19    # "alignment":Landroidx/compose/ui/Alignment;
    .restart local v4    # "alignment":Landroidx/compose/ui/Alignment;
    .local v31, "$composer":Landroidx/compose/runtime/Composer;
    .local v32, "$dirty1":I
    .local p11, "$dirty":I
    invoke-direct/range {v0 .. v14}, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$2;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Lcom/bumptech/glide/integration/compose/Placeholder;Lcom/bumptech/glide/integration/compose/Placeholder;Lcom/bumptech/glide/integration/compose/Transition$Factory;Lkotlin/jvm/functions/Function1;III)V

    .end local v4    # "alignment":Landroidx/compose/ui/Alignment;
    .restart local v19    # "alignment":Landroidx/compose/ui/Alignment;
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 113
    :goto_f
    return-void

    .line 111
    .end local v31    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v32    # "$dirty1":I
    .restart local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v15    # "$dirty":I
    .local p11, "$dirty1":I
    :cond_13
    move/from16 v32, p11

    move-object/from16 v31, v1

    move/from16 p11, v15

    .line 113
    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v15    # "$dirty":I
    .restart local v31    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v32    # "$dirty1":I
    .local p11, "$dirty":I
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 117
    const/4 v0, 0x0

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/bumptech/glide/integration/compose/Placeholder;->maybeComposable$compose_release()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    goto :goto_10

    :cond_14
    move-object v1, v0

    .line 118
    .local v1, "loadingComposable":Lkotlin/jvm/functions/Function2;
    :goto_10
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/bumptech/glide/integration/compose/Placeholder;->maybeComposable$compose_release()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    goto :goto_11

    :cond_15
    move-object v12, v0

    .line 119
    .local v12, "failureComposable":Lkotlin/jvm/functions/Function2;
    :goto_11
    if-nez v1, :cond_19

    if-eqz v12, :cond_16

    move-object/from16 v15, v17

    move-object/from16 v13, v31

    goto :goto_13

    .line 137
    :cond_16
    const v2, 0x1cbd3b68

    move-object/from16 v13, v31

    .end local v31    # "$composer":Landroidx/compose/runtime/Composer;
    .local v13, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 139
    nop

    .line 141
    nop

    .line 142
    nop

    .line 143
    nop

    .line 144
    nop

    .line 145
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    .line 146
    nop

    .line 147
    nop

    .line 140
    nop

    .line 148
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/bumptech/glide/integration/compose/Placeholder;->maybePainter$compose_release()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_12

    :cond_17
    move-object/from16 v26, v0

    .line 149
    :goto_12
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/bumptech/glide/integration/compose/Placeholder;->maybePainter$compose_release()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    :cond_18
    move-object/from16 v27, v0

    .line 140
    const/16 v28, 0x180

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, p1

    move-object/from16 v16, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v5    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .end local v7    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .end local v10    # "transition":Lcom/bumptech/glide/integration/compose/Transition$Factory;
    .local v16, "modifier":Landroidx/compose/ui/Modifier;
    .local v20, "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .local v22, "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .local v23, "transition":Lcom/bumptech/glide/integration/compose/Transition$Factory;
    invoke-static/range {v16 .. v29}, Lcom/bumptech/glide/integration/compose/GlideModifierKt;->glideNode$default(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/RequestBuilder;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Float;Landroidx/compose/ui/graphics/ColorFilter;Lcom/bumptech/glide/integration/compose/Transition$Factory;Lcom/bumptech/glide/integration/compose/RequestListener;Ljava/lang/Boolean;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 138
    move-object/from16 v15, v17

    .end local v16    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v17    # "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    .end local v20    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .end local v22    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .end local v23    # "transition":Lcom/bumptech/glide/integration/compose/Transition$Factory;
    .restart local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v5    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .restart local v7    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .restart local v10    # "transition":Lcom/bumptech/glide/integration/compose/Transition$Factory;
    .local v15, "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    invoke-static {v0, v13, v4}, Lcom/bumptech/glide/integration/compose/GlideImageKt;->SimpleLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move/from16 v16, p11

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v21, v13

    goto :goto_14

    .line 119
    .end local v13    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v15    # "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    .restart local v17    # "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    .restart local v31    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_19
    move-object/from16 v15, v17

    move-object/from16 v13, v31

    .end local v17    # "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    .end local v31    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v13    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v15    # "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    :goto_13
    const v0, 0x1cbd397f

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 120
    new-instance v0, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$3;

    invoke-direct {v0, v15}, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$3;-><init>(Lcom/bumptech/glide/RequestBuilder;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$4;

    move-object/from16 p5, p1

    move-object/from16 p3, v1

    move-object/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p4, v12

    move-object/from16 p7, v19

    .end local v1    # "loadingComposable":Lkotlin/jvm/functions/Function2;
    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v5    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .end local v6    # "alpha":F
    .end local v7    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .end local v12    # "failureComposable":Lkotlin/jvm/functions/Function2;
    .end local v19    # "alignment":Landroidx/compose/ui/Alignment;
    .local p3, "loadingComposable":Lkotlin/jvm/functions/Function2;
    .local p4, "failureComposable":Lkotlin/jvm/functions/Function2;
    .local p6, "modifier":Landroidx/compose/ui/Modifier;
    .local p7, "alignment":Landroidx/compose/ui/Alignment;
    .local p8, "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .local p9, "alpha":F
    .local p10, "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    invoke-direct/range {p2 .. p11}, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$4;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;I)V

    move-object/from16 v1, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move/from16 v16, p11

    .end local p3    # "loadingComposable":Lkotlin/jvm/functions/Function2;
    .end local p4    # "failureComposable":Lkotlin/jvm/functions/Function2;
    .end local p6    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p7    # "alignment":Landroidx/compose/ui/Alignment;
    .end local p8    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .end local p9    # "alpha":F
    .end local p10    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .end local p11    # "$dirty":I
    .restart local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v5    # "contentScale":Landroidx/compose/ui/layout/ContentScale;
    .restart local v6    # "alpha":F
    .restart local v7    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .local v16, "$dirty":I
    .local v17, "loadingComposable":Lkotlin/jvm/functions/Function2;
    .local v18, "failureComposable":Lkotlin/jvm/functions/Function2;
    .restart local v19    # "alignment":Landroidx/compose/ui/Alignment;
    const v4, -0x6cb3862e

    invoke-static {v13, v4, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xc08

    const/4 v4, 0x0

    move-object/from16 p2, p0

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move/from16 p7, v2

    move-object/from16 p3, v3

    move/from16 p8, v4

    move-object/from16 p6, v13

    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v13    # "$composer":Landroidx/compose/runtime/Composer;
    .local p3, "modifier":Landroidx/compose/ui/Modifier;
    .local p6, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p2 .. p8}, Lcom/bumptech/glide/integration/compose/GlideImageKt;->GlideSubcomposition(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 119
    move-object/from16 v21, p6

    .end local p3    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p6    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v21    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 137
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object/from16 v20, v15

    goto :goto_15

    :cond_1b
    move-object v1, v0

    new-instance v0, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$5;

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v20, v15

    move-object/from16 v4, v19

    move-object v15, v1

    move-object/from16 v1, p0

    .end local v15    # "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    .end local v19    # "alignment":Landroidx/compose/ui/Alignment;
    .restart local v4    # "alignment":Landroidx/compose/ui/Alignment;
    .local v20, "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    invoke-direct/range {v0 .. v14}, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideImage$5;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Lcom/bumptech/glide/integration/compose/Placeholder;Lcom/bumptech/glide/integration/compose/Placeholder;Lcom/bumptech/glide/integration/compose/Transition$Factory;Lkotlin/jvm/functions/Function1;III)V

    .end local v4    # "alignment":Landroidx/compose/ui/Alignment;
    .restart local v19    # "alignment":Landroidx/compose/ui/Alignment;
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 153
    :goto_15
    return-void
.end method

.method public static final GlideSubcomposition(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .param p0, "model"    # Ljava/lang/Object;
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "requestBuilderTransform"    # Lkotlin/jvm/functions/Function1;
    .param p3, "content"    # Lkotlin/jvm/functions/Function3;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;+",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bumptech/glide/integration/compose/GlideSubcompositionScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    const-string v0, "content"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    const v0, 0x1141380a

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(GlideSubcomposition)P(1,2,3)"

    invoke-static {v7, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v8, p5

    .local v8, "$dirty":I
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_0

    .line 254
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    move-object v9, v2

    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_0

    .line 257
    .end local v2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p1    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_0
    move-object/from16 v9, p1

    .line 254
    .end local p1    # "modifier":Landroidx/compose/ui/Modifier;
    .local v9, "modifier":Landroidx/compose/ui/Modifier;
    :goto_0
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1

    .line 255
    sget-object v2, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideSubcomposition$1;->INSTANCE:Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideSubcomposition$1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    .end local p2    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .local v2, "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    goto :goto_1

    .line 254
    .end local v2    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .restart local p2    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    :cond_1
    move-object/from16 v3, p2

    .line 255
    .end local p2    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .local v3, "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 257
    const/4 v2, -0x1

    const-string v5, "com.bumptech.glide.integration.compose.GlideSubcomposition (GlideImage.kt:251)"

    invoke-static {v0, v8, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v0, 0x415eafc0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 258
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v2, 0x0

    .local v2, "$changed$iv":I
    const/4 v5, 0x0

    .line 486
    .local v5, "$i$f$getCurrent":I
    const v6, 0x789c5f52

    const-string v10, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v7, v6, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 258
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v2    # "$changed$iv":I
    .end local v5    # "$i$f$getCurrent":I
    move-object v0, v6

    check-cast v0, Landroid/content/Context;

    .line 477
    .local v0, "it":Landroid/content/Context;
    const/4 v2, 0x0

    .line 258
    .local v2, "$i$a$-let-GlideImageKt$GlideSubcomposition$requestManager$1":I
    const/16 v5, 0x8

    move v6, v5

    .local v6, "$changed$iv":I
    const/4 v10, 0x0

    .local v10, "$i$f$remember":I
    const v11, 0x44faf204

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v11, "CC(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 487
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    .local v11, "invalid$iv$iv":Z
    move-object v12, v7

    .local v12, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 488
    .local v13, "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .local v14, "it$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 489
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v11, :cond_4

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p1, v5

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_3

    goto :goto_2

    .line 493
    :cond_3
    move-object/from16 p2, v0

    move/from16 p4, v2

    move-object v0, v14

    goto :goto_3

    .line 489
    :cond_4
    move/from16 p1, v5

    .line 490
    :goto_2
    const/4 v5, 0x0

    .line 258
    .local v5, "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestManager$1$1":I
    move-object/from16 p2, v0

    .end local v0    # "it":Landroid/content/Context;
    .local p2, "it":Landroid/content/Context;
    invoke-static/range {p2 .. p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    move/from16 p4, v2

    .end local v2    # "$i$a$-let-GlideImageKt$GlideSubcomposition$requestManager$1":I
    .local p4, "$i$a$-let-GlideImageKt$GlideSubcomposition$requestManager$1":I
    const-string/jumbo v2, "with(it)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .end local v5    # "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestManager$1$1":I
    nop

    .line 491
    .local v0, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 492
    nop

    .line 489
    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    :goto_3
    nop

    .line 488
    .end local v14    # "it$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 487
    .end local v11    # "invalid$iv$iv":Z
    .end local v12    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 258
    .end local v6    # "$changed$iv":I
    .end local v10    # "$i$f$remember":I
    check-cast v0, Lcom/bumptech/glide/RequestManager;

    .end local p2    # "it":Landroid/content/Context;
    .end local p4    # "$i$a$-let-GlideImageKt$GlideSubcomposition$requestManager$1":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const-string v2, "LocalContext.current.let\u2026(it) { Glide.with(it) } }"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .local v0, "requestManager":Lcom/bumptech/glide/RequestManager;
    and-int/lit16 v2, v8, 0x380

    or-int/lit8 v2, v2, 0x48

    .line 260
    nop

    .local v2, "$changed$iv":I
    const/4 v5, 0x0

    .local v5, "$i$f$remember":I
    const v6, 0x607fb4c4

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "CC(remember)P(1,2,3):Composables.kt#9igjgp"

    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 494
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    .line 495
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 494
    or-int/2addr v11, v12

    .line 496
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 494
    or-int/2addr v11, v12

    .line 497
    move-object v12, v7

    .restart local v11    # "invalid$iv$iv":Z
    .restart local v12    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 498
    .restart local v13    # "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .restart local v14    # "it$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 499
    .restart local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v11, :cond_6

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v14, v6, :cond_5

    goto :goto_4

    .line 503
    :cond_5
    move/from16 p4, v2

    move/from16 v16, v5

    move-object v2, v14

    goto :goto_5

    .line 500
    :cond_6
    :goto_4
    const/4 v6, 0x0

    .line 261
    .local v6, "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestBuilder$1":I
    move/from16 p4, v2

    .end local v2    # "$changed$iv":I
    .local p4, "$changed$iv":I
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    move/from16 v16, v5

    .end local v5    # "$i$f$remember":I
    .local v16, "$i$f$remember":I
    const-string/jumbo v5, "requestManager.load(model)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 500
    .end local v6    # "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestBuilder$1":I
    nop

    .line 501
    .local v2, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    nop

    .line 499
    .end local v2    # "value$iv$iv":Ljava/lang/Object;
    :goto_5
    nop

    .line 498
    .end local v14    # "it$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 497
    .end local v11    # "invalid$iv$iv":Z
    .end local v12    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 260
    .end local v16    # "$i$f$remember":I
    .end local p4    # "$changed$iv":I
    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 259
    nop

    .local v2, "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    and-int/lit16 v5, v8, 0x380

    or-int/lit8 v5, v5, 0x48

    .line 265
    nop

    .local v5, "$changed$iv":I
    const/4 v6, 0x0

    const v11, 0x607fb4c4

    .local v6, "$i$f$remember":I
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 504
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    .line 505
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 504
    or-int/2addr v11, v12

    .line 506
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 504
    or-int/2addr v11, v12

    .line 507
    nop

    .restart local v11    # "invalid$iv$iv":Z
    move-object v12, v7

    .restart local v12    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 508
    .restart local v13    # "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .restart local v14    # "it$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 509
    .restart local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    move-object/from16 p4, v2

    .end local v2    # "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    .local p4, "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    if-nez v11, :cond_8

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v14, v2, :cond_7

    goto :goto_6

    .line 513
    :cond_7
    move/from16 v19, v5

    move/from16 v20, v6

    move-object v2, v14

    goto :goto_7

    .line 510
    :cond_8
    :goto_6
    const/4 v2, 0x0

    .line 266
    .local v2, "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestState$1":I
    move/from16 v17, v2

    .end local v2    # "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestState$1":I
    .local v17, "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestState$1":I
    sget-object v2, Lcom/bumptech/glide/integration/compose/RequestState$Loading;->INSTANCE:Lcom/bumptech/glide/integration/compose/RequestState$Loading;

    move/from16 v19, v5

    move/from16 v20, v6

    const/4 v5, 0x0

    const/4 v6, 0x2

    .end local v5    # "$changed$iv":I
    .end local v6    # "$i$f$remember":I
    .local v19, "$changed$iv":I
    .local v20, "$i$f$remember":I
    invoke-static {v2, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 510
    .end local v17    # "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestState$1":I
    nop

    .line 511
    .local v2, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 512
    nop

    .line 509
    .end local v2    # "value$iv$iv":Ljava/lang/Object;
    :goto_7
    nop

    .line 508
    .end local v14    # "it$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 507
    .end local v11    # "invalid$iv$iv":Z
    .end local v12    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 265
    .end local v19    # "$changed$iv":I
    .end local v20    # "$i$f$remember":I
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 264
    nop

    .local v2, "requestState":Landroidx/compose/runtime/MutableState;
    and-int/lit16 v5, v8, 0x380

    or-int/lit8 v5, v5, 0x48

    .line 268
    nop

    .restart local v5    # "$changed$iv":I
    const/4 v6, 0x0

    const v11, 0x607fb4c4

    .restart local v6    # "$i$f$remember":I
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 514
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    .line 515
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 514
    or-int/2addr v11, v12

    .line 516
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 514
    or-int/2addr v11, v12

    .line 517
    nop

    .restart local v11    # "invalid$iv$iv":Z
    move-object v12, v7

    .restart local v12    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 518
    .restart local v13    # "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .restart local v14    # "it$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 519
    .restart local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v11, :cond_a

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v19, v5

    .end local v5    # "$changed$iv":I
    .restart local v19    # "$changed$iv":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_9

    goto :goto_8

    .line 523
    :cond_9
    move/from16 v16, v6

    move-object v5, v14

    goto :goto_9

    .line 519
    .end local v19    # "$changed$iv":I
    .restart local v5    # "$changed$iv":I
    :cond_a
    move/from16 v19, v5

    .line 520
    .end local v5    # "$changed$iv":I
    .restart local v19    # "$changed$iv":I
    :goto_8
    const/4 v5, 0x0

    .line 269
    .local v5, "$i$a$-remember-GlideImageKt$GlideSubcomposition$painter$1":I
    move/from16 v17, v5

    move/from16 v16, v6

    const/4 v5, 0x0

    const/4 v6, 0x2

    .end local v5    # "$i$a$-remember-GlideImageKt$GlideSubcomposition$painter$1":I
    .end local v6    # "$i$f$remember":I
    .restart local v16    # "$i$f$remember":I
    .local v17, "$i$a$-remember-GlideImageKt$GlideSubcomposition$painter$1":I
    invoke-static {v5, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 520
    .end local v17    # "$i$a$-remember-GlideImageKt$GlideSubcomposition$painter$1":I
    nop

    .line 521
    .local v5, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 522
    nop

    .line 519
    .end local v5    # "value$iv$iv":Ljava/lang/Object;
    :goto_9
    nop

    .line 518
    .end local v14    # "it$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 517
    .end local v11    # "invalid$iv$iv":Z
    .end local v12    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 268
    .end local v16    # "$i$f$remember":I
    .end local v19    # "$changed$iv":I
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .local v5, "painter":Landroidx/compose/runtime/MutableState;
    and-int/lit16 v6, v8, 0x380

    or-int/lit8 v6, v6, 0x48

    .line 273
    nop

    .local v6, "$changed$iv":I
    const/4 v11, 0x0

    const v12, 0x607fb4c4

    .local v11, "$i$f$remember":I
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 524
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    .line 525
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 524
    or-int/2addr v10, v12

    .line 526
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 524
    or-int/2addr v10, v12

    .line 527
    move-object v12, v7

    .local v10, "invalid$iv$iv":Z
    .restart local v12    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 528
    .restart local v13    # "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .restart local v14    # "it$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 529
    .restart local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v10, :cond_c

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p2, v0

    .end local v0    # "requestManager":Lcom/bumptech/glide/RequestManager;
    .local p2, "requestManager":Lcom/bumptech/glide/RequestManager;
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_b

    goto :goto_a

    .line 533
    :cond_b
    move-object v0, v14

    goto :goto_b

    .line 529
    .end local p2    # "requestManager":Lcom/bumptech/glide/RequestManager;
    .restart local v0    # "requestManager":Lcom/bumptech/glide/RequestManager;
    :cond_c
    move-object/from16 p2, v0

    .line 530
    .end local v0    # "requestManager":Lcom/bumptech/glide/RequestManager;
    .restart local p2    # "requestManager":Lcom/bumptech/glide/RequestManager;
    :goto_a
    const/4 v0, 0x0

    .line 274
    .local v0, "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestListener$1":I
    move/from16 v16, v0

    .end local v0    # "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestListener$1":I
    .local v16, "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestListener$1":I
    new-instance v0, Lcom/bumptech/glide/integration/compose/StateTrackingListener;

    .line 275
    nop

    .line 276
    nop

    .line 274
    invoke-direct {v0, v2, v5}, Lcom/bumptech/glide/integration/compose/StateTrackingListener;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 530
    .end local v16    # "$i$a$-remember-GlideImageKt$GlideSubcomposition$requestListener$1":I
    nop

    .line 531
    .local v0, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 532
    nop

    .line 529
    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    :goto_b
    nop

    .line 528
    .end local v14    # "it$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 527
    .end local v10    # "invalid$iv$iv":Z
    .end local v12    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 273
    .end local v6    # "$changed$iv":I
    .end local v11    # "$i$f$remember":I
    check-cast v0, Lcom/bumptech/glide/integration/compose/StateTrackingListener;

    .line 272
    move-object/from16 v23, v0

    .line 280
    .local v23, "requestListener":Lcom/bumptech/glide/integration/compose/StateTrackingListener;
    new-instance v0, Lcom/bumptech/glide/integration/compose/GlideSubcompositionScopeImpl;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/painter/Painter;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/integration/compose/RequestState;

    invoke-direct {v0, v6, v10}, Lcom/bumptech/glide/integration/compose/GlideSubcompositionScopeImpl;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcom/bumptech/glide/integration/compose/RequestState;)V

    .line 283
    .local v0, "scope":Lcom/bumptech/glide/integration/compose/GlideSubcompositionScopeImpl;
    nop

    .line 285
    nop

    .line 284
    nop

    .line 287
    move-object/from16 v17, v23

    check-cast v17, Lcom/bumptech/glide/integration/compose/RequestListener;

    .line 286
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 284
    const/16 v21, 0x67e

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v10, p4

    .end local p4    # "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    .local v10, "requestBuilder":Lcom/bumptech/glide/RequestBuilder;
    invoke-static/range {v9 .. v22}, Lcom/bumptech/glide/integration/compose/GlideModifierKt;->glideNode$default(Landroidx/compose/ui/Modifier;Lcom/bumptech/glide/RequestBuilder;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Float;Landroidx/compose/ui/graphics/ColorFilter;Lcom/bumptech/glide/integration/compose/Transition$Factory;Lcom/bumptech/glide/integration/compose/RequestListener;Ljava/lang/Boolean;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 282
    nop

    .local v11, "modifier$iv":Landroidx/compose/ui/Modifier;
    move v12, v6

    .local v12, "$changed$iv":I
    const/4 v13, 0x0

    .local v13, "$i$f$Box":I
    const v14, 0x2bb5b5d7

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v14, "CC(Box)P(2,1,3)69@3214L67,70@3286L130:Box.kt#2w3rfo"

    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 534
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v14

    .line 535
    .local v14, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v15, 0x0

    .line 538
    .local v15, "propagateMinConstraints$iv":Z
    shr-int/lit8 v16, v12, 0x3

    and-int/lit8 v16, v16, 0xe

    shr-int/lit8 v17, v12, 0x3

    and-int/lit8 v17, v17, 0x70

    or-int v6, v16, v17

    invoke-static {v14, v15, v7, v6}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .local v6, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v16, v12, 0x3

    and-int/lit8 v16, v16, 0x70

    .line 539
    nop

    .local v16, "$changed$iv$iv":I
    const/16 v17, 0x0

    .local v17, "$i$f$Layout":I
    const v1, -0x4ee9b9da

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "CC(Layout)P(!1,2)77@3132L23,79@3222L420:Layout.kt#80mrfh"

    invoke-static {v7, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 540
    const/4 v1, 0x0

    invoke-static {v7, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v1

    .line 541
    .local v1, "compositeKeyHash$iv$iv":I
    move/from16 p4, v1

    .end local v1    # "compositeKeyHash$iv$iv":I
    .local p4, "compositeKeyHash$iv$iv":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v1

    .line 543
    .local v1, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v18

    .line 550
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v19

    move-object/from16 v20, v2

    .end local v2    # "requestState":Landroidx/compose/runtime/MutableState;
    .local v20, "requestState":Landroidx/compose/runtime/MutableState;
    shl-int/lit8 v2, v16, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v2, v2, 0x6

    .line 542
    move-object/from16 v21, v19

    .local v21, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    move-object/from16 v19, v18

    .local v2, "$changed$iv$iv$iv":I
    .local v19, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v18, 0x0

    .line 551
    .local v18, "$i$f$ReusableComposeNode":I
    move/from16 v22, v2

    .end local v2    # "$changed$iv$iv$iv":I
    .local v22, "$changed$iv$iv$iv":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-nez v2, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 552
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 553
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 554
    move-object/from16 v2, v19

    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v2, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 556
    .end local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_e
    move-object/from16 v2, v19

    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 558
    :goto_c
    move-object/from16 v19, v2

    .end local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .local v2, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .line 545
    .local v24, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v25, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v26, v3

    .end local v3    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .local v26, "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .local v3, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v25, 0x0

    .line 559
    .local v25, "$i$f$set-impl":I
    move-object/from16 v27, v2

    .local v27, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .line 560
    .local v28, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v29

    if-nez v29, :cond_10

    move-object/from16 v29, v1

    .end local v1    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v29, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v5

    .end local v5    # "painter":Landroidx/compose/runtime/MutableState;
    .local v30, "painter":Landroidx/compose/runtime/MutableState;
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_d

    :cond_f
    move-object/from16 v5, v27

    goto :goto_e

    .end local v29    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v30    # "painter":Landroidx/compose/runtime/MutableState;
    .restart local v1    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v5    # "painter":Landroidx/compose/runtime/MutableState;
    :cond_10
    move-object/from16 v29, v1

    move-object/from16 v30, v5

    .line 561
    .end local v1    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v5    # "painter":Landroidx/compose/runtime/MutableState;
    .restart local v29    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v30    # "painter":Landroidx/compose/runtime/MutableState;
    :goto_d
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, v27

    .end local v27    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v5, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 562
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    :goto_e
    nop

    .line 559
    .end local v5    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 564
    nop

    .line 549
    .end local v3    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v25    # "$i$f$set-impl":I
    nop

    .line 558
    .end local v2    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v24    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 565
    invoke-static {v7}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v1

    shr-int/lit8 v2, v22, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v21

    .end local v21    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v3, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface {v3, v1, v7, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    const v1, 0x7ab4aae9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 567
    shr-int/lit8 v1, v22, 0x9

    and-int/lit8 v1, v1, 0xe

    .local v1, "$changed$iv":I
    move-object v2, v7

    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 568
    .local v5, "$i$a$-Layout-BoxKt$Box$1$iv":I
    move/from16 v21, v1

    .end local v1    # "$changed$iv":I
    .local v21, "$changed$iv":I
    const v1, -0x4ab8ddae

    move-object/from16 v24, v3

    .end local v3    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v24, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    const-string v3, "C71@3331L9:Box.kt#2w3rfo"

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v3, v12, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    .local v3, "$changed":I
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .local v1, "$this$GlideSubcomposition_u24lambda_u2410":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v25, v2

    .local v25, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v27, 0x0

    .line 290
    .local v27, "$i$a$-Box-GlideImageKt$GlideSubcomposition$2":I
    shr-int/lit8 v28, v8, 0x6

    and-int/lit8 v28, v28, 0x70

    or-int/lit8 v28, v28, 0x8

    move-object/from16 p1, v1

    .end local v1    # "$this$GlideSubcomposition_u24lambda_u2410":Landroidx/compose/foundation/layout/BoxScope;
    .local p1, "$this$GlideSubcomposition_u24lambda_u2410":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v28, v2

    .end local v25    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v28, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    nop

    .line 568
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v3    # "$changed":I
    .end local v27    # "$i$a$-Box-GlideImageKt$GlideSubcomposition$2":I
    .end local p1    # "$this$GlideSubcomposition_u24lambda_u2410":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 567
    .end local v5    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v21    # "$changed$iv":I
    .end local v28    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 569
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 570
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 571
    nop

    .end local v18    # "$i$f$ReusableComposeNode":I
    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v22    # "$changed$iv$iv$iv":I
    .end local v24    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 572
    nop

    .end local v16    # "$changed$iv$iv":I
    .end local v17    # "$i$f$Layout":I
    .end local v29    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local p4    # "compositeKeyHash$iv$iv":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 573
    nop

    .end local v6    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v11    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v12    # "$changed$iv":I
    .end local v13    # "$i$f$Box":I
    .end local v14    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v15    # "propagateMinConstraints$iv":Z
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-nez v11, :cond_12

    move-object v12, v0

    move-object v2, v9

    move-object/from16 v9, p2

    goto :goto_f

    :cond_12
    move-object v1, v0

    .end local v0    # "scope":Lcom/bumptech/glide/integration/compose/GlideSubcompositionScopeImpl;
    .local v1, "scope":Lcom/bumptech/glide/integration/compose/GlideSubcompositionScopeImpl;
    new-instance v0, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideSubcomposition$3;

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v12, v1

    move-object v2, v9

    move-object/from16 v3, v26

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    .end local v1    # "scope":Lcom/bumptech/glide/integration/compose/GlideSubcompositionScopeImpl;
    .end local v26    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .end local p2    # "requestManager":Lcom/bumptech/glide/RequestManager;
    .local v2, "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .local v9, "requestManager":Lcom/bumptech/glide/RequestManager;
    .local v12, "scope":Lcom/bumptech/glide/integration/compose/GlideSubcompositionScopeImpl;
    invoke-direct/range {v0 .. v6}, Lcom/bumptech/glide/integration/compose/GlideImageKt$GlideSubcomposition$3;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    .end local v3    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    .restart local v26    # "requestBuilderTransform":Lkotlin/jvm/functions/Function1;
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 292
    :goto_f
    return-void
.end method

.method private static final PreviewResourceOrDrawable(Lcom/bumptech/glide/integration/compose/Placeholder;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0, "loading"    # Lcom/bumptech/glide/integration/compose/Placeholder;
    .param p1, "contentDescription"    # Ljava/lang/String;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    .line 312
    const v0, -0x68844e18

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    move p3, p4

    .local p3, "$dirty":I
    and-int/lit8 v1, p4, 0xe

    if-nez v1, :cond_1

    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p3, v1

    :cond_1
    and-int/lit8 v1, p4, 0x70

    if-nez v1, :cond_3

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p3, v1

    :cond_3
    and-int/lit16 v1, p4, 0x380

    if-nez v1, :cond_5

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_2

    :cond_4
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p3, v1

    :cond_5
    and-int/lit16 v1, p3, 0x2db

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    .line 328
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, p1

    move-object v3, p2

    goto/16 :goto_5

    .line 312
    :cond_7
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    const-string v2, "com.bumptech.glide.integration.compose.PreviewResourceOrDrawable (GlideImage.kt:307)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 314
    :cond_8
    const v0, 0x363ff19e

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 315
    instance-of v0, p0, Lcom/bumptech/glide/integration/compose/Placeholder$OfDrawable;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/bumptech/glide/integration/compose/Placeholder$OfDrawable;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/compose/Placeholder$OfDrawable;->getDrawable$compose_release()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/integration/compose/PainterKt;->toPainter(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    move-object v1, v0

    goto :goto_4

    .line 316
    :cond_9
    instance-of v0, p0, Lcom/bumptech/glide/integration/compose/Placeholder$OfResourceId;

    if-eqz v0, :cond_a

    .line 317
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v1, 0x0

    .local v1, "$changed$iv":I
    const/4 v2, 0x0

    .line 574
    .local v2, "$i$f$getCurrent":I
    const v3, 0x789c5f52

    const-string v4, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v1    # "$changed$iv":I
    .end local v2    # "$i$f$getCurrent":I
    check-cast v3, Landroid/content/Context;

    .line 317
    move-object v0, p0

    check-cast v0, Lcom/bumptech/glide/integration/compose/Placeholder$OfResourceId;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/compose/Placeholder$OfResourceId;->getResourceId$compose_release()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/integration/compose/PainterKt;->toPainter(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    move-object v1, v0

    goto :goto_4

    .line 319
    :cond_a
    instance-of v0, p0, Lcom/bumptech/glide/integration/compose/Placeholder$OfPainter;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/bumptech/glide/integration/compose/Placeholder$OfPainter;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/compose/Placeholder$OfPainter;->getPainter$compose_release()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    move-object v1, v0

    .line 314
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 313
    nop

    .line 324
    .local v1, "painter":Landroidx/compose/ui/graphics/painter/Painter;
    nop

    .line 326
    nop

    .line 325
    and-int/lit8 v0, p3, 0x70

    or-int/lit8 v0, v0, 0x8

    and-int/lit16 v2, p3, 0x380

    or-int v9, v0, v2

    .line 323
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x78

    move-object v2, p1

    move-object v3, p2

    .end local p1    # "contentDescription":Ljava/lang/String;
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "contentDescription":Ljava/lang/String;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 328
    .end local v1    # "painter":Landroidx/compose/ui/graphics/painter/Painter;
    :cond_b
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    new-instance p2, Lcom/bumptech/glide/integration/compose/GlideImageKt$PreviewResourceOrDrawable$1;

    invoke-direct {p2, p0, v2, v3, p4}, Lcom/bumptech/glide/integration/compose/GlideImageKt$PreviewResourceOrDrawable$1;-><init>(Lcom/bumptech/glide/integration/compose/Placeholder;Ljava/lang/String;Landroidx/compose/ui/Modifier;I)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_6
    return-void

    .line 320
    .end local v2    # "contentDescription":Ljava/lang/String;
    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p1    # "contentDescription":Ljava/lang/String;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_d
    move-object v2, p1

    move-object v3, p2

    .end local p1    # "contentDescription":Ljava/lang/String;
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v2    # "contentDescription":Ljava/lang/String;
    .restart local v3    # "modifier":Landroidx/compose/ui/Modifier;
    instance-of p1, p0, Lcom/bumptech/glide/integration/compose/Placeholder$OfComposable;

    if-eqz p1, :cond_e

    .line 321
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Composables should go through the production codepath"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private static final SimpleLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 468
    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x6ea42cd3

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    move/from16 v4, p2

    .local v4, "$dirty":I
    and-int/lit8 v5, v1, 0xe

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0xb

    if-ne v5, v6, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 474
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, v3

    goto/16 :goto_5

    .line 468
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v6, "com.bumptech.glide.integration.compose.SimpleLayout (GlideImage.kt:465)"

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 471
    :cond_4
    sget-object v2, Lcom/bumptech/glide/integration/compose/GlideImageKt$SimpleLayout$1;->INSTANCE:Lcom/bumptech/glide/integration/compose/GlideImageKt$SimpleLayout$1;

    check-cast v2, Landroidx/compose/ui/layout/MeasurePolicy;

    and-int/lit8 v5, v4, 0xe

    .line 469
    nop

    .local v2, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v5, "$changed$iv":I
    const/4 v6, 0x0

    .local v6, "$i$f$Layout":I
    const v7, 0x207baf9a

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v7, "CC(Layout)P(1)122@4734L23,125@4885L385:Layout.kt#80mrfh"

    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 584
    const/4 v7, 0x0

    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v7

    .line 585
    .local v7, "compositeKeyHash$iv":I
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 586
    .local v8, "materialized$iv":Landroidx/compose/ui/Modifier;
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 588
    .local v9, "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 587
    const/4 v11, 0x6

    .local v10, "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v11, "$changed$iv$iv":I
    const/4 v12, 0x0

    .local v12, "$i$f$ReusableComposeNode":I
    const v13, 0x53ca7ea5

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v13, "CC(ReusableComposeNode):Composables.kt#9igjgp"

    invoke-static {v3, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 589
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    instance-of v13, v13, Landroidx/compose/runtime/Applier;

    if-nez v13, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 590
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 591
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_6

    .line 592
    new-instance v13, Lcom/bumptech/glide/integration/compose/GlideImageKt$SimpleLayout$$inlined$Layout$1;

    invoke-direct {v13, v10}, Lcom/bumptech/glide/integration/compose/GlideImageKt$SimpleLayout$$inlined$Layout$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 594
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 596
    :goto_2
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .local v13, "$this$Layout_u24lambda_u241$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    .line 597
    .local v14, "$i$a$-ReusableComposeNode-LayoutKt$Layout$2$iv":I
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v2, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v9, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    .local v15, "block$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v16, 0x0

    .line 602
    .local v16, "$i$f$set-impl":I
    move-object/from16 p1, v13

    .local p1, "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 603
    .local v17, "$i$a$-with-Updater$set$1$iv$iv":I
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-nez v18, :cond_8

    move-object/from16 v18, v2

    .end local v2    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v18, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v19, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v3, p1

    goto :goto_4

    .end local v18    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v19    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v2    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v3    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_8
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    .line 604
    .end local v2    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v18    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v19    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p1

    .end local p1    # "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2, v15}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    :goto_4
    nop

    .line 602
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v17    # "$i$a$-with-Updater$set$1$iv$iv":I
    nop

    .line 607
    nop

    .line 608
    .end local v15    # "block$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v16    # "$i$f$set-impl":I
    nop

    .line 596
    .end local v13    # "$this$Layout_u24lambda_u241$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$2$iv":I
    nop

    .line 609
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 610
    nop

    .end local v10    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v11    # "$changed$iv$iv":I
    .end local v12    # "$i$f$ReusableComposeNode":I
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 611
    nop

    .end local v5    # "$changed$iv":I
    .end local v6    # "$i$f$Layout":I
    .end local v7    # "compositeKeyHash$iv":I
    .end local v8    # "materialized$iv":Landroidx/compose/ui/Modifier;
    .end local v9    # "localMap$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v18    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 474
    :cond_9
    :goto_5
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    new-instance v3, Lcom/bumptech/glide/integration/compose/GlideImageKt$SimpleLayout$2;

    invoke-direct {v3, v0, v1}, Lcom/bumptech/glide/integration/compose/GlideImageKt$SimpleLayout$2;-><init>(Landroidx/compose/ui/Modifier;I)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_6
    return-void
.end method

.method public static final synthetic access$PreviewResourceOrDrawable(Lcom/bumptech/glide/integration/compose/Placeholder;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "loading"    # Lcom/bumptech/glide/integration/compose/Placeholder;
    .param p1, "contentDescription"    # Ljava/lang/String;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/integration/compose/GlideImageKt;->PreviewResourceOrDrawable(Lcom/bumptech/glide/integration/compose/Placeholder;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$SimpleLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bumptech/glide/integration/compose/GlideImageKt;->SimpleLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$contentScaleTransform(Lcom/bumptech/glide/RequestBuilder;Landroidx/compose/ui/layout/ContentScale;)Lcom/bumptech/glide/RequestBuilder;
    .locals 1
    .param p0, "$receiver"    # Lcom/bumptech/glide/RequestBuilder;
    .param p1, "contentScale"    # Landroidx/compose/ui/layout/ContentScale;

    .line 1
    invoke-static {p0, p1}, Lcom/bumptech/glide/integration/compose/GlideImageKt;->contentScaleTransform(Lcom/bumptech/glide/RequestBuilder;Landroidx/compose/ui/layout/ContentScale;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    return-object v0
.end method

.method private static final contentScaleTransform(Lcom/bumptech/glide/RequestBuilder;Landroidx/compose/ui/layout/ContentScale;)Lcom/bumptech/glide/RequestBuilder;
    .locals 2
    .param p0, "$this$contentScaleTransform"    # Lcom/bumptech/glide/RequestBuilder;
    .param p1, "contentScale"    # Landroidx/compose/ui/layout/ContentScale;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroidx/compose/ui/layout/ContentScale;",
            ")",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 443
    nop

    .line 444
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 445
    invoke-virtual {p0}, Lcom/bumptech/glide/RequestBuilder;->optionalCenterCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 444
    const-string/jumbo v1, "{\n      optionalCenterCrop()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    goto :goto_1

    .line 449
    :cond_0
    nop

    .line 448
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getInside()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    .line 449
    :cond_1
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    .line 454
    invoke-virtual {p0}, Lcom/bumptech/glide/RequestBuilder;->optionalCenterInside()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 449
    const-string/jumbo v1, "{\n      // Outside compo\u2026ionalCenterInside()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    goto :goto_1

    .line 458
    :cond_2
    move-object v0, p0

    .line 443
    :goto_1
    return-object v0
.end method

.method public static final placeholder(I)Lcom/bumptech/glide/integration/compose/Placeholder;
    .locals 1
    .param p0, "resourceId"    # I

    .line 351
    new-instance v0, Lcom/bumptech/glide/integration/compose/Placeholder$OfResourceId;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/integration/compose/Placeholder$OfResourceId;-><init>(I)V

    check-cast v0, Lcom/bumptech/glide/integration/compose/Placeholder;

    return-object v0
.end method

.method public static final placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/integration/compose/Placeholder;
    .locals 1
    .param p0, "drawable"    # Landroid/graphics/drawable/Drawable;

    .line 339
    new-instance v0, Lcom/bumptech/glide/integration/compose/Placeholder$OfDrawable;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/integration/compose/Placeholder$OfDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    check-cast v0, Lcom/bumptech/glide/integration/compose/Placeholder;

    return-object v0
.end method

.method public static final placeholder(Landroidx/compose/ui/graphics/painter/Painter;)Lcom/bumptech/glide/integration/compose/Placeholder;
    .locals 5
    .param p0, "painter"    # Landroidx/compose/ui/graphics/painter/Painter;

    .line 359
    new-instance v0, Lcom/bumptech/glide/integration/compose/Placeholder$OfPainter;

    if-nez p0, :cond_0

    new-instance v1, Landroidx/compose/ui/graphics/painter/ColorPainter;

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-direct {v0, v1}, Lcom/bumptech/glide/integration/compose/Placeholder$OfPainter;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    check-cast v0, Lcom/bumptech/glide/integration/compose/Placeholder;

    return-object v0
.end method

.method public static final placeholder(Lkotlin/jvm/functions/Function2;)Lcom/bumptech/glide/integration/compose/Placeholder;
    .locals 1
    .param p0, "composable"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bumptech/glide/integration/compose/Placeholder;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Using this method forces recomposition when the image load state changes. If you require this behavior use GlideSubcomposition instead"
    .end annotation

    const-string v0, "composable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    new-instance v0, Lcom/bumptech/glide/integration/compose/Placeholder$OfComposable;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/integration/compose/Placeholder$OfComposable;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v0, Lcom/bumptech/glide/integration/compose/Placeholder;

    return-object v0
.end method

.method private static final rememberRequestBuilderWithDefaults(Ljava/lang/Object;Lcom/bumptech/glide/RequestManager;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)Lcom/bumptech/glide/RequestBuilder;
    .locals 16
    .param p0, "model"    # Ljava/lang/Object;
    .param p1, "requestManager"    # Lcom/bumptech/glide/RequestManager;
    .param p2, "requestBuilderTransform"    # Lkotlin/jvm/functions/Function1;
    .param p3, "contentScale"    # Landroidx/compose/ui/layout/ContentScale;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/RequestManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;+",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p4

    const v1, 0x68ff4c21

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 436
    const/4 v2, -0x1

    const-string v3, "com.bumptech.glide.integration.compose.rememberRequestBuilderWithDefaults (GlideImage.kt:429)"

    move/from16 v4, p5

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_0

    .line 0
    :cond_0
    move/from16 v4, p5

    .line 436
    :goto_0
    filled-new-array/range {p0 .. p3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x8

    .local v1, "keys$iv":[Ljava/lang/Object;
    .local v2, "$changed$iv":I
    const/4 v3, 0x0

    .local v3, "$i$f$remember":I
    const v5, -0x21de6e89

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v5, "CC(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 575
    const/4 v5, 0x0

    .line 576
    .local v5, "invalid$iv":Z
    array-length v6, v1

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v1, v7

    .local v8, "key$iv":Ljava/lang/Object;
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    .end local v8    # "key$iv":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 577
    :cond_1
    move-object/from16 v6, p4

    .local v6, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 578
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 579
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v5, :cond_3

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_2

    goto :goto_2

    .line 583
    :cond_2
    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object v13, v8

    goto :goto_3

    .line 580
    :cond_3
    :goto_2
    const/4 v10, 0x0

    .line 437
    .local v10, "$i$a$-remember-GlideImageKt$rememberRequestBuilderWithDefaults$1":I
    move-object/from16 v11, p0

    move-object/from16 v12, p1

    invoke-virtual {v12, v11}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v13

    const-string/jumbo v14, "requestManager.load(model)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v13, v14}, Lcom/bumptech/glide/integration/compose/GlideImageKt;->access$contentScaleTransform(Lcom/bumptech/glide/RequestBuilder;Landroidx/compose/ui/layout/ContentScale;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v13

    move-object/from16 v15, p2

    invoke-interface {v15, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bumptech/glide/RequestBuilder;

    .line 580
    .end local v10    # "$i$a$-remember-GlideImageKt$rememberRequestBuilderWithDefaults$1":I
    nop

    .line 581
    .local v13, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    nop

    .line 579
    .end local v13    # "value$iv$iv":Ljava/lang/Object;
    :goto_3
    nop

    .line 578
    .end local v8    # "it$iv$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 577
    .end local v6    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 436
    .end local v1    # "keys$iv":[Ljava/lang/Object;
    .end local v2    # "$changed$iv":I
    .end local v3    # "$i$f$remember":I
    .end local v5    # "invalid$iv":Z
    check-cast v13, Lcom/bumptech/glide/RequestBuilder;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object v13
.end method
