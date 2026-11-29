.class public final LX/0mTz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/000W;

.field public A03:LX/06lm;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/0bhD;

.field public A07:LX/0oxl;

.field public A08:LX/0mUz;


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mTz;->A06:LX/0bhD;

    iput-object v1, p0, LX/0mTz;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0mTz;->A08:LX/0mUz;

    iput-object v1, v0, LX/0mUz;->A03:LX/0G2K;

    iget-object v0, v0, LX/0mUz;->A06:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0mTz;->A06:LX/0bhD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bhD;->A02:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/0mTz;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mTz;->A00()V

    iget-object v2, p0, LX/0mTz;->A08:LX/0mUz;

    iget-boolean v0, v2, LX/0mUz;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mUz;->A08:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/0mUz;->A03:LX/0G2K;

    iget-object v0, v2, LX/0mUz;->A06:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mUz;->A00:LX/000W;

    invoke-static {v2, v0}, LX/0213;->A1L(LX/000E;LX/000W;)V

    :cond_0
    iget-object v2, p0, LX/0mTz;->A01:Landroid/view/View;

    const v1, 0x7f0b114b

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {p0, p1}, LX/0213;->A1L(LX/000E;LX/000W;)V

    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0mTz;->A00()V

    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
