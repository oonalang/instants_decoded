.class public final LX/0sbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p4, p0, LX/0sbh;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-object p6, p0, LX/0sbh;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/0sbh;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0sbh;->A00:Ljava/lang/String;

    iput-object p5, p0, LX/0sbh;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0sbh;->A02:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0sbh;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0sbh;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "cleanup watchdog dropped a logout\'s journal deletion"

    invoke-virtual {v1, v0}, LX/0mWM;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0sbh;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0sbh;->A00:Ljava/lang/String;

    sget-object v0, LX/0nRG;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0sbh;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0sbh;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0nRG;->A0K(Ljava/util/concurrent/CountDownLatch;)V

    sget-object v0, LX/0nRG;->A15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_3

    const-string v2, "cleanup_watchdog_journal_unsettled"

    :goto_0
    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "cleanup watchdog force-released the latch after 30s: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mWM;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sbh;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nF0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0nF0;->A0A(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "cleanup_watchdog_fired"

    goto :goto_0
.end method
