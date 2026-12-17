.class public final LX/0HAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mie;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0BdA;

.field public A03:LX/02K4;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z


# virtual methods
.method public final Bfg()I
    .locals 2

    iget-object v1, p0, LX/0HAy;->A02:LX/0BdA;

    iget-boolean v0, v1, LX/0BdA;->A03:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0BdA;->A01:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Bth()I
    .locals 1

    iget-object v0, p0, LX/0HAy;->A02:LX/0BdA;

    invoke-virtual {v0}, LX/0BdA;->A00()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public final bridge Cfv()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DaV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 2

    iget-object v0, p0, LX/0HAy;->A03:LX/02K4;

    iget-object v1, v0, LX/02K4;->A00:LX/00kx;

    sget-object v0, LX/02K4;->A01:LX/0Lzu;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0HAy;->Gab()V

    return-void
.end method

.method public final bridge GZY()V
    .locals 0

    return-void
.end method

.method public final GZu()V
    .locals 2

    iget-boolean v0, p0, LX/0HAy;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HAy;->A05:Z

    iget-object v1, p0, LX/0HAy;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0HAy;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Gab()V
    .locals 2

    iget-boolean v0, p0, LX/0HAy;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HAy;->A05:Z

    iget-object v1, p0, LX/0HAy;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0HAy;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
