.class public final synthetic LX/0ua6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final synthetic A01:LX/00DY;

.field public final synthetic A02:LX/02qv;

.field public final synthetic A03:LX/0gcy;

.field public final synthetic A04:LX/02rb;

.field public final synthetic A05:LX/0ceA;

.field public final synthetic A06:Ljava/util/Random;

.field public final synthetic A07:LX/0pip;

.field public final synthetic A08:LX/0pip;

.field public final synthetic A09:LX/0pip;

.field public final synthetic A0A:LX/0pip;

.field public final synthetic A0B:LX/0pip;

.field public final synthetic A0C:LX/0pip;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/00DY;LX/02qv;LX/0gcy;LX/02rb;LX/0ceA;Ljava/util/Random;LX/0pip;LX/0pip;LX/0pip;LX/0pip;LX/0pip;LX/0pip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ua6;->A02:LX/02qv;

    iput-object p8, p0, LX/0ua6;->A07:LX/0pip;

    iput-object p9, p0, LX/0ua6;->A08:LX/0pip;

    iput-object p10, p0, LX/0ua6;->A09:LX/0pip;

    iput-object p11, p0, LX/0ua6;->A0A:LX/0pip;

    iput-object p12, p0, LX/0ua6;->A0B:LX/0pip;

    iput-object p13, p0, LX/0ua6;->A0C:LX/0pip;

    iput-object p6, p0, LX/0ua6;->A05:LX/0ceA;

    iput-object p5, p0, LX/0ua6;->A04:LX/02rb;

    iput-object p7, p0, LX/0ua6;->A06:Ljava/util/Random;

    iput-object p1, p0, LX/0ua6;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p2, p0, LX/0ua6;->A01:LX/00DY;

    iput-object p4, p0, LX/0ua6;->A03:LX/0gcy;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget-object v13, p0, LX/0ua6;->A02:LX/02qv;

    iget-object v14, p0, LX/0ua6;->A07:LX/0pip;

    iget-object v12, p0, LX/0ua6;->A08:LX/0pip;

    iget-object v11, p0, LX/0ua6;->A09:LX/0pip;

    iget-object v10, p0, LX/0ua6;->A0A:LX/0pip;

    iget-object v9, p0, LX/0ua6;->A0B:LX/0pip;

    iget-object v8, p0, LX/0ua6;->A0C:LX/0pip;

    iget-object v7, p0, LX/0ua6;->A05:LX/0ceA;

    iget-object v6, p0, LX/0ua6;->A04:LX/02rb;

    iget-object v5, p0, LX/0ua6;->A06:Ljava/util/Random;

    iget-object v4, p0, LX/0ua6;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iget-object v3, p0, LX/0ua6;->A01:LX/00DY;

    iget-object v2, p0, LX/0ua6;->A03:LX/0gcy;

    new-instance v1, LX/0HvI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v13, v1, LX/0HvI;->A02:LX/02qv;

    iput-object v14, v1, LX/0HvI;->A08:LX/0pip;

    iput-object v12, v1, LX/0HvI;->A0A:LX/0pip;

    iput-object v11, v1, LX/0HvI;->A0C:LX/0pip;

    iput-object v10, v1, LX/0HvI;->A0B:LX/0pip;

    iput-object v9, v1, LX/0HvI;->A09:LX/0pip;

    iput-object v8, v1, LX/0HvI;->A0D:LX/0pip;

    iput-object v7, v1, LX/0HvI;->A05:LX/0ceA;

    iput-object v6, v1, LX/0HvI;->A04:LX/02rb;

    iput-object v5, v1, LX/0HvI;->A06:Ljava/util/Random;

    iput-object v4, v1, LX/0HvI;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object v3, v1, LX/0HvI;->A01:LX/00DY;

    iput-object v2, v1, LX/0HvI;->A03:LX/0gcy;

    new-instance v0, LX/0qa9;

    invoke-direct {v0, v1}, LX/0qa9;-><init>(LX/0HvI;)V

    invoke-interface {v13, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
