.class public final LX/04w1;
.super LX/0nSe;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/05s4;

.field public A02:LX/07mo;

.field public A03:LX/17zb;


# virtual methods
.method public final Eip()V
    .locals 2

    iget-object v1, p0, LX/04w1;->A03:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/04w1;->A03:LX/17zb;

    iput-object v0, p0, LX/04w1;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/0nSe;->Eip()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/04w1;->A01:LX/05s4;

    iget-boolean v0, v4, LX/05s4;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/05s4;->A01:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A6M:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x6e

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/05s4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b09c0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/LithoView;

    :goto_0
    iput-object v1, p0, LX/04w1;->A00:Lcom/facebook/litho/LithoView;

    iget-object v2, p0, LX/04w1;->A02:LX/07mo;

    const/16 v1, 0x19

    new-instance v0, LX/0AIn;

    invoke-direct {v0, p0, v3, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/04w1;->A03:LX/17zb;

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
