.class public final LX/0QGa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GjK;

.field public A01:LX/0GjK;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ILy;

.field public A04:LX/0PSd;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0GjK;LX/0QGa;)V
    .locals 6

    iget-object v0, p1, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0700034fb2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p0, p1, LX/0QGa;->A01:LX/0GjK;

    :goto_0
    invoke-virtual {p1}, LX/0QGa;->A01()LX/0GjK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HMR;

    invoke-direct {v0, p1}, LX/0HMR;-><init>(LX/0QGa;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    iget-object v0, p1, LX/0QGa;->A04:LX/0PSd;

    iget-object v0, v0, LX/0PSd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0EQE;->A02:LX/06s8;

    iget-object v0, v4, LX/06s8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/06s8;->A08:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    iput-boolean v5, p1, LX/0QGa;->A05:Z

    return-void

    :cond_2
    iget-object v3, v4, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0Gae;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/06s8;->A08:LX/17zb;

    goto :goto_1

    :cond_3
    iput-object p0, p1, LX/0QGa;->A00:LX/0GjK;

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0GjK;
    .locals 3

    iget-object v0, p0, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0700034fb2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QGa;->A01:LX/0GjK;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0QGa;->A00:LX/0GjK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public final A02()LX/0BbI;
    .locals 3

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105c8000d1bf1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QGa;->A04:LX/0PSd;

    iget-object v0, v1, LX/0PSd;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0PSd;->A00:LX/06lg;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    new-instance v0, LX/0BbI;

    invoke-direct {v0, v2, v1}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()Z
    .locals 4

    sget-object v0, LX/0Om9;->A00:LX/0Q6A;

    iget-object v1, p0, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0Q6A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81045d00171260L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
