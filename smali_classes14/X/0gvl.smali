.class public final LX/0gvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ZBv;

.field public final synthetic A02:LX/0ZBv;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0ZBv;LX/0ZBv;Ljava/util/concurrent/CountDownLatch;J)V
    .locals 0

    iput-object p1, p0, LX/0gvl;->A02:LX/0ZBv;

    iput-object p3, p0, LX/0gvl;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0gvl;->A01:LX/0ZBv;

    iput-wide p4, p0, LX/0gvl;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0gvl;->A02:LX/0ZBv;

    iget-boolean v0, v0, LX/0ZBv;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gvl;->A01:LX/0ZBv;

    iget-object v4, v0, LX/0ZBv;->A01:LX/0Uyx;

    iget-wide v1, p0, LX/0gvl;->A00:J

    iget-object v0, v4, LX/0Uyx;->A0F:Ljava/util/HashMap;

    invoke-static {v0}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0, v1, v2}, LX/0Uyx;->A00(IJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "drawFrame"

    invoke-static {v0, v1}, LX/0749;->A0n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0gvl;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0gvl;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
