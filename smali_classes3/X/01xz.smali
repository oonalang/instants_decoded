.class public abstract LX/01xz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->startBatchingUpdatesTracked()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    throw v0
.end method
