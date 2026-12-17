.class public final LX/0J09;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v1, p0, LX/0J09;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0J09;->A01:LX/03Rl;

    invoke-static {v1, v0}, LX/0SLG;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/03Ei;

    move-result-object v1

    iget-object v0, v1, LX/0WeW;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UqQ;

    invoke-virtual {v1}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v3

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0V()Z

    move-result v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0C4f;

    invoke-direct {v6}, LX/00he;-><init>()V

    const-string v1, ""

    new-instance v0, LX/0EQR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0EQR;->A01:Z

    iput-object v1, v0, LX/0EQR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0C4f;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0C4f;->A01:LX/07qh;

    iget-object v0, v4, LX/0UqQ;->A00:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    if-eqz v2, :cond_0

    iget-object v5, v4, LX/0UqQ;->A02:LX/07qh;

    iget-object v4, v4, LX/0UqQ;->A01:LX/07qh;

    iget-object v3, v3, LX/0a8u;->A0o:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0MeF;

    invoke-direct {v0, v6, v2, v1}, LX/0MeF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v4, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
