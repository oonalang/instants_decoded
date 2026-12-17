.class public final LX/0nUh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0chg;

.field public final synthetic A02:LX/0kKz;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0chg;LX/0kKz;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p2, p0, LX/0nUh;->A02:LX/0kKz;

    iput-object p3, p0, LX/0nUh;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-wide p5, p0, LX/0nUh;->A00:J

    iput-object p1, p0, LX/0nUh;->A01:LX/0chg;

    iput-object p4, p0, LX/0nUh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 8

    iget-object v5, p0, LX/0nUh;->A02:LX/0kKz;

    iget-object v7, v5, LX/0kKz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0kKz;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0nUh;->A00:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0nUh;->A01:LX/0chg;

    iget-wide v1, v0, LX/0chg;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Bitmap capture timed out on main thread after "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0nUh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v1, v0}, LX/0kKz;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0nUh;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v6

    :cond_1
    const/4 v6, 0x1

    return v6
.end method
