.class public final LX/015V;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0idp;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04k4;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;

.field public A0B:Z


# virtual methods
.method public final A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v3, p0, LX/015V;->A02:LX/04k4;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/015V;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/015V;->A07:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object p3, p0, LX/015V;->A04:Ljava/lang/String;

    iput-boolean v2, p0, LX/015V;->A0B:Z

    :cond_0
    iget-object v1, p0, LX/015V;->A05:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/015V;->A0B:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/015V;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v5, p0, LX/015V;->A04:Ljava/lang/String;

    const/16 v7, 0x14

    iget-object v0, v3, LX/04k4;->A02:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0AFq;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/0AFq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/04k4;->A02:LX/17zb;

    :cond_1
    return-void
.end method
