.class public final LX/0coj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ob;


# instance fields
.field public A00:LX/0oaZ;

.field public A01:LX/0kmA;

.field public A02:LX/04jV;

.field public A03:LX/0dPO;

.field public A04:LX/14dz;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0coj;->A03:LX/0dPO;

    iget-object v0, v3, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081101400065b8bL    # 4.072326874947301E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0dPO;->A02()V

    :cond_0
    return-void
.end method

.method public final ByR()Z
    .locals 1

    iget-boolean v0, p0, LX/0coj;->A05:Z

    return v0
.end method

.method public final GBY(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0coj;->A05:Z

    return-void
.end method

.method public final bridge GCM(J)V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0coj;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
