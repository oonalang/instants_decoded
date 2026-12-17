.class public final LX/0bAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmT;


# static fields
.field public static final A09:Ljava/util/concurrent/Executor;

.field public static final A0A:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/0BA0;

.field public A01:LX/06aL;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0foo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0foo;->A01:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0foo;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bAo;->A09:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    new-instance v1, LX/0foo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0foo;->A01:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0foo;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bAo;->A0A:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final BX1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0bAo;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final BX2()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final GFM(LX/0BA0;)V
    .locals 0

    iput-object p1, p0, LX/0bAo;->A00:LX/0BA0;

    return-void
.end method

.method public final GFN(LX/0QAo;)V
    .locals 0

    return-void
.end method

.method public final GbG(LX/0QAo;LX/0kwl;)V
    .locals 13

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v7, p0

    iget-object v0, p0, LX/0bAo;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    iget-object v10, p0, LX/0bAo;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0bAo;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move-object v8, p1

    move-object v9, p2

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/0bAo;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bAo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :cond_0
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Q2d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Q2d;->A00:Ljava/util/List;

    iput-boolean v1, v6, LX/0Q2d;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v1, v3, :cond_1

    new-instance v0, LX/0ERh;

    invoke-direct {v0, v10, v2}, LX/0ERh;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v2

    iget-object v0, p0, LX/0bAo;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0faw;

    move-object v3, v6

    move-object v4, p0

    move-object v5, p2

    move-wide v6, v11

    invoke-direct/range {v1 .. v7}, LX/0faw;-><init>(LX/0kCX;LX/0Q2d;LX/0bAo;LX/0kwl;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0bAo;->A01:LX/06aL;

    new-instance v5, LX/0NR4;

    invoke-direct/range {v5 .. v12}, LX/0NR4;-><init>(LX/0Q2d;LX/0bAo;LX/0QAo;LX/0kwl;Ljava/util/List;J)V

    invoke-interface {v0, v5}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final GbH()V
    .locals 0

    return-void
.end method
