.class public final LX/0BIM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

.field public A01:Lcom/instagram/mediapublisher/model/ShareSettings;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 3

    const/16 v0, 0x84

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    iget-object v2, p0, LX/0BIM;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0BIM;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-virtual {v1, v0}, LX/0otM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    iput-object v1, p0, LX/0BIM;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0BIM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
