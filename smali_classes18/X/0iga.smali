.class public final LX/0iga;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0zBF;

.field public A01:LX/0zBE;

.field public A02:LX/0dfh;

.field public A03:LX/0yA3;


# direct methods
.method public static A00(LX/0mrP;LX/0iga;Ljava/util/Map$Entry;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mrP;

    iget-object v0, p0, LX/0mrP;->A09:LX/0jDw;

    check-cast v0, LX/0J3g;

    iget-object v4, v0, LX/0J3g;->A01:Landroid/util/Size;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEb;

    check-cast v0, LX/0J5a;

    iget-object v3, v0, LX/0J5a;->A03:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/0mrP;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0iga;->A00:LX/0zBF;

    :cond_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEb;

    check-cast v0, LX/0J5a;

    iget v1, v0, LX/0J5a;->A01:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEb;

    check-cast v0, LX/0J5a;

    iget-boolean v0, v0, LX/0J5a;->A06:Z

    new-instance p0, LX/0I9H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_2

    iput-object v4, p0, LX/0I9H;->A02:Landroid/util/Size;

    if-eqz v3, :cond_1

    iput-object v3, p0, LX/0I9H;->A01:Landroid/graphics/Rect;

    iput-object v2, p0, LX/0I9H;->A03:LX/0zBF;

    iput v1, p0, LX/0I9H;->A00:I

    iput-boolean v0, p0, LX/0I9H;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEb;

    check-cast v0, LX/0J5a;

    iget v4, v0, LX/0J5a;->A00:I

    invoke-static {}, LX/0kJA;->A00()V

    invoke-static {v5}, LX/0mrP;->A00(LX/0mrP;)V

    iget-boolean v0, v5, LX/0mrP;->A03:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Consumer can only be linked once."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iput-boolean v2, v5, LX/0mrP;->A03:Z

    iget-object v0, v5, LX/0mrP;->A02:LX/0J2T;

    invoke-virtual {v0}, LX/0n1Z;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v1, LX/0nXi;

    invoke-direct {v1, p0, v0, v5, v4}, LX/0nXi;-><init>(LX/0deV;LX/0J2T;LX/0mrP;I)V

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, LX/0D3C;

    invoke-direct {v2, v1, v3}, LX/0D3C;-><init>(LX/15xl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v3, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x3

    new-instance v1, LX/0nXn;

    invoke-direct {v1, v0, v5, p1}, LX/0nXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    const-string v1, "Null inputCropRect"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Null inputSize"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
