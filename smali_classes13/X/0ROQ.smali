.class public abstract LX/0ROQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lfu;LX/0YOl;LX/0TDq;LX/0llK;LX/0jd1;Z)LX/0XAo;
    .locals 3

    if-eqz p3, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0XAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Wgv;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v1, LX/0XAo;->A00:I

    iput-object p0, v1, LX/0XAo;->A08:LX/0lfu;

    iput-object p1, v1, LX/0XAo;->A0B:LX/0YOl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XAo;->A09:LX/0Zx0;

    iput-object p4, v1, LX/0XAo;->A0F:LX/0jd1;

    iput-object p2, v1, LX/0XAo;->A0D:LX/0TDq;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0XAo;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p5, v1, LX/0XAo;->A0I:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0XAo;->A02:I

    iput v0, v1, LX/0XAo;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XAo;->A0J:Z

    iput-object p3, v1, LX/0XAo;->A0E:LX/0llK;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "A RenderInfo must be specified to create ComponentTreeHolder"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
