.class public final LX/13zM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faJ;


# instance fields
.field public final synthetic A00:LX/0pbS;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:LX/0fhm;


# direct methods
.method public constructor <init>(LX/0pbS;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/0fhm;)V
    .locals 0

    iput-object p5, p0, LX/13zM;->A04:LX/0fhm;

    iput-object p4, p0, LX/13zM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/13zM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/13zM;->A01:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LX/13zM;->A00:LX/0pbS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContext()LX/0fhm;
    .locals 1

    iget-object v0, p0, LX/13zM;->A04:LX/0fhm;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/13zM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/06OA;

    invoke-direct {v0, p1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/13zM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13zM;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ZHl;

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    check-cast p1, LX/0pbU;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0pbS;->A01(LX/0pbU;)V

    return-void
.end method
