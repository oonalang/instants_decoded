.class public final Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Mo7;

.field public A03:LX/0ilM;

.field public A04:Ljava/lang/Object;

.field public A05:LX/07xo;

.field public A06:LX/07to;

.field public A07:Z


# direct methods
.method public static final A00(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A07:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
