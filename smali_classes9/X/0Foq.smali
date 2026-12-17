.class public final LX/0Foq;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LQf;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0Foq;->A01:LX/0LQf;

    iget-object v0, v2, LX/0LQf;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v2, LX/0LQf;->A06:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0LQf;->A06:LX/17zb;

    iput-object v0, v2, LX/0LQf;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0LQf;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0LQf;->A07:LX/05K0;

    iput-object v0, v2, LX/0LQf;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0LQf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    iput-object v0, v2, LX/0LQf;->A05:LX/06af;

    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
