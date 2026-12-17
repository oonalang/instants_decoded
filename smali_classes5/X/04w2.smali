.class public final LX/04w2;
.super LX/0nSe;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/08nh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0X2y;

.field public A04:LX/0mxG;

.field public A05:Ljava/lang/String;

.field public A06:LX/07mo;

.field public A07:LX/17zb;


# direct methods
.method public static final A00(LX/04w2;I)V
    .locals 6

    move-object v3, p0

    iget-object v0, p0, LX/04w2;->A03:LX/0X2y;

    invoke-virtual {v0}, LX/0X2y;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04w2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04w2;->A04:LX/0mxG;

    const/4 v5, 0x0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    if-ltz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/04w2;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, p0, LX/04w2;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/04w2;->A07:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04w2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/04DH;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    :goto_0
    iget-object v0, p0, LX/04w2;->A06:LX/07mo;

    const/4 p0, 0x5

    new-instance v1, LX/0AHr;

    invoke-direct/range {v1 .. v7}, LX/0AHr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/04w2;->A07:LX/17zb;

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/04w2;->A07:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v5, p0, LX/04w2;->A07:LX/17zb;

    iget-object v0, p0, LX/04w2;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    :cond_5
    iput-object v5, p0, LX/04w2;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A13()V
    .locals 2

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04w2;->A01:LX/08nh;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {p0, v0}, LX/04w2;->A00(LX/04w2;I)V

    :cond_1
    return-void
.end method

.method public final Eip()V
    .locals 2

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04w2;->A01:LX/08nh;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    iget-object v1, p0, LX/04w2;->A07:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LX/04w2;->A07:LX/17zb;

    iput-object v0, p0, LX/04w2;->A00:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/04w2;->A05:Ljava/lang/String;

    invoke-super {p0}, LX/0nSe;->Eip()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04w2;->A03:LX/0X2y;

    invoke-virtual {v0}, LX/0X2y;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04w2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b09a8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    const v0, 0x7f0b09bb

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/litho/LithoView;

    :goto_0
    iput-object v1, p0, LX/04w2;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {p0, v0}, LX/04w2;->A00(LX/04w2;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
