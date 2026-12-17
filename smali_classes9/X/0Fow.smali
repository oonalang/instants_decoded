.class public final LX/0Fow;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0SlT;

.field public A01:LX/14dz;

.field public A02:LX/07qf;

.field public A03:LX/07qh;

.field public A04:Z

.field public A05:LX/17zb;


# virtual methods
.method public final A0H(LX/02O3;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0bb7;->A0H(LX/02O3;Z)V

    iget-boolean v0, p0, LX/0Fow;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fow;->A05:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0SaV;

    invoke-direct {v0, p0, v3, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Fow;->A05:LX/17zb;

    :cond_1
    return-void
.end method
