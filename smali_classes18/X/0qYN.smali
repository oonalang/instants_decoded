.class public final LX/0qYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nn;


# instance fields
.field public final synthetic A00:LX/0oyB;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:LX/11zG;


# direct methods
.method public constructor <init>(LX/0oyB;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/11zG;)V
    .locals 0

    iput-object p5, p0, LX/0qYN;->A04:LX/11zG;

    iput-object p4, p0, LX/0qYN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0qYN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/0qYN;->A01:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LX/0qYN;->A00:LX/0oyB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContext()LX/11zG;
    .locals 1

    iget-object v0, p0, LX/0qYN;->A04:LX/11zG;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0qYN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0qNA;

    invoke-direct {v0, p1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qYN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qYN;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0qMx;

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    check-cast p1, LX/0oyV;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0oyB;->A01(LX/0oyV;)V

    return-void
.end method
