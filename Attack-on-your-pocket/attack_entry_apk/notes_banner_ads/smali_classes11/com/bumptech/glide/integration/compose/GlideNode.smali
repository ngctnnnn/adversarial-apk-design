.class public final Lcom/bumptech/glide/integration/compose/GlideNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "GlideModifier.kt"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;,
        Lcom/bumptech/glide/integration/compose/GlideNode$Primary;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlideModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlideModifier.kt\ncom/bumptech/glide/integration/compose/GlideNode\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n+ 4 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n+ 5 Canvas.kt\nandroidx/compose/ui/graphics/CanvasKt\n*L\n1#1,619:1\n1#2:620\n152#3:621\n152#3:622\n214#4,8:623\n261#4,8:631\n120#4,4:639\n269#4,3:643\n47#5,7:646\n47#5,7:653\n*S KotlinDebug\n*F\n+ 1 GlideModifier.kt\ncom/bumptech/glide/integration/compose/GlideNode\n*L\n268#1:621\n271#1:622\n324#1:623,8\n324#1:631,8\n325#1:639,4\n324#1:643,3\n336#1:646,7\n344#1:653,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002rsB\u0005\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010?\u001a\u00020@H\u0002J\u0013\u0010A\u001a\u00020\u00172\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0096\u0002J\u0008\u0010D\u001a\u00020EH\u0016J\u0016\u0010F\u001a\u00020@2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&H\u0002J\u001d\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020HH\u0002\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008J\u0010KJ\u0008\u0010L\u001a\u00020@H\u0016J\u0008\u0010M\u001a\u00020@H\u0016Jo\u0010N\u001a\u00020@2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u00103\u001a\u0004\u0018\u0001042\u0008\u0010 \u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0002\u0010OJ\u0008\u0010P\u001a\u00020@H\u0016J\u0012\u0010Q\u001a\u00020@2\u0008\u0010R\u001a\u0004\u0018\u00010$H\u0002J\u000c\u0010S\u001a\u00020@*\u00020TH\u0016J\u000c\u0010\u0016\u001a\u00020@*\u00020UH\u0016JD\u0010V\u001a\u0004\u0018\u00010\u0019*\u00020U2\u0008\u0010W\u001a\u0004\u0018\u00010\u001b2\u0008\u0010X\u001a\u0004\u0018\u00010\u00192\u001d\u0010V\u001a\u0019\u0012\u0004\u0012\u00020Z\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020@0Y\u00a2\u0006\u0002\u0008[H\u0002\u00f8\u0001\u0000J\u0019\u0010\u001c\u001a\u00020\u0017*\u00020HH\u0002\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\\\u00108J\u001a\u0010]\u001a\u00020@*\u00020^2\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\'0`H\u0002J\u0012\u0010a\u001a\u0004\u0018\u00010b*\u0006\u0012\u0002\u0008\u00030&H\u0002J)\u0010c\u001a\u00020d*\u00020e2\u0006\u0010f\u001a\u00020g2\u0006\u0010I\u001a\u00020HH\u0016\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008h\u0010iJ\u0019\u0010j\u001a\u00020k*\u000206H\u0002\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008l\u0010KJ\u0019\u0010m\u001a\u00020n*\u00020oH\u0002\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008p\u0010qR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u000e\u0010/\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u00105\u001a\u00020\u0017*\u0002068BX\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0018\u00109\u001a\u00020\u0017*\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u001b\u0010;\u001a\u00020\u0017*\u0002068BX\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0006\u001a\u0004\u0008<\u00108R\u001b\u0010=\u001a\u00020\u0017*\u0002068BX\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0006\u001a\u0004\u0008>\u00108\u0082\u0002\u000b\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006t"
    }
    d2 = {
        "Lcom/bumptech/glide/integration/compose/GlideNode;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "Landroidx/compose/ui/node/LayoutModifierNode;",
        "Landroidx/compose/ui/node/SemanticsModifierNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "()V",
        "alignment",
        "Landroidx/compose/ui/Alignment;",
        "alpha",
        "",
        "callback",
        "Landroid/graphics/drawable/Drawable$Callback;",
        "getCallback",
        "()Landroid/graphics/drawable/Drawable$Callback;",
        "callback$delegate",
        "Lkotlin/Lazy;",
        "colorFilter",
        "Landroidx/compose/ui/graphics/ColorFilter;",
        "contentScale",
        "Landroidx/compose/ui/layout/ContentScale;",
        "currentJob",
        "Lkotlinx/coroutines/Job;",
        "draw",
        "",
        "drawablePositionAndSize",
        "Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;",
        "errorPlaceholder",
        "Landroidx/compose/ui/graphics/painter/Painter;",
        "hasFixedSize",
        "inferredGlideSize",
        "Lcom/bumptech/glide/integration/ktx/Size;",
        "isFirstResource",
        "loadingPlaceholder",
        "placeholder",
        "placeholderPositionAndSize",
        "primary",
        "Lcom/bumptech/glide/integration/compose/GlideNode$Primary;",
        "requestBuilder",
        "Lcom/bumptech/glide/RequestBuilder;",
        "Landroid/graphics/drawable/Drawable;",
        "requestListener",
        "Lcom/bumptech/glide/integration/compose/RequestListener;",
        "resolvableGlideSize",
        "Lcom/bumptech/glide/integration/ktx/ResolvableGlideSize;",
        "shouldAutoInvalidate",
        "getShouldAutoInvalidate",
        "()Z",
        "state",
        "Lcom/bumptech/glide/integration/compose/RequestState;",
        "transition",
        "Lcom/bumptech/glide/integration/compose/Transition;",
        "transitionFactory",
        "Lcom/bumptech/glide/integration/compose/Transition$Factory;",
        "isValid",
        "Landroidx/compose/ui/geometry/Size;",
        "isValid-uvyYCjk",
        "(J)Z",
        "isValidDimension",
        "(F)Z",
        "isValidHeight",
        "isValidHeight-uvyYCjk",
        "isValidWidth",
        "isValidWidth-uvyYCjk",
        "clear",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "launchRequest",
        "modifyConstraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "constraints",
        "modifyConstraints-ZezNO4M",
        "(J)J",
        "onAttach",
        "onDetach",
        "onNewRequest",
        "(Lcom/bumptech/glide/RequestBuilder;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Ljava/lang/Float;Landroidx/compose/ui/graphics/ColorFilter;Lcom/bumptech/glide/integration/compose/RequestListener;Ljava/lang/Boolean;Lcom/bumptech/glide/integration/compose/Transition$Factory;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;)V",
        "onReset",
        "updatePrimary",
        "newPrimary",
        "applySemantics",
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "drawOne",
        "painter",
        "cache",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/ExtensionFunctionType;",
        "hasFixedSize-BRTryo0",
        "maybeAnimate",
        "Lkotlinx/coroutines/CoroutineScope;",
        "instant",
        "Lcom/bumptech/glide/integration/ktx/Resource;",
        "maybeImmediateSize",
        "Lcom/bumptech/glide/integration/ktx/ImmediateGlideSize;",
        "measure",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "measurable",
        "Landroidx/compose/ui/layout/Measurable;",
        "measure-3p2s80s",
        "(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;",
        "roundToInt",
        "Landroidx/compose/ui/unit/IntSize;",
        "roundToInt-OLKMvJU",
        "toPointF",
        "Landroid/graphics/PointF;",
        "Landroidx/compose/ui/unit/IntOffset;",
        "toPointF--gyyYBs",
        "(J)Landroid/graphics/PointF;",
        "CachedPositionAndSize",
        "Primary",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private alignment:Landroidx/compose/ui/Alignment;

.field private alpha:F

.field private final callback$delegate:Lkotlin/Lazy;

.field private colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

.field private contentScale:Landroidx/compose/ui/layout/ContentScale;

.field private currentJob:Lkotlinx/coroutines/Job;

.field private draw:Z

.field private drawablePositionAndSize:Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

.field private errorPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

.field private hasFixedSize:Z

.field private inferredGlideSize:Lcom/bumptech/glide/integration/ktx/Size;

.field private isFirstResource:Z

.field private loadingPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

.field private placeholder:Landroidx/compose/ui/graphics/painter/Painter;

.field private placeholderPositionAndSize:Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

.field private primary:Lcom/bumptech/glide/integration/compose/GlideNode$Primary;

.field private requestBuilder:Lcom/bumptech/glide/RequestBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private requestListener:Lcom/bumptech/glide/integration/compose/RequestListener;

.field private resolvableGlideSize:Lcom/bumptech/glide/integration/ktx/ResolvableGlideSize;

.field private state:Lcom/bumptech/glide/integration/compose/RequestState;

.field private transition:Lcom/bumptech/glide/integration/compose/Transition;

.field private transitionFactory:Lcom/bumptech/glide/integration/compose/Transition$Factory;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 166
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 171
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->alpha:F

    .line 173
    sget-object v0, Lcom/bumptech/glide/integration/compose/DoNotTransition$Factory;->INSTANCE:Lcom/bumptech/glide/integration/compose/DoNotTransition$Factory;

    check-cast v0, Lcom/bumptech/glide/integration/compose/Transition$Factory;

    iput-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transitionFactory:Lcom/bumptech/glide/integration/compose/Transition$Factory;

    .line 174
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->draw:Z

    .line 184
    sget-object v1, Lcom/bumptech/glide/integration/compose/RequestState$Loading;->INSTANCE:Lcom/bumptech/glide/integration/compose/RequestState$Loading;

    check-cast v1, Lcom/bumptech/glide/integration/compose/RequestState;

    iput-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->state:Lcom/bumptech/glide/integration/compose/RequestState;

    .line 186
    iput-boolean v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->isFirstResource:Z

    .line 195
    sget-object v0, Lcom/bumptech/glide/integration/compose/DoNotTransition;->INSTANCE:Lcom/bumptech/glide/integration/compose/DoNotTransition;

    check-cast v0, Lcom/bumptech/glide/integration/compose/Transition;

    iput-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transition:Lcom/bumptech/glide/integration/compose/Transition;

    .line 198
    new-instance v0, Lcom/bumptech/glide/integration/compose/GlideNode$callback$2;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/integration/compose/GlideNode$callback$2;-><init>(Lcom/bumptech/glide/integration/compose/GlideNode;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->callback$delegate:Lkotlin/Lazy;

    .line 165
    return-void
.end method

.method public static final synthetic access$getAlpha$p(Lcom/bumptech/glide/integration/compose/GlideNode;)F
    .locals 1
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;

    .line 163
    iget v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->alpha:F

    return v0
.end method

.method public static final synthetic access$getColorFilter$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Landroidx/compose/ui/graphics/ColorFilter;
    .locals 1
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;

    .line 163
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    return-object v0
.end method

.method public static final synthetic access$getCurrentJob$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Lkotlinx/coroutines/Job;
    .locals 1
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;

    .line 163
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->currentJob:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public static final synthetic access$getErrorPlaceholder$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 1
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;

    .line 163
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->errorPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    return-object v0
.end method

.method public static final synthetic access$getHasFixedSize$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Z
    .locals 1
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;

    .line 163
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->hasFixedSize:Z

    return v0
.end method

.method public static final synthetic access$getLoadingPlaceholder$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 1
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;

    .line 163
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->loadingPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    return-object v0
.end method

.method public static final synthetic access$getPrimary$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Lcom/bumptech/glide/integration/compose/GlideNode$Primary;
    .locals 1
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;

    .line 163
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->primary:Lcom/bumptech/glide/integration/compose/GlideNode$Primary;

    return-object v0
.end method

.method public static final synthetic access$getRequestBuilder$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Lcom/bumptech/glide/RequestBuilder;
    .locals 1
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;

    .line 163
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->requestBuilder:Lcom/bumptech/glide/RequestBuilder;

    return-object v0
.end method

.method public static final synthetic access$getRequestListener$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Lcom/bumptech/glide/integration/compose/RequestListener;
    .locals 1
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;

    .line 163
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->requestListener:Lcom/bumptech/glide/integration/compose/RequestListener;

    return-object v0
.end method

.method public static final synthetic access$getResolvableGlideSize$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Lcom/bumptech/glide/integration/ktx/ResolvableGlideSize;
    .locals 1
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;

    .line 163
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->resolvableGlideSize:Lcom/bumptech/glide/integration/ktx/ResolvableGlideSize;

    return-object v0
.end method

.method public static final synthetic access$getTransition$p(Lcom/bumptech/glide/integration/compose/GlideNode;)Lcom/bumptech/glide/integration/compose/Transition;
    .locals 1
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;

    .line 163
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transition:Lcom/bumptech/glide/integration/compose/Transition;

    return-object v0
.end method

.method public static final synthetic access$maybeAnimate(Lcom/bumptech/glide/integration/compose/GlideNode;Lkotlinx/coroutines/CoroutineScope;Lcom/bumptech/glide/integration/ktx/Resource;)V
    .locals 0
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;
    .param p1, "$receiver"    # Lkotlinx/coroutines/CoroutineScope;
    .param p2, "instant"    # Lcom/bumptech/glide/integration/ktx/Resource;

    .line 163
    invoke-direct {p0, p1, p2}, Lcom/bumptech/glide/integration/compose/GlideNode;->maybeAnimate(Lkotlinx/coroutines/CoroutineScope;Lcom/bumptech/glide/integration/ktx/Resource;)V

    return-void
.end method

.method public static final synthetic access$setCurrentJob$p(Lcom/bumptech/glide/integration/compose/GlideNode;Lkotlinx/coroutines/Job;)V
    .locals 0
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;
    .param p1, "<set-?>"    # Lkotlinx/coroutines/Job;

    .line 163
    iput-object p1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->currentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$setPlaceholder$p(Lcom/bumptech/glide/integration/compose/GlideNode;Landroidx/compose/ui/graphics/painter/Painter;)V
    .locals 0
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;
    .param p1, "<set-?>"    # Landroidx/compose/ui/graphics/painter/Painter;

    .line 163
    iput-object p1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->placeholder:Landroidx/compose/ui/graphics/painter/Painter;

    return-void
.end method

.method public static final synthetic access$setPlaceholderPositionAndSize$p(Lcom/bumptech/glide/integration/compose/GlideNode;Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;)V
    .locals 0
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;
    .param p1, "<set-?>"    # Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

    .line 163
    iput-object p1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->placeholderPositionAndSize:Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

    return-void
.end method

.method public static final synthetic access$setState$p(Lcom/bumptech/glide/integration/compose/GlideNode;Lcom/bumptech/glide/integration/compose/RequestState;)V
    .locals 0
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;
    .param p1, "<set-?>"    # Lcom/bumptech/glide/integration/compose/RequestState;

    .line 163
    iput-object p1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->state:Lcom/bumptech/glide/integration/compose/RequestState;

    return-void
.end method

.method public static final synthetic access$updatePrimary(Lcom/bumptech/glide/integration/compose/GlideNode;Lcom/bumptech/glide/integration/compose/GlideNode$Primary;)V
    .locals 0
    .param p0, "$this"    # Lcom/bumptech/glide/integration/compose/GlideNode;
    .param p1, "newPrimary"    # Lcom/bumptech/glide/integration/compose/GlideNode$Primary;

    .line 163
    invoke-direct {p0, p1}, Lcom/bumptech/glide/integration/compose/GlideNode;->updatePrimary(Lcom/bumptech/glide/integration/compose/GlideNode$Primary;)V

    return-void
.end method

.method private final clear()V
    .locals 3

    .line 499
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->isFirstResource:Z

    .line 500
    iget-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->currentJob:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 501
    :cond_0
    iput-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->currentJob:Lkotlinx/coroutines/Job;

    .line 502
    sget-object v0, Lcom/bumptech/glide/integration/compose/RequestState$Loading;->INSTANCE:Lcom/bumptech/glide/integration/compose/RequestState$Loading;

    check-cast v0, Lcom/bumptech/glide/integration/compose/RequestState;

    iput-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->state:Lcom/bumptech/glide/integration/compose/RequestState;

    .line 503
    invoke-direct {p0, v2}, Lcom/bumptech/glide/integration/compose/GlideNode;->updatePrimary(Lcom/bumptech/glide/integration/compose/GlideNode$Primary;)V

    .line 504
    return-void
.end method

.method private final drawOne(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/painter/Painter;Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;Lkotlin/jvm/functions/Function2;)Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;
    .locals 25
    .param p1, "$this$drawOne"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;
    .param p2, "painter"    # Landroidx/compose/ui/graphics/painter/Painter;
    .param p3, "cache"    # Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;
    .param p4, "drawOne"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;"
        }
    .end annotation

    .line 290
    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 291
    return-object v1

    .line 293
    :cond_0
    if-eqz p3, :cond_1

    .line 294
    move-object/from16 v8, p3

    goto/16 :goto_4

    .line 296
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/painter/Painter;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/bumptech/glide/integration/compose/GlideNode;->isValidWidth-uvyYCjk(J)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 297
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/painter/Painter;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v2

    goto :goto_0

    .line 299
    :cond_2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v2

    .line 296
    :goto_0
    nop

    .line 301
    .local v2, "srcWidth":F
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/painter/Painter;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/bumptech/glide/integration/compose/GlideNode;->isValidHeight-uvyYCjk(J)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 302
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/graphics/painter/Painter;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v3

    goto :goto_1

    .line 304
    :cond_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v3

    .line 301
    :goto_1
    nop

    .line 306
    .local v3, "srcHeight":F
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v4

    .line 308
    .local v4, "srcSize":J
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-direct {v0, v6, v7}, Lcom/bumptech/glide/integration/compose/GlideNode;->isValid-uvyYCjk(J)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 309
    iget-object v6, v0, Lcom/bumptech/glide/integration/compose/GlideNode;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    if-nez v6, :cond_4

    const-string v6, "contentScale"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_4
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    invoke-interface {v6, v4, v5, v7, v8}, Landroidx/compose/ui/layout/ContentScale;->computeScaleFactor-H7hwNQA(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/layout/ScaleFactorKt;->times-m-w2e94(JJ)J

    move-result-wide v6

    goto :goto_2

    .line 311
    :cond_5
    sget-object v6, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    move-result-wide v6

    .line 308
    :goto_2
    nop

    .line 314
    .local v6, "scaledSize":J
    new-instance v8, Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

    .line 319
    nop

    .line 315
    iget-object v9, v0, Lcom/bumptech/glide/integration/compose/GlideNode;->alignment:Landroidx/compose/ui/Alignment;

    if-nez v9, :cond_6

    const-string v9, "alignment"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v1

    goto :goto_3

    :cond_6
    move-object v10, v9

    .line 316
    :goto_3
    invoke-direct {v0, v6, v7}, Lcom/bumptech/glide/integration/compose/GlideNode;->roundToInt-OLKMvJU(J)J

    move-result-wide v11

    .line 317
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    invoke-direct {v0, v13, v14}, Lcom/bumptech/glide/integration/compose/GlideNode;->roundToInt-OLKMvJU(J)J

    move-result-wide v13

    .line 318
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v15

    .line 315
    invoke-interface/range {v10 .. v15}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v9

    .line 319
    invoke-direct {v0, v9, v10}, Lcom/bumptech/glide/integration/compose/GlideNode;->toPointF--gyyYBs(J)Landroid/graphics/PointF;

    move-result-object v9

    .line 320
    nop

    .line 314
    invoke-direct {v8, v9, v6, v7, v1}, Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;-><init>(Landroid/graphics/PointF;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .end local v2    # "srcWidth":F
    .end local v3    # "srcHeight":F
    .end local v4    # "srcSize":J
    .end local v6    # "scaledSize":J
    :goto_4
    nop

    .line 324
    .local v8, "currentPositionAndSize":Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 623
    .local v1, "$this$clipRect_u2drOu3jXo_u24default$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    nop

    .line 624
    const/4 v3, 0x0

    .line 623
    .local v3, "left$iv":F
    nop

    .line 625
    const/4 v4, 0x0

    .line 623
    .local v4, "top$iv":F
    nop

    .line 626
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v5

    .line 623
    .local v5, "right$iv":F
    nop

    .line 627
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v6

    .line 623
    .local v6, "bottom$iv":F
    nop

    .line 628
    sget-object v2, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    move-result v7

    .line 623
    .local v7, "clipOp$iv":I
    const/4 v9, 0x0

    .line 630
    .local v9, "$i$f$clipRect-rOu3jXo":I
    move-object v10, v1

    .local v10, "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/4 v11, 0x0

    .line 631
    .local v11, "$i$f$withTransform":I
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v12

    .local v12, "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    const/4 v13, 0x0

    .line 635
    .local v13, "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v14

    .line 636
    .local v14, "previousSize$iv$iv":J
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 637
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    .local v2, "$this$clipRect_rOu3jXo_u24lambda_u244$iv":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    const/16 v16, 0x0

    .line 630
    .local v16, "$i$a$-withTransform-DrawScopeKt$clipRect$1$iv":I
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 637
    .end local v2    # "$this$clipRect_rOu3jXo_u24lambda_u244$iv":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    .end local v16    # "$i$a$-withTransform-DrawScopeKt$clipRect$1$iv":I
    nop

    .line 638
    move-object v2, v10

    .local v2, "$this$drawOne_u24lambda_u243":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/16 v16, 0x0

    .line 325
    .local v16, "$i$a$-clipRect-rOu3jXo$default-GlideNode$drawOne$1":I
    invoke-virtual {v8}, Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;->getPosition()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 v17, v1

    .end local v1    # "$this$clipRect_u2drOu3jXo_u24default$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .local v0, "left$iv":F
    .local v17, "$this$clipRect_u2drOu3jXo_u24default$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    invoke-virtual {v8}, Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;->getPosition()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    .local v1, "top$iv":F
    move-object/from16 v18, v2

    .local v18, "$this$translate$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/16 v19, 0x0

    .line 639
    .local v19, "$i$f$translate":I
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v20

    move-object/from16 v21, v2

    .end local v2    # "$this$drawOne_u24lambda_u243":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .local v21, "$this$drawOne_u24lambda_u243":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 640
    move-object/from16 v2, v18

    .local v2, "$this$drawOne_u24lambda_u243_u24lambda_u242":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/16 v20, 0x0

    .line 326
    .local v20, "$i$a$-translate-GlideNode$drawOne$1$1":I
    invoke-virtual {v8}, Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;->getSize-NH-jbRc()J

    move-result-wide v22

    move/from16 v24, v3

    .end local v3    # "left$iv":F
    .local v24, "left$iv":F
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v3

    move/from16 v22, v4

    move-object/from16 v4, p4

    .end local v4    # "top$iv":F
    .local v22, "top$iv":F
    invoke-interface {v4, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    nop

    .line 640
    .end local v2    # "$this$drawOne_u24lambda_u243_u24lambda_u242":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v20    # "$i$a$-translate-GlideNode$drawOne$1$1":I
    nop

    .line 641
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    neg-float v3, v0

    move/from16 v20, v0

    .end local v0    # "left$iv":F
    .local v20, "left$iv":F
    neg-float v0, v1

    invoke-interface {v2, v3, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 642
    nop

    .line 328
    .end local v1    # "top$iv":F
    .end local v18    # "$this$translate$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v19    # "$i$f$translate":I
    .end local v20    # "left$iv":F
    nop

    .line 638
    .end local v16    # "$i$a$-clipRect-rOu3jXo$default-GlideNode$drawOne$1":I
    .end local v21    # "$this$drawOne_u24lambda_u243":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    nop

    .line 643
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 644
    invoke-interface {v12, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 645
    nop

    .line 631
    .end local v12    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v13    # "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    .end local v14    # "previousSize$iv$iv":J
    nop

    .line 645
    nop

    .line 630
    .end local v10    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v11    # "$i$f$withTransform":I
    nop

    .line 329
    .end local v5    # "right$iv":F
    .end local v6    # "bottom$iv":F
    .end local v7    # "clipOp$iv":I
    .end local v9    # "$i$f$clipRect-rOu3jXo":I
    .end local v17    # "$this$clipRect_u2drOu3jXo_u24default$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v22    # "top$iv":F
    .end local v24    # "left$iv":F
    return-object v8
.end method

.method private final getCallback()Landroid/graphics/drawable/Drawable$Callback;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->callback$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    return-object v0
.end method

.method private final hasFixedSize-BRTryo0(J)Z
    .locals 1
    .param p1, "$this$hasFixedSize_u2dBRTryo0"    # J

    .line 529
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isValid-uvyYCjk(J)Z
    .locals 1
    .param p1, "$this$isValid"    # J

    .line 277
    invoke-direct {p0, p1, p2}, Lcom/bumptech/glide/integration/compose/GlideNode;->isValidWidth-uvyYCjk(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bumptech/glide/integration/compose/GlideNode;->isValidHeight-uvyYCjk(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isValidDimension(F)Z
    .locals 3
    .param p1, "$this$isValidDimension"    # F

    .line 274
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method private final isValidHeight-uvyYCjk(J)Z
    .locals 6
    .param p1, "$this$isValidHeight"    # J

    .line 271
    move-wide v0, p1

    .local v0, "$this$isSpecified$iv":J
    const/4 v2, 0x0

    .line 622
    .local v2, "$i$f$isSpecified-uvyYCjk":I
    sget-object v3, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v3

    cmp-long v3, v0, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    .end local v0    # "$this$isSpecified$iv":J
    .end local v2    # "$i$f$isSpecified-uvyYCjk":I
    :goto_0
    if-eqz v0, :cond_1

    .line 271
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/bumptech/glide/integration/compose/GlideNode;->isValidDimension(F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    return v4
.end method

.method private final isValidWidth-uvyYCjk(J)Z
    .locals 6
    .param p1, "$this$isValidWidth"    # J

    .line 268
    move-wide v0, p1

    .local v0, "$this$isSpecified$iv":J
    const/4 v2, 0x0

    .line 621
    .local v2, "$i$f$isSpecified-uvyYCjk":I
    sget-object v3, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v3

    cmp-long v3, v0, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    .end local v0    # "$this$isSpecified$iv":J
    .end local v2    # "$i$f$isSpecified-uvyYCjk":I
    :goto_0
    if-eqz v0, :cond_1

    .line 268
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/bumptech/glide/integration/compose/GlideNode;->isValidDimension(F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    return v4
.end method

.method private final launchRequest(Lcom/bumptech/glide/RequestBuilder;)V
    .locals 1
    .param p1, "requestBuilder"    # Lcom/bumptech/glide/RequestBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 400
    new-instance v0, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1;

    invoke-direct {v0, p0, p1}, Lcom/bumptech/glide/integration/compose/GlideNode$launchRequest$1;-><init>(Lcom/bumptech/glide/integration/compose/GlideNode;Lcom/bumptech/glide/RequestBuilder;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/integration/compose/GlideNode;->sideEffect(Lkotlin/jvm/functions/Function0;)V

    .line 449
    return-void
.end method

.method private final maybeAnimate(Lkotlinx/coroutines/CoroutineScope;Lcom/bumptech/glide/integration/ktx/Resource;)V
    .locals 8
    .param p1, "$this$maybeAnimate"    # Lkotlinx/coroutines/CoroutineScope;
    .param p2, "instant"    # Lcom/bumptech/glide/integration/ktx/Resource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/bumptech/glide/integration/ktx/Resource<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 374
    invoke-virtual {p2}, Lcom/bumptech/glide/integration/ktx/Resource;->getDataSource()Lcom/bumptech/glide/load/DataSource;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 375
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->isFirstResource:Z

    if-eqz v0, :cond_1

    .line 376
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transitionFactory:Lcom/bumptech/glide/integration/compose/Transition$Factory;

    sget-object v1, Lcom/bumptech/glide/integration/compose/DoNotTransition$Factory;->INSTANCE:Lcom/bumptech/glide/integration/compose/DoNotTransition$Factory;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 382
    :cond_0
    iput-boolean v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->isFirstResource:Z

    .line 383
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transitionFactory:Lcom/bumptech/glide/integration/compose/Transition$Factory;

    invoke-interface {v0}, Lcom/bumptech/glide/integration/compose/Transition$Factory;->build()Lcom/bumptech/glide/integration/compose/Transition;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transition:Lcom/bumptech/glide/integration/compose/Transition;

    .line 384
    new-instance v0, Lcom/bumptech/glide/integration/compose/GlideNode$maybeAnimate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bumptech/glide/integration/compose/GlideNode$maybeAnimate$1;-><init>(Lcom/bumptech/glide/integration/compose/GlideNode;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    .end local p1    # "$this$maybeAnimate":Lkotlinx/coroutines/CoroutineScope;
    .local v2, "$this$maybeAnimate":Lkotlinx/coroutines/CoroutineScope;
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 389
    .end local v2    # "$this$maybeAnimate":Lkotlinx/coroutines/CoroutineScope;
    .restart local p1    # "$this$maybeAnimate":Lkotlinx/coroutines/CoroutineScope;
    return-void

    .line 378
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->isFirstResource:Z

    .line 379
    sget-object v0, Lcom/bumptech/glide/integration/compose/DoNotTransition;->INSTANCE:Lcom/bumptech/glide/integration/compose/DoNotTransition;

    check-cast v0, Lcom/bumptech/glide/integration/compose/Transition;

    iput-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transition:Lcom/bumptech/glide/integration/compose/Transition;

    .line 380
    return-void
.end method

.method private final maybeImmediateSize(Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/integration/ktx/ImmediateGlideSize;
    .locals 3
    .param p1, "$this$maybeImmediateSize"    # Lcom/bumptech/glide/RequestBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/RequestBuilder<",
            "*>;)",
            "Lcom/bumptech/glide/integration/ktx/ImmediateGlideSize;"
        }
    .end annotation

    .line 215
    invoke-static {p1}, Lcom/bumptech/glide/integration/compose/SizesKt;->overrideSize(Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/integration/ktx/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 620
    .local v0, "it":Lcom/bumptech/glide/integration/ktx/Size;
    const/4 v1, 0x0

    .line 215
    .local v1, "$i$a$-let-GlideNode$maybeImmediateSize$1":I
    new-instance v2, Lcom/bumptech/glide/integration/ktx/ImmediateGlideSize;

    invoke-direct {v2, v0}, Lcom/bumptech/glide/integration/ktx/ImmediateGlideSize;-><init>(Lcom/bumptech/glide/integration/ktx/Size;)V

    .end local v0    # "it":Lcom/bumptech/glide/integration/ktx/Size;
    .end local v1    # "$i$a$-let-GlideNode$maybeImmediateSize$1":I
    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method private final modifyConstraints-ZezNO4M(J)J
    .locals 21
    .param p1, "constraints"    # J

    .line 532
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p2}, Lcom/bumptech/glide/integration/compose/GlideNode;->hasFixedSize-BRTryo0(J)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 533
    nop

    .line 534
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    .line 533
    nop

    .line 535
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v5

    .line 533
    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v3

    return-wide v3

    .line 539
    :cond_0
    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/bumptech/glide/integration/compose/GlideNode;->primary:Lcom/bumptech/glide/integration/compose/GlideNode$Primary;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bumptech/glide/integration/compose/GlideNode$Primary;->getPainter()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/painter/Painter;->getIntrinsicSize-NH-jbRc()J

    move-result-wide v3

    move-wide v9, v3

    .line 542
    .local v9, "intrinsicSize":J
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 543
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    goto :goto_0

    .line 544
    :cond_1
    invoke-direct {v0, v9, v10}, Lcom/bumptech/glide/integration/compose/GlideNode;->isValidWidth-uvyYCjk(J)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 545
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    goto :goto_0

    .line 547
    :cond_2
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v3

    .line 542
    :goto_0
    nop

    .line 541
    move v11, v3

    .line 551
    .local v11, "intrinsicWidth":I
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 552
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v3

    goto :goto_1

    .line 553
    :cond_3
    invoke-direct {v0, v9, v10}, Lcom/bumptech/glide/integration/compose/GlideNode;->isValidHeight-uvyYCjk(J)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 554
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    goto :goto_1

    .line 556
    :cond_4
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v3

    .line 551
    :goto_1
    nop

    .line 550
    move v12, v3

    .line 559
    .local v12, "intrinsicHeight":I
    invoke-static {v1, v2, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v13

    .line 560
    .local v13, "constrainedWidth":I
    invoke-static {v1, v2, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v14

    .line 562
    .local v14, "constrainedHeight":I
    int-to-float v3, v11

    int-to-float v4, v12

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v3

    .line 563
    .local v3, "srcSize":J
    iget-object v5, v0, Lcom/bumptech/glide/integration/compose/GlideNode;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    if-nez v5, :cond_5

    const-string v5, "contentScale"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 564
    :cond_5
    int-to-float v6, v13

    int-to-float v7, v14

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v6

    .line 563
    invoke-interface {v5, v3, v4, v6, v7}, Landroidx/compose/ui/layout/ContentScale;->computeScaleFactor-H7hwNQA(JJ)J

    move-result-wide v5

    .line 566
    .local v5, "scaleFactor":J
    sget-object v7, Landroidx/compose/ui/layout/ScaleFactor;->Companion:Landroidx/compose/ui/layout/ScaleFactor$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/layout/ScaleFactor$Companion;->getUnspecified-_hLwfpc()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/layout/ScaleFactor;->equals-impl0(JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 567
    return-wide v1

    .line 569
    :cond_6
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/layout/ScaleFactorKt;->times-UQTWf7w(JJ)J

    move-result-wide v15

    .line 571
    .local v15, "scaledSize":J
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    invoke-static {v1, v2, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    move-result v7

    .line 572
    .local v7, "minWidth":I
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v8

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    invoke-static {v1, v2, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    move-result v8

    .line 573
    .local v8, "minHeight":I
    move-wide/from16 v17, v3

    move v3, v7

    .end local v7    # "minWidth":I
    .local v3, "minWidth":I
    .local v17, "srcSize":J
    const/16 v7, 0xa

    move-wide/from16 v19, v5

    move v5, v8

    .end local v8    # "minHeight":I
    .local v5, "minHeight":I
    .local v19, "scaleFactor":J
    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v6

    return-wide v6

    .line 539
    .end local v3    # "minWidth":I
    .end local v5    # "minHeight":I
    .end local v9    # "intrinsicSize":J
    .end local v11    # "intrinsicWidth":I
    .end local v12    # "intrinsicHeight":I
    .end local v13    # "constrainedWidth":I
    .end local v14    # "constrainedHeight":I
    .end local v15    # "scaledSize":J
    .end local v17    # "srcSize":J
    .end local v19    # "scaleFactor":J
    :cond_7
    return-wide p1
.end method

.method private final roundToInt-OLKMvJU(J)J
    .locals 2
    .param p1, "$this$roundToInt_u2dOLKMvJU"    # J

    .line 279
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->IntSize(II)J

    move-result-wide v0

    return-wide v0
.end method

.method private final toPointF--gyyYBs(J)Landroid/graphics/PointF;
    .locals 3
    .param p1, "$this$toPointF_u2d_u2dgyyYBs"    # J

    .line 281
    new-instance v0, Landroid/graphics/PointF;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method private final updatePrimary(Lcom/bumptech/glide/integration/compose/GlideNode$Primary;)V
    .locals 1
    .param p1, "newPrimary"    # Lcom/bumptech/glide/integration/compose/GlideNode$Primary;

    .line 482
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->primary:Lcom/bumptech/glide/integration/compose/GlideNode$Primary;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/compose/GlideNode$Primary;->onUnset()V

    .line 483
    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->primary:Lcom/bumptech/glide/integration/compose/GlideNode$Primary;

    .line 484
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/bumptech/glide/integration/compose/GlideNode;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/integration/compose/GlideNode$Primary;->onSet(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 485
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->drawablePositionAndSize:Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

    .line 486
    return-void
.end method


# virtual methods
.method public applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 1
    .param p1, "$this$applySemantics"    # Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    new-instance v0, Lcom/bumptech/glide/integration/compose/GlideNode$applySemantics$1;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/integration/compose/GlideNode$applySemantics$1;-><init>(Lcom/bumptech/glide/integration/compose/GlideNode;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, Lcom/bumptech/glide/integration/compose/GlideModifierKt;->setDisplayedDrawable(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function0;)V

    .line 578
    new-instance v0, Lcom/bumptech/glide/integration/compose/GlideNode$applySemantics$2;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/integration/compose/GlideNode$applySemantics$2;-><init>(Lcom/bumptech/glide/integration/compose/GlideNode;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, Lcom/bumptech/glide/integration/compose/GlideModifierKt;->setDisplayedPainter(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function0;)V

    .line 579
    return-void
.end method

.method public draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 8
    .param p1, "$this$draw"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->draw:Z

    if-eqz v0, :cond_3

    .line 334
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transition:Lcom/bumptech/glide/integration/compose/Transition;

    invoke-interface {v0}, Lcom/bumptech/glide/integration/compose/Transition;->getDrawPlaceholder()Lkotlin/jvm/functions/Function5;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/integration/compose/DoNotTransition;->INSTANCE:Lcom/bumptech/glide/integration/compose/DoNotTransition;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/compose/DoNotTransition;->getDrawPlaceholder()Lkotlin/jvm/functions/Function5;

    move-result-object v0

    .line 335
    .local v0, "drawPlaceholder":Lkotlin/jvm/functions/Function5;
    :cond_0
    iget-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->placeholder:Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v1, :cond_1

    .local v1, "painter":Landroidx/compose/ui/graphics/painter/Painter;
    const/4 v2, 0x0

    .line 336
    .local v2, "$i$a$-let-GlideNode$draw$1":I
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v3

    .local v3, "$this$withSave$iv":Landroidx/compose/ui/graphics/Canvas;
    const/4 v4, 0x0

    .line 646
    .local v4, "$i$f$withSave":I
    nop

    .line 647
    :try_start_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 648
    const/4 v5, 0x0

    .line 337
    .local v5, "$i$a$-withSave-GlideNode$draw$1$1":I
    iget-object v6, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->placeholderPositionAndSize:Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

    new-instance v7, Lcom/bumptech/glide/integration/compose/GlideNode$draw$1$1$1;

    invoke-direct {v7, v0, v1, p0}, Lcom/bumptech/glide/integration/compose/GlideNode$draw$1$1$1;-><init>(Lkotlin/jvm/functions/Function5;Landroidx/compose/ui/graphics/painter/Painter;Lcom/bumptech/glide/integration/compose/GlideNode;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p1, v1, v6, v7}, Lcom/bumptech/glide/integration/compose/GlideNode;->drawOne(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/painter/Painter;Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;Lkotlin/jvm/functions/Function2;)Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

    move-result-object v6

    iput-object v6, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->placeholderPositionAndSize:Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    nop

    .line 648
    .end local v5    # "$i$a$-withSave-GlideNode$draw$1$1":I
    nop

    .line 650
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 651
    nop

    .line 652
    nop

    .line 341
    .end local v3    # "$this$withSave$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v4    # "$i$f$withSave":I
    nop

    .line 335
    .end local v1    # "painter":Landroidx/compose/ui/graphics/painter/Painter;
    .end local v2    # "$i$a$-let-GlideNode$draw$1":I
    goto :goto_0

    .line 650
    .restart local v1    # "painter":Landroidx/compose/ui/graphics/painter/Painter;
    .restart local v2    # "$i$a$-let-GlideNode$draw$1":I
    .restart local v3    # "$this$withSave$iv":Landroidx/compose/ui/graphics/Canvas;
    .restart local v4    # "$i$f$withSave":I
    :catchall_0
    move-exception v5

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    throw v5

    .line 343
    .end local v1    # "painter":Landroidx/compose/ui/graphics/painter/Painter;
    .end local v2    # "$i$a$-let-GlideNode$draw$1":I
    .end local v3    # "$this$withSave$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v4    # "$i$f$withSave":I
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->primary:Lcom/bumptech/glide/integration/compose/GlideNode$Primary;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bumptech/glide/integration/compose/GlideNode$Primary;->getPainter()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    if-eqz v1, :cond_2

    .restart local v1    # "painter":Landroidx/compose/ui/graphics/painter/Painter;
    const/4 v2, 0x0

    .line 344
    .local v2, "$i$a$-let-GlideNode$draw$2":I
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v3

    .restart local v3    # "$this$withSave$iv":Landroidx/compose/ui/graphics/Canvas;
    const/4 v4, 0x0

    .line 653
    .restart local v4    # "$i$f$withSave":I
    nop

    .line 654
    :try_start_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 655
    const/4 v5, 0x0

    .line 345
    .local v5, "$i$a$-withSave-GlideNode$draw$2$1":I
    iget-object v6, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->drawablePositionAndSize:Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

    new-instance v7, Lcom/bumptech/glide/integration/compose/GlideNode$draw$2$1$1;

    invoke-direct {v7, p0, v1}, Lcom/bumptech/glide/integration/compose/GlideNode$draw$2$1$1;-><init>(Lcom/bumptech/glide/integration/compose/GlideNode;Landroidx/compose/ui/graphics/painter/Painter;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p1, v1, v6, v7}, Lcom/bumptech/glide/integration/compose/GlideNode;->drawOne(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/painter/Painter;Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;Lkotlin/jvm/functions/Function2;)Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

    move-result-object v6

    iput-object v6, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->drawablePositionAndSize:Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 348
    nop

    .line 655
    .end local v5    # "$i$a$-withSave-GlideNode$draw$2$1":I
    nop

    .line 657
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 658
    nop

    .line 659
    nop

    .line 349
    .end local v3    # "$this$withSave$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v4    # "$i$f$withSave":I
    nop

    .end local v1    # "painter":Landroidx/compose/ui/graphics/painter/Painter;
    .end local v2    # "$i$a$-let-GlideNode$draw$2":I
    goto :goto_1

    .line 657
    .restart local v1    # "painter":Landroidx/compose/ui/graphics/painter/Painter;
    .restart local v2    # "$i$a$-let-GlideNode$draw$2":I
    .restart local v3    # "$this$withSave$iv":Landroidx/compose/ui/graphics/Canvas;
    .restart local v4    # "$i$f$withSave":I
    :catchall_1
    move-exception v5

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    throw v5

    .line 343
    .end local v1    # "painter":Landroidx/compose/ui/graphics/painter/Painter;
    .end local v2    # "$i$a$-let-GlideNode$draw$2":I
    .end local v3    # "$this$withSave$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v4    # "$i$f$withSave":I
    :cond_2
    :goto_1
    nop

    .line 353
    .end local v0    # "drawPlaceholder":Lkotlin/jvm/functions/Function5;
    :cond_3
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 354
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "other"    # Ljava/lang/Object;

    .line 582
    instance-of v0, p1, Lcom/bumptech/glide/integration/compose/GlideNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 583
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->requestBuilder:Lcom/bumptech/glide/RequestBuilder;

    const-string/jumbo v2, "requestBuilder"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    move-object v4, p1

    check-cast v4, Lcom/bumptech/glide/integration/compose/GlideNode;

    iget-object v4, v4, Lcom/bumptech/glide/integration/compose/GlideNode;->requestBuilder:Lcom/bumptech/glide/RequestBuilder;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 584
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    const-string v2, "contentScale"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    move-object v4, p1

    check-cast v4, Lcom/bumptech/glide/integration/compose/GlideNode;

    iget-object v4, v4, Lcom/bumptech/glide/integration/compose/GlideNode;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 585
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->alignment:Landroidx/compose/ui/Alignment;

    const-string v2, "alignment"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    move-object v4, p1

    check-cast v4, Lcom/bumptech/glide/integration/compose/GlideNode;

    iget-object v4, v4, Lcom/bumptech/glide/integration/compose/GlideNode;->alignment:Landroidx/compose/ui/Alignment;

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, v4

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 586
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    move-object v2, p1

    check-cast v2, Lcom/bumptech/glide/integration/compose/GlideNode;

    iget-object v2, v2, Lcom/bumptech/glide/integration/compose/GlideNode;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 587
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->requestListener:Lcom/bumptech/glide/integration/compose/RequestListener;

    move-object v2, p1

    check-cast v2, Lcom/bumptech/glide/integration/compose/GlideNode;

    iget-object v2, v2, Lcom/bumptech/glide/integration/compose/GlideNode;->requestListener:Lcom/bumptech/glide/integration/compose/RequestListener;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 588
    iget-boolean v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->draw:Z

    move-object v2, p1

    check-cast v2, Lcom/bumptech/glide/integration/compose/GlideNode;

    iget-boolean v2, v2, Lcom/bumptech/glide/integration/compose/GlideNode;->draw:Z

    if-ne v0, v2, :cond_7

    .line 589
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transitionFactory:Lcom/bumptech/glide/integration/compose/Transition$Factory;

    move-object v2, p1

    check-cast v2, Lcom/bumptech/glide/integration/compose/GlideNode;

    iget-object v2, v2, Lcom/bumptech/glide/integration/compose/GlideNode;->transitionFactory:Lcom/bumptech/glide/integration/compose/Transition$Factory;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 590
    iget v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->alpha:F

    move-object v2, p1

    check-cast v2, Lcom/bumptech/glide/integration/compose/GlideNode;

    iget v2, v2, Lcom/bumptech/glide/integration/compose/GlideNode;->alpha:F

    cmpg-float v0, v0, v2

    const/4 v2, 0x1

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_1
    if-eqz v0, :cond_7

    .line 591
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->loadingPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    move-object v3, p1

    check-cast v3, Lcom/bumptech/glide/integration/compose/GlideNode;

    iget-object v3, v3, Lcom/bumptech/glide/integration/compose/GlideNode;->loadingPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 592
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->errorPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    move-object v3, p1

    check-cast v3, Lcom/bumptech/glide/integration/compose/GlideNode;

    iget-object v3, v3, Lcom/bumptech/glide/integration/compose/GlideNode;->errorPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v1, v2

    goto :goto_2

    :cond_7
    nop

    .line 583
    :goto_2
    return v1

    .line 594
    :cond_8
    return v1
.end method

.method public getShouldAutoInvalidate()Z
    .locals 1

    .line 357
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 598
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->requestBuilder:Lcom/bumptech/glide/RequestBuilder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "requestBuilder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestBuilder;->hashCode()I

    move-result v0

    .line 599
    .local v0, "result":I
    mul-int/lit8 v2, v0, 0x1f

    iget-object v3, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    if-nez v3, :cond_1

    const-string v3, "contentScale"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    .line 600
    .end local v0    # "result":I
    .local v2, "result":I
    mul-int/lit8 v0, v2, 0x1f

    iget-object v3, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->alignment:Landroidx/compose/ui/Alignment;

    if-nez v3, :cond_2

    const-string v3, "alignment"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 601
    .end local v2    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    add-int/2addr v1, v2

    .line 602
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->draw:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    .line 603
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->requestListener:Lcom/bumptech/glide/integration/compose/RequestListener;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    add-int/2addr v1, v2

    .line 604
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transitionFactory:Lcom/bumptech/glide/integration/compose/Transition$Factory;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    .line 605
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->alpha:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 606
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->loadingPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    .line 607
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->errorPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_6
    add-int/2addr v1, v3

    .line 608
    .end local v0    # "result":I
    .restart local v1    # "result":I
    return v1
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 8
    .param p1, "$this$measure_u2d3p2s80s"    # Landroidx/compose/ui/layout/MeasureScope;
    .param p2, "measurable"    # Landroidx/compose/ui/layout/Measurable;
    .param p3, "constraints"    # J

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->placeholderPositionAndSize:Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

    .line 512
    iput-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->drawablePositionAndSize:Lcom/bumptech/glide/integration/compose/GlideNode$CachedPositionAndSize;

    .line 513
    invoke-direct {p0, p3, p4}, Lcom/bumptech/glide/integration/compose/GlideNode;->hasFixedSize-BRTryo0(J)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->hasFixedSize:Z

    .line 514
    invoke-static {p3, p4}, Lcom/bumptech/glide/integration/compose/SizesKt;->inferredGlideSize-BRTryo0(J)Lcom/bumptech/glide/integration/ktx/Size;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->inferredGlideSize:Lcom/bumptech/glide/integration/ktx/Size;

    .line 516
    iget-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->resolvableGlideSize:Lcom/bumptech/glide/integration/ktx/ResolvableGlideSize;

    if-nez v1, :cond_0

    const-string/jumbo v1, "resolvableGlideSize"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 517
    .local v0, "currentSize":Lcom/bumptech/glide/integration/ktx/ResolvableGlideSize;
    :goto_0
    nop

    instance-of v1, v0, Lcom/bumptech/glide/integration/ktx/AsyncGlideSize;

    if-eqz v1, :cond_1

    .line 518
    iget-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->inferredGlideSize:Lcom/bumptech/glide/integration/ktx/Size;

    if-eqz v1, :cond_2

    .line 620
    .local v1, "it":Lcom/bumptech/glide/integration/ktx/Size;
    const/4 v2, 0x0

    .line 518
    .local v2, "$i$a$-also-GlideNode$measure$1":I
    move-object v3, v0

    check-cast v3, Lcom/bumptech/glide/integration/ktx/AsyncGlideSize;

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/integration/ktx/AsyncGlideSize;->setSize(Lcom/bumptech/glide/integration/ktx/Size;)V

    .end local v1    # "it":Lcom/bumptech/glide/integration/ktx/Size;
    .end local v2    # "$i$a$-also-GlideNode$measure$1":I
    goto :goto_1

    .line 521
    :cond_1
    instance-of v1, v0, Lcom/bumptech/glide/integration/ktx/ImmediateGlideSize;

    .line 523
    .end local v0    # "currentSize":Lcom/bumptech/glide/integration/ktx/ResolvableGlideSize;
    :cond_2
    :goto_1
    invoke-direct {p0, p3, p4}, Lcom/bumptech/glide/integration/compose/GlideNode;->modifyConstraints-ZezNO4M(J)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    .line 524
    .local v0, "placeable":Landroidx/compose/ui/layout/Placeable;
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v3

    new-instance v1, Lcom/bumptech/glide/integration/compose/GlideNode$measure$2;

    invoke-direct {v1, v0}, Lcom/bumptech/glide/integration/compose/GlideNode$measure$2;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .end local p1    # "$this$measure_u2d3p2s80s":Landroidx/compose/ui/layout/MeasureScope;
    .local v1, "$this$measure_u2d3p2s80s":Landroidx/compose/ui/layout/MeasureScope;
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method

.method public onAttach()V
    .locals 1

    .line 360
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onAttach()V

    .line 361
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->currentJob:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_1

    .line 362
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->requestBuilder:Lcom/bumptech/glide/RequestBuilder;

    if-nez v0, :cond_0

    const-string/jumbo v0, "requestBuilder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v0}, Lcom/bumptech/glide/integration/compose/GlideNode;->launchRequest(Lcom/bumptech/glide/RequestBuilder;)V

    .line 364
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 7

    .line 489
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onDetach()V

    .line 490
    invoke-direct {p0}, Lcom/bumptech/glide/integration/compose/GlideNode;->clear()V

    .line 491
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transition:Lcom/bumptech/glide/integration/compose/Transition;

    sget-object v1, Lcom/bumptech/glide/integration/compose/DoNotTransition;->INSTANCE:Lcom/bumptech/glide/integration/compose/DoNotTransition;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 492
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/compose/GlideNode;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/bumptech/glide/integration/compose/GlideNode$onDetach$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/bumptech/glide/integration/compose/GlideNode$onDetach$1;-><init>(Lcom/bumptech/glide/integration/compose/GlideNode;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 496
    :cond_0
    return-void
.end method

.method public final onNewRequest(Lcom/bumptech/glide/RequestBuilder;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Ljava/lang/Float;Landroidx/compose/ui/graphics/ColorFilter;Lcom/bumptech/glide/integration/compose/RequestListener;Ljava/lang/Boolean;Lcom/bumptech/glide/integration/compose/Transition$Factory;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;)V
    .locals 5
    .param p1, "requestBuilder"    # Lcom/bumptech/glide/RequestBuilder;
    .param p2, "contentScale"    # Landroidx/compose/ui/layout/ContentScale;
    .param p3, "alignment"    # Landroidx/compose/ui/Alignment;
    .param p4, "alpha"    # Ljava/lang/Float;
    .param p5, "colorFilter"    # Landroidx/compose/ui/graphics/ColorFilter;
    .param p6, "requestListener"    # Lcom/bumptech/glide/integration/compose/RequestListener;
    .param p7, "draw"    # Ljava/lang/Boolean;
    .param p8, "transitionFactory"    # Lcom/bumptech/glide/integration/compose/Transition$Factory;
    .param p9, "loadingPlaceholder"    # Landroidx/compose/ui/graphics/painter/Painter;
    .param p10, "errorPlaceholder"    # Landroidx/compose/ui/graphics/painter/Painter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/RequestBuilder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "Landroidx/compose/ui/Alignment;",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/ColorFilter;",
            "Lcom/bumptech/glide/integration/compose/RequestListener;",
            "Ljava/lang/Boolean;",
            "Lcom/bumptech/glide/integration/compose/Transition$Factory;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "requestBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentScale"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "alignment"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->requestBuilder:Lcom/bumptech/glide/RequestBuilder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 232
    iget-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->requestBuilder:Lcom/bumptech/glide/RequestBuilder;

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 236
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->loadingPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 237
    iget-object v0, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->errorPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    .line 230
    :goto_1
    nop

    .line 239
    .local v0, "restartLoad":Z
    iput-object p1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->requestBuilder:Lcom/bumptech/glide/RequestBuilder;

    .line 240
    iput-object p2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->contentScale:Landroidx/compose/ui/layout/ContentScale;

    .line 241
    iput-object p3, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->alignment:Landroidx/compose/ui/Alignment;

    .line 242
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    iput v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->alpha:F

    .line 243
    iput-object p5, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 244
    iput-object p6, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->requestListener:Lcom/bumptech/glide/integration/compose/RequestListener;

    .line 245
    if-eqz p7, :cond_4

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_4
    iput-boolean v2, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->draw:Z

    .line 246
    if-nez p8, :cond_5

    sget-object v1, Lcom/bumptech/glide/integration/compose/DoNotTransition$Factory;->INSTANCE:Lcom/bumptech/glide/integration/compose/DoNotTransition$Factory;

    check-cast v1, Lcom/bumptech/glide/integration/compose/Transition$Factory;

    goto :goto_3

    :cond_5
    move-object v1, p8

    :goto_3
    iput-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->transitionFactory:Lcom/bumptech/glide/integration/compose/Transition$Factory;

    .line 247
    iput-object p9, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->loadingPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    .line 248
    iput-object p10, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->errorPlaceholder:Landroidx/compose/ui/graphics/painter/Painter;

    .line 249
    nop

    .line 250
    invoke-direct {p0, p1}, Lcom/bumptech/glide/integration/compose/GlideNode;->maybeImmediateSize(Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/integration/ktx/ImmediateGlideSize;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Lcom/bumptech/glide/integration/ktx/ResolvableGlideSize;

    goto :goto_5

    .line 251
    :cond_6
    iget-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->inferredGlideSize:Lcom/bumptech/glide/integration/ktx/Size;

    if-eqz v1, :cond_7

    .line 620
    nop

    .local v1, "it":Lcom/bumptech/glide/integration/ktx/Size;
    const/4 v2, 0x0

    .line 251
    .local v2, "$i$a$-let-GlideNode$onNewRequest$1":I
    new-instance v4, Lcom/bumptech/glide/integration/ktx/ImmediateGlideSize;

    invoke-direct {v4, v1}, Lcom/bumptech/glide/integration/ktx/ImmediateGlideSize;-><init>(Lcom/bumptech/glide/integration/ktx/Size;)V

    .end local v1    # "it":Lcom/bumptech/glide/integration/ktx/Size;
    .end local v2    # "$i$a$-let-GlideNode$onNewRequest$1":I
    goto :goto_4

    :cond_7
    move-object v4, v3

    .line 250
    :goto_4
    if-eqz v4, :cond_8

    move-object v1, v4

    check-cast v1, Lcom/bumptech/glide/integration/ktx/ResolvableGlideSize;

    goto :goto_5

    .line 252
    :cond_8
    new-instance v1, Lcom/bumptech/glide/integration/ktx/AsyncGlideSize;

    invoke-direct {v1}, Lcom/bumptech/glide/integration/ktx/AsyncGlideSize;-><init>()V

    check-cast v1, Lcom/bumptech/glide/integration/ktx/ResolvableGlideSize;

    .line 249
    :goto_5
    iput-object v1, p0, Lcom/bumptech/glide/integration/compose/GlideNode;->resolvableGlideSize:Lcom/bumptech/glide/integration/ktx/ResolvableGlideSize;

    .line 254
    if-eqz v0, :cond_9

    .line 255
    invoke-direct {p0}, Lcom/bumptech/glide/integration/compose/GlideNode;->clear()V

    .line 256
    invoke-direct {p0, v3}, Lcom/bumptech/glide/integration/compose/GlideNode;->updatePrimary(Lcom/bumptech/glide/integration/compose/GlideNode$Primary;)V

    .line 259
    invoke-virtual {p0}, Lcom/bumptech/glide/integration/compose/GlideNode;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 260
    invoke-direct {p0, p1}, Lcom/bumptech/glide/integration/compose/GlideNode;->launchRequest(Lcom/bumptech/glide/RequestBuilder;)V

    goto :goto_6

    .line 263
    :cond_9
    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/node/DrawModifierNode;

    invoke-static {v1}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 265
    :cond_a
    :goto_6
    return-void
.end method

.method public onReset()V
    .locals 1

    .line 367
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onReset()V

    .line 368
    invoke-direct {p0}, Lcom/bumptech/glide/integration/compose/GlideNode;->clear()V

    .line 369
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bumptech/glide/integration/compose/GlideNode;->updatePrimary(Lcom/bumptech/glide/integration/compose/GlideNode$Primary;)V

    .line 370
    return-void
.end method
