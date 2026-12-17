.class public final LX/0HBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mie;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0JbR;

.field public A04:LX/0BdA;

.field public A05:LX/0bdq;

.field public A06:LX/09Mh;

.field public A07:LX/0GiM;

.field public A08:Ljava/lang/Runnable;

.field public A09:LX/0pip;

.field public A0A:Z


# virtual methods
.method public final bridge Bfg()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cfv()I
    .locals 4

    iget-object v0, p0, LX/0HBA;->A06:LX/09Mh;

    iget-object v3, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v3}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    const/4 v2, -0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0HBA;->A07:LX/0GiM;

    invoke-virtual {v1}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->CSR()I

    move-result v1

    if-lez v1, :cond_5

    :cond_0
    return v1

    :cond_1
    invoke-static {v3}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, LX/0DyN;->A0G:I

    if-lez v0, :cond_2

    iget v1, v1, LX/0DyN;->A06:I

    sub-int/2addr v1, v0

    :goto_0
    if-gez v1, :cond_0

    iget-object v0, p0, LX/0HBA;->A03:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A0K:LX/07t6;

    iget-object v0, v0, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15zu;->Bfm()I

    move-result v1

    if-ltz v1, :cond_3

    return v1

    :cond_2
    iget-object v0, p0, LX/0HBA;->A09:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fb0;

    invoke-virtual {v0}, LX/0Fb0;->A0M()I

    move-result v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0HBA;->A07:LX/0GiM;

    invoke-virtual {v1}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->CSR()I

    move-result v1

    if-ltz v1, :cond_4

    return v1

    :cond_4
    iget-object v1, p0, LX/0HBA;->A04:LX/0BdA;

    iget-boolean v0, v1, LX/0BdA;->A03:Z

    if-eqz v0, :cond_5

    iget v1, v1, LX/0BdA;->A01:I

    if-ltz v1, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public final DaV()I
    .locals 4

    iget-object v0, p0, LX/0HBA;->A06:LX/09Mh;

    iget-object v3, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v3}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0DyN;->A0G:I

    :cond_0
    iget-object v0, p0, LX/0HBA;->A09:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0EMz;->A09()I

    move-result v1

    :goto_0
    sub-int/2addr v1, v2

    if-gez v1, :cond_1

    iget-object v0, p0, LX/0HBA;->A03:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A0K:LX/07t6;

    iget-object v0, v0, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v1

    if-ltz v1, :cond_2

    :cond_1
    return v1

    :cond_2
    iget-object v1, p0, LX/0HBA;->A07:LX/0GiM;

    invoke-virtual {v1}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->Dkv()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->CSI()I

    move-result v1

    invoke-interface {v0}, LX/0Mfu;->CSS()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, LX/0HBA;->A04:LX/0BdA;

    invoke-virtual {v0}, LX/0BdA;->A00()I

    move-result v1

    if-gez v1, :cond_1

    return v2

    :cond_4
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final Eip()V
    .locals 3

    iget-object v2, p0, LX/0HBA;->A05:LX/0bdq;

    iget-object v1, v2, LX/0bdq;->A0X:LX/00kx;

    sget-object v0, LX/0bdq;->A10:LX/0mmp;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v2, LX/0bdq;->A0z:I

    invoke-virtual {p0}, LX/0HBA;->Gab()V

    return-void
.end method

.method public final GZY()V
    .locals 2

    iget-object v0, p0, LX/0HBA;->A05:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0HBA;->GZu()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0HBA;->Gab()V

    return-void
.end method

.method public final GZu()V
    .locals 2

    iget-boolean v0, p0, LX/0HBA;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HBA;->A0A:Z

    iget-object v1, p0, LX/0HBA;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0HBA;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Gab()V
    .locals 2

    iget-boolean v0, p0, LX/0HBA;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HBA;->A0A:Z

    iget-object v1, p0, LX/0HBA;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0HBA;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
