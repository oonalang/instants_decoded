.class public final LX/06Bm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/09rk;

.field public A04:LX/07Nb;

.field public A05:LX/02Xs;

.field public A06:Z

.field public A07:Z

.field public concurrentPlayerManager:LX/09rj;


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Bm;->A06:Z

    iget-boolean v0, p0, LX/06Bm;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Bm;->A03:LX/09rk;

    invoke-virtual {v0}, LX/09rk;->A04()V

    :goto_0
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, p0, LX/06Bm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00K4;->A1O(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06Bm;->concurrentPlayerManager:LX/09rj;

    invoke-virtual {v0}, LX/09rj;->A01()V

    goto :goto_0
.end method
