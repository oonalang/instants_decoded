.class public final LX/0Wj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0REw;

.field public final synthetic A02:LX/0REw;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0REw;LX/0REw;Ljava/util/concurrent/CountDownLatch;J)V
    .locals 0

    iput-object p1, p0, LX/0Wj0;->A02:LX/0REw;

    iput-object p3, p0, LX/0Wj0;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0Wj0;->A01:LX/0REw;

    iput-wide p4, p0, LX/0Wj0;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0Wj0;->A02:LX/0REw;

    iget-boolean v0, v0, LX/0REw;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wj0;->A01:LX/0REw;

    iget-object v4, v0, LX/0REw;->A01:LX/0POJ;

    iget-wide v1, p0, LX/0Wj0;->A00:J

    iget-object v0, v4, LX/0POJ;->A0F:Ljava/util/HashMap;

    invoke-static {v0}, LX/0Ufp;->A02(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0, v1, v2}, LX/0POJ;->A01(IJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "drawFrame"

    invoke-static {v0, v1}, LX/025N;->A1F(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0Wj0;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Wj0;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
