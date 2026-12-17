.class public final LX/0C61;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0mFd;

.field public A01:Ljava/lang/String;

.field public A02:LX/06lu;

.field public A03:LX/07mp;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:LX/17zb;


# direct methods
.method public static final A00(LX/0C61;)V
    .locals 4

    iget-object v0, p0, LX/0C61;->A06:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v1, p0, LX/0C61;->A04:LX/07qf;

    sget-object v0, LX/0NUc;->A00:LX/0NUc;

    invoke-static {p0, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0jtN;

    invoke-direct {v0, p0, v3, v1}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0C61;->A06:LX/17zb;

    return-void
.end method
