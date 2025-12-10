.class Lfreemarker/template/SimpleHash$SynchronizedHash;
.super Lfreemarker/template/SimpleHash;
.source "SimpleHash.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/SimpleHash;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SynchronizedHash"
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/template/SimpleHash;


# direct methods
.method private constructor <init>(Lfreemarker/template/SimpleHash;)V
    .locals 0

    .line 378
    iput-object p1, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    invoke-direct {p0}, Lfreemarker/template/SimpleHash;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfreemarker/template/SimpleHash;Lfreemarker/template/SimpleHash$1;)V
    .locals 0
    .param p1, "x0"    # Lfreemarker/template/SimpleHash;
    .param p2, "x1"    # Lfreemarker/template/SimpleHash$1;

    .line 378
    invoke-direct {p0, p1}, Lfreemarker/template/SimpleHash$SynchronizedHash;-><init>(Lfreemarker/template/SimpleHash;)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;
    .locals 2
    .param p1, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 396
    iget-object v0, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    monitor-enter v0

    .line 397
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    invoke-virtual {v1, p1}, Lfreemarker/template/SimpleHash;->get(Ljava/lang/String;)Lfreemarker/template/TemplateModel;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 398
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isEmpty()Z
    .locals 2

    .line 382
    iget-object v0, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    monitor-enter v0

    .line 383
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    invoke-virtual {v1}, Lfreemarker/template/SimpleHash;->isEmpty()Z

    move-result v1

    monitor-exit v0

    return v1

    .line 384
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public keyValuePairIterator()Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;
    .locals 2

    .line 431
    iget-object v0, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    monitor-enter v0

    .line 432
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    invoke-virtual {v1}, Lfreemarker/template/SimpleHash;->keyValuePairIterator()Lfreemarker/template/TemplateHashModelEx2$KeyValuePairIterator;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 433
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public keys()Lfreemarker/template/TemplateCollectionModel;
    .locals 2

    .line 417
    iget-object v0, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    monitor-enter v0

    .line 418
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    invoke-virtual {v1}, Lfreemarker/template/SimpleHash;->keys()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 419
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1, "key"    # Ljava/lang/String;
    .param p2, "obj"    # Ljava/lang/Object;

    .line 389
    iget-object v0, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    monitor-enter v0

    .line 390
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    invoke-virtual {v1, p1, p2}, Lfreemarker/template/SimpleHash;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 391
    monitor-exit v0

    .line 392
    return-void

    .line 391
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2
    .param p1, "key"    # Ljava/lang/String;

    .line 403
    iget-object v0, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    monitor-enter v0

    .line 404
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    invoke-virtual {v1, p1}, Lfreemarker/template/SimpleHash;->remove(Ljava/lang/String;)V

    .line 405
    monitor-exit v0

    .line 406
    return-void

    .line 405
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public size()I
    .locals 2

    .line 410
    iget-object v0, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    monitor-enter v0

    .line 411
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    invoke-virtual {v1}, Lfreemarker/template/SimpleHash;->size()I

    move-result v1

    monitor-exit v0

    return v1

    .line 412
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public toMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    .line 438
    iget-object v0, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    monitor-enter v0

    .line 439
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    invoke-virtual {v1}, Lfreemarker/template/SimpleHash;->toMap()Ljava/util/Map;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 440
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public values()Lfreemarker/template/TemplateCollectionModel;
    .locals 2

    .line 424
    iget-object v0, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    monitor-enter v0

    .line 425
    :try_start_0
    iget-object v1, p0, Lfreemarker/template/SimpleHash$SynchronizedHash;->this$0:Lfreemarker/template/SimpleHash;

    invoke-virtual {v1}, Lfreemarker/template/SimpleHash;->values()Lfreemarker/template/TemplateCollectionModel;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 426
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
