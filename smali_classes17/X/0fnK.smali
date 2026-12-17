.class public abstract LX/0fnK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00zj;LX/0oaI;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0n4k;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0n4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0n4k;->A02:LX/0oaI;

    iput-object p2, v1, LX/0n4k;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0n4k;->A05:Ljava/util/concurrent/Executor;

    iput-object p0, v1, LX/0n4k;->A01:LX/00zj;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0n4k;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0n4k;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
