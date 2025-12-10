.class public final Lorg/fossify/commons/dialogs/WhatsNewDialog;
.super Ljava/lang/Object;
.source "WhatsNewDialog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhatsNewDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhatsNewDialog.kt\norg/fossify/commons/dialogs/WhatsNewDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,129:1\n1869#2:130\n1563#2:131\n1634#2,3:132\n1869#2,2:135\n1870#2:137\n*S KotlinDebug\n*F\n+ 1 WhatsNewDialog.kt\norg/fossify/commons/dialogs/WhatsNewDialog\n*L\n45#1:130\n46#1:131\n46#1:132,3\n47#1:135,2\n45#1:137\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/fossify/commons/dialogs/WhatsNewDialog;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "releases",
        "",
        "Lorg/fossify/commons/models/Release;",
        "<init>",
        "(Landroid/app/Activity;Ljava/util/List;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getReleases",
        "()Ljava/util/List;",
        "getNewReleases",
        "",
        "commons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final releases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Release;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lorg/fossify/commons/dialogs/WhatsNewDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 11
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "releases"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Release;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releases"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/fossify/commons/dialogs/WhatsNewDialog;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lorg/fossify/commons/dialogs/WhatsNewDialog;->releases:Ljava/util/List;

    .line 31
    nop

    .line 32
    iget-object v0, p0, Lorg/fossify/commons/dialogs/WhatsNewDialog;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/fossify/commons/databinding/DialogWhatsNewBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .local v0, "view":Lorg/fossify/commons/databinding/DialogWhatsNewBinding;
    iget-object v1, v0, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->whatsNewContent:Lorg/fossify/commons/views/MyTextView;

    invoke-direct {p0}, Lorg/fossify/commons/dialogs/WhatsNewDialog;->getNewReleases()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lorg/fossify/commons/views/MyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v1, p0, Lorg/fossify/commons/dialogs/WhatsNewDialog;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lorg/fossify/commons/extensions/ActivityKt;->getAlertDialogBuilder(Landroid/app/Activity;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 36
    sget v3, Lorg/fossify/commons/R$string;->ok:I

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 37
    move-object v4, v1

    .local v4, "$this$_init__u24lambda_u240":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v1, 0x0

    .line 38
    .local v1, "$i$a$-apply-WhatsNewDialog$1":I
    iget-object v2, p0, Lorg/fossify/commons/dialogs/WhatsNewDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Lorg/fossify/commons/databinding/DialogWhatsNewBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v3

    const-string v5, "getRoot(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lorg/fossify/commons/R$string;->whats_new:I

    const/16 v9, 0x28

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lorg/fossify/commons/extensions/ActivityKt;->setupDialogStuff$default(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/AlertDialog$Builder;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    nop

    .line 37
    .end local v1    # "$i$a$-apply-WhatsNewDialog$1":I
    .end local v4    # "$this$_init__u24lambda_u240":Landroidx/appcompat/app/AlertDialog$Builder;
    nop

    .line 40
    .end local v0    # "view":Lorg/fossify/commons/databinding/DialogWhatsNewBinding;
    nop

    .line 30
    return-void
.end method

.method private final getNewReleases()Ljava/lang/String;
    .locals 19

    .line 43
    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .local v1, "sb":Ljava/lang/StringBuilder;
    iget-object v2, v0, Lorg/fossify/commons/dialogs/WhatsNewDialog;->releases:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 130
    .local v3, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Lorg/fossify/commons/models/Release;

    .local v6, "it":Lorg/fossify/commons/models/Release;
    const/4 v7, 0x0

    .line 46
    .local v7, "$i$a$-forEach-WhatsNewDialog$getNewReleases$1":I
    iget-object v8, v0, Lorg/fossify/commons/dialogs/WhatsNewDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v6}, Lorg/fossify/commons/models/Release;->getTextId()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "\n"

    aput-object v9, v11, v8

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 131
    .local v10, "$i$f$map":I
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v12, v8

    .local v12, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 132
    .local v13, "$i$f$mapTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 133
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    .local v16, "p0":Ljava/lang/String;
    const/16 v17, 0x0

    .line 46
    .local v17, "$i$a$-map-WhatsNewDialog$getNewReleases$1$parts$1":I
    move-object/from16 v18, v16

    check-cast v18, Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 133
    .end local v16    # "p0":Ljava/lang/String;
    .end local v17    # "$i$a$-map-WhatsNewDialog$getNewReleases$1$parts$1":I
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_1

    .line 134
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    :cond_0
    nop

    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$mapTo":I
    move-object v0, v11

    check-cast v0, Ljava/util/List;

    .line 131
    nop

    .line 46
    .end local v8    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$map":I
    nop

    .line 47
    .local v0, "parts":Ljava/util/List;
    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 135
    .local v10, "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    .local v13, "it":Ljava/lang/String;
    const/4 v14, 0x0

    .line 48
    .local v14, "$i$a$-forEach-WhatsNewDialog$getNewReleases$1$1":I
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v0

    .end local v0    # "parts":Ljava/util/List;
    .local v16, "parts":Ljava/util/List;
    const-string v0, "- "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    nop

    .line 135
    .end local v13    # "it":Ljava/lang/String;
    .end local v14    # "$i$a$-forEach-WhatsNewDialog$getNewReleases$1$1":I
    move-object/from16 v0, v16

    .end local v12    # "element$iv":Ljava/lang/Object;
    goto :goto_2

    .line 136
    .end local v16    # "parts":Ljava/util/List;
    .restart local v0    # "parts":Ljava/util/List;
    :cond_1
    move-object/from16 v16, v0

    .line 50
    .end local v0    # "parts":Ljava/util/List;
    .end local v8    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$forEach":I
    .restart local v16    # "parts":Ljava/util/List;
    nop

    .line 130
    .end local v6    # "it":Lorg/fossify/commons/models/Release;
    .end local v7    # "$i$a$-forEach-WhatsNewDialog$getNewReleases$1":I
    .end local v16    # "parts":Ljava/util/List;
    move-object/from16 v0, p0

    .end local v5    # "element$iv":Ljava/lang/Object;
    goto/16 :goto_0

    .line 137
    :cond_2
    nop

    .line 52
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 30
    iget-object v0, p0, Lorg/fossify/commons/dialogs/WhatsNewDialog;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getReleases()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/commons/models/Release;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lorg/fossify/commons/dialogs/WhatsNewDialog;->releases:Ljava/util/List;

    return-object v0
.end method
