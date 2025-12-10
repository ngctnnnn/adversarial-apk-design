.class public interface abstract Lorg/fossify/notes/interfaces/WidgetsDao;
.super Ljava/lang/Object;
.source "WidgetsDao.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\'J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\'J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004H\'J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\tH\'J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0007H\'\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lorg/fossify/notes/interfaces/WidgetsDao;",
        "",
        "getWidgets",
        "",
        "Lorg/fossify/notes/models/Widget;",
        "getWidgetWithWidgetId",
        "widgetId",
        "",
        "insertOrUpdate",
        "",
        "widget",
        "deleteNoteWidgets",
        "",
        "noteId",
        "deleteWidgetId",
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


# virtual methods
.method public abstract deleteNoteWidgets(J)V
.end method

.method public abstract deleteWidgetId(I)V
.end method

.method public abstract getWidgetWithWidgetId(I)Lorg/fossify/notes/models/Widget;
.end method

.method public abstract getWidgets()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/fossify/notes/models/Widget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertOrUpdate(Lorg/fossify/notes/models/Widget;)J
.end method
