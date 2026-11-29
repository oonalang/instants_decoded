.class public final LX/0Wyt;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ibR;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0Wyt;->A01:LX/0ibR;

    iget-object v0, v2, LX/0ibR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v2, LX/0ibR;->A06:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0ibR;->A06:LX/0gtn;

    iput-object v0, v2, LX/0ibR;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0ibR;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0ibR;->A07:LX/0S3h;

    iput-object v0, v2, LX/0ibR;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0ibR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/05or;->A01:LX/05or;

    iput-object v0, v2, LX/0ibR;->A05:LX/06ah;

    invoke-super {p0}, LX/0eAq;->close()V

    return-void
.end method
