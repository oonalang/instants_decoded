.class public abstract LX/0MZO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/009v;LX/0lqm;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0QCh;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0QCh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QCh;->A02:LX/0lqm;

    iput-object p2, v1, LX/0QCh;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0QCh;->A05:Ljava/util/concurrent/Executor;

    iput-object p0, v1, LX/0QCh;->A01:LX/009v;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0QCh;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0QCh;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
