.class public final LX/0qJB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0otr;

.field public final synthetic A01:LX/0oxQ;

.field public final synthetic A02:LX/0pUH;


# direct methods
.method public constructor <init>(LX/0otr;LX/0oxQ;LX/0pUH;)V
    .locals 0

    iput-object p3, p0, LX/0qJB;->A02:LX/0pUH;

    iput-object p2, p0, LX/0qJB;->A01:LX/0oxQ;

    iput-object p1, p0, LX/0qJB;->A00:LX/0otr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0qJB;->A02:LX/0pUH;

    iget-wide v0, v0, LX/0pUH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    :goto_0
    iget-object v4, p0, LX/0qJB;->A01:LX/0oxQ;

    iget-object v0, p0, LX/0qJB;->A00:LX/0otr;

    iget v1, v0, LX/0otr;->A00:I

    iget-object v3, v4, LX/0oxQ;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v4, LX/0oxQ;->A03:Z

    if-nez v0, :cond_2

    iget v0, v4, LX/0oxQ;->A00:I

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0oxQ;->A00:I

    iget-object v1, v4, LX/0oxQ;->A02:LX/0xqM;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0oxQ;->A02:LX/0xqM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0oyQ;->A01(LX/0xqM;)V

    :cond_0
    :try_start_2
    iget-object v1, v4, LX/0oxQ;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0otr;

    invoke-direct {v0, v4, v2}, LX/0otr;-><init>(LX/0oxQ;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xqM;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v4, v2}, LX/0oxQ;->A01(LX/0oxQ;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0, v1}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_1
    invoke-static {v0, v4, v2}, LX/0oxQ;->A00(LX/0xqM;LX/0oxQ;I)V

    :cond_1
    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
