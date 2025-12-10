.class public final Lorg/fossify/notes/helpers/MyWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "MyWidgetProvider.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyWidgetProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyWidgetProvider.kt\norg/fossify/notes/helpers/MyWidgetProvider\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,72:1\n13493#2,2:73\n*S KotlinDebug\n*F\n+ 1 MyWidgetProvider.kt\norg/fossify/notes/helpers/MyWidgetProvider\n*L\n66#1:73,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J \u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0018\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/fossify/notes/helpers/MyWidgetProvider;",
        "Landroid/appwidget/AppWidgetProvider;",
        "<init>",
        "()V",
        "setupAppOpenIntent",
        "",
        "context",
        "Landroid/content/Context;",
        "views",
        "Landroid/widget/RemoteViews;",
        "id",
        "",
        "widget",
        "Lorg/fossify/notes/models/Widget;",
        "onUpdate",
        "appWidgetManager",
        "Landroid/appwidget/AppWidgetManager;",
        "appWidgetIds",
        "",
        "onDeleted",
        "notes-5_coreDebug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$8ntdNVpZt-Sa1DSVImyHF11LdpI([ILandroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lorg/fossify/notes/helpers/MyWidgetProvider;->onDeleted$lambda$3([ILandroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Mx_0Ft9ChnwTNf1WUJIMtE82hd4([ILandroid/content/Context;Lorg/fossify/notes/helpers/MyWidgetProvider;Landroid/appwidget/AppWidgetManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/fossify/notes/helpers/MyWidgetProvider;->onUpdate$lambda$1([ILandroid/content/Context;Lorg/fossify/notes/helpers/MyWidgetProvider;Landroid/appwidget/AppWidgetManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method private static final onDeleted$lambda$3([ILandroid/content/Context;)Lkotlin/Unit;
    .locals 8
    .param p0, "$appWidgetIds"    # [I
    .param p1, "$context"    # Landroid/content/Context;

    .line 66
    move-object v0, p0

    .local v0, "$this$forEach\\1":[I
    const/4 v1, 0x0

    .line 73
    .local v1, "$i$f$forEach\\1\\66":I
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v0, v3

    .local v4, "element\\1":I
    move v5, v4

    .local v5, "it\\2":I
    const/4 v6, 0x0

    .line 67
    .local v6, "$i$a$-forEach-MyWidgetProvider$onDeleted$1$1\\2\\73\\0":I
    invoke-static {p1}, Lorg/fossify/notes/extensions/ContextKt;->getWidgetsDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/WidgetsDao;

    move-result-object v7

    invoke-interface {v7, v5}, Lorg/fossify/notes/interfaces/WidgetsDao;->deleteWidgetId(I)V

    .line 68
    nop

    .line 73
    .end local v5    # "it\\2":I
    .end local v6    # "$i$a$-forEach-MyWidgetProvider$onDeleted$1$1\\2\\73\\0":I
    nop

    .end local v4    # "element\\1":I
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 74
    :cond_0
    nop

    .line 69
    .end local v0    # "$this$forEach\\1":[I
    .end local v1    # "$i$f$forEach\\1\\66":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onUpdate$lambda$1([ILandroid/content/Context;Lorg/fossify/notes/helpers/MyWidgetProvider;Landroid/appwidget/AppWidgetManager;)Lkotlin/Unit;
    .locals 11
    .param p0, "$appWidgetIds"    # [I
    .param p1, "$context"    # Landroid/content/Context;
    .param p2, "this$0"    # Lorg/fossify/notes/helpers/MyWidgetProvider;
    .param p3, "$appWidgetManager"    # Landroid/appwidget/AppWidgetManager;

    .line 34
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget v2, p0, v1

    .line 35
    .local v2, "widgetId":I
    invoke-static {p1}, Lorg/fossify/notes/extensions/ContextKt;->getWidgetsDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/WidgetsDao;

    move-result-object v3

    invoke-interface {v3, v2}, Lorg/fossify/notes/interfaces/WidgetsDao;->getWidgetWithWidgetId(I)Lorg/fossify/notes/models/Widget;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 36
    .local v3, "widget":Lorg/fossify/notes/models/Widget;
    :cond_0
    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    sget v6, Lorg/fossify/notes/R$layout;->widget:I

    invoke-direct {v4, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 37
    .local v4, "views":Landroid/widget/RemoteViews;
    invoke-static {p1}, Lorg/fossify/notes/extensions/ContextKt;->getNotesDB(Landroid/content/Context;)Lorg/fossify/notes/interfaces/NotesDao;

    move-result-object v5

    invoke-virtual {v3}, Lorg/fossify/notes/models/Widget;->getNoteId()J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lorg/fossify/notes/interfaces/NotesDao;->getNoteWithId(J)Lorg/fossify/notes/models/Note;

    move-result-object v5

    .line 38
    .local v5, "note":Lorg/fossify/notes/models/Note;
    sget v6, Lorg/fossify/notes/R$id;->notes_widget_background:I

    invoke-virtual {v3}, Lorg/fossify/notes/models/Widget;->getWidgetBgColor()I

    move-result v7

    invoke-static {v4, v6, v7}, Lorg/fossify/commons/extensions/RemoteViewsKt;->applyColorFilter(Landroid/widget/RemoteViews;II)V

    .line 39
    sget v6, Lorg/fossify/notes/R$id;->widget_note_title:I

    invoke-virtual {v3}, Lorg/fossify/notes/models/Widget;->getWidgetTextColor()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 40
    sget v6, Lorg/fossify/notes/R$id;->widget_note_title:I

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lorg/fossify/notes/models/Note;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    invoke-static {v4, v6, v7}, Lorg/fossify/commons/extensions/RemoteViewsKt;->setText(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 41
    sget v6, Lorg/fossify/notes/R$id;->widget_note_title:I

    invoke-virtual {v3}, Lorg/fossify/notes/models/Widget;->getWidgetShowTitle()Z

    move-result v7

    invoke-static {v4, v6, v7}, Lorg/fossify/commons/extensions/RemoteViewsKt;->setVisibleIf(Landroid/widget/RemoteViews;IZ)V

    .line 42
    sget v6, Lorg/fossify/notes/R$id;->notes_widget_holder:I

    invoke-direct {p2, p1, v4, v6, v3}, Lorg/fossify/notes/helpers/MyWidgetProvider;->setupAppOpenIntent(Landroid/content/Context;Landroid/widget/RemoteViews;ILorg/fossify/notes/models/Widget;)V

    .line 44
    new-instance v6, Landroid/content/Intent;

    const-class v7, Lorg/fossify/notes/services/WidgetService;

    invoke-direct {v6, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .local v6, "$this$onUpdate_u24lambda_u241_u24lambda_u240\\1":Landroid/content/Intent;
    const/4 v7, 0x0

    .line 45
    .local v7, "$i$a$-apply-MyWidgetProvider$onUpdate$1$1\\1\\44\\0":I
    const-string v8, "note_id"

    invoke-virtual {v3}, Lorg/fossify/notes/models/Widget;->getNoteId()J

    move-result-wide v9

    invoke-virtual {v6, v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 46
    const-string v8, "widget_text_color"

    invoke-virtual {v3}, Lorg/fossify/notes/models/Widget;->getWidgetTextColor()I

    move-result v9

    invoke-virtual {v6, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 48
    sget v8, Lorg/fossify/notes/R$id;->notes_widget_listview:I

    invoke-virtual {v4, v8, v6}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    .line 49
    nop

    .line 44
    .end local v6    # "$this$onUpdate_u24lambda_u241_u24lambda_u240\\1":Landroid/content/Intent;
    .end local v7    # "$i$a$-apply-MyWidgetProvider$onUpdate$1$1\\1\\44\\0":I
    nop

    .line 51
    invoke-static {p1}, Lorg/fossify/commons/extensions/ContextKt;->getLaunchIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lorg/fossify/notes/activities/SplashActivity;

    invoke-direct {v6, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .local v6, "startActivityIntent":Landroid/content/Intent;
    :cond_3
    const-string v7, "open_note_id"

    invoke-virtual {v3}, Lorg/fossify/notes/models/Widget;->getNoteId()J

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 54
    const/high16 v7, 0xc000000

    invoke-static {p1, v2, v6, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    .line 53
    nop

    .line 55
    .local v7, "startActivityPendingIntent":Landroid/app/PendingIntent;
    sget v8, Lorg/fossify/notes/R$id;->notes_widget_listview:I

    invoke-virtual {v4, v8, v7}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 57
    invoke-virtual {p3, v2, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 58
    sget v8, Lorg/fossify/notes/R$id;->notes_widget_listview:I

    invoke-virtual {p3, v2, v8}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    .line 34
    .end local v2    # "widgetId":I
    .end local v3    # "widget":Lorg/fossify/notes/models/Widget;
    .end local v4    # "views":Landroid/widget/RemoteViews;
    .end local v5    # "note":Lorg/fossify/notes/models/Note;
    .end local v6    # "startActivityIntent":Landroid/content/Intent;
    .end local v7    # "startActivityPendingIntent":Landroid/app/PendingIntent;
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 60
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setupAppOpenIntent(Landroid/content/Context;Landroid/widget/RemoteViews;ILorg/fossify/notes/models/Widget;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "views"    # Landroid/widget/RemoteViews;
    .param p3, "id"    # I
    .param p4, "widget"    # Lorg/fossify/notes/models/Widget;

    .line 25
    invoke-static {p1}, Lorg/fossify/commons/extensions/ContextKt;->getLaunchIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/fossify/notes/activities/SplashActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .local v0, "intent":Landroid/content/Intent;
    :cond_0
    const-string v1, "open_note_id"

    invoke-virtual {p4}, Lorg/fossify/notes/models/Widget;->getNoteId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 27
    invoke-virtual {p4}, Lorg/fossify/notes/models/Widget;->getWidgetId()I

    move-result v1

    const/high16 v2, 0xc000000

    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 28
    .local v1, "pendingIntent":Landroid/app/PendingIntent;
    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 29
    return-void
.end method


# virtual methods
.method public onDeleted(Landroid/content/Context;[I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "appWidgetIds"    # [I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appWidgetIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    .line 65
    new-instance v0, Lorg/fossify/notes/helpers/MyWidgetProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lorg/fossify/notes/helpers/MyWidgetProvider$$ExternalSyntheticLambda0;-><init>([ILandroid/content/Context;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 70
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "appWidgetManager"    # Landroid/appwidget/AppWidgetManager;
    .param p3, "appWidgetIds"    # [I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appWidgetManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appWidgetIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 33
    new-instance v0, Lorg/fossify/notes/helpers/MyWidgetProvider$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3, p1, p0, p2}, Lorg/fossify/notes/helpers/MyWidgetProvider$$ExternalSyntheticLambda1;-><init>([ILandroid/content/Context;Lorg/fossify/notes/helpers/MyWidgetProvider;Landroid/appwidget/AppWidgetManager;)V

    invoke-static {v0}, Lorg/fossify/commons/helpers/ConstantsKt;->ensureBackgroundThread(Lkotlin/jvm/functions/Function0;)V

    .line 61
    return-void
.end method
