.class public final LX/06Eb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02Yl;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public concurrentPlayerManager:LX/09rj;

.field public sequentialPlayerManager:LX/09rk;


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Eb;->A06:Z

    iget-boolean v0, p0, LX/06Eb;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Eb;->sequentialPlayerManager:LX/09rk;

    invoke-virtual {v0}, LX/09rk;->A04()V

    :goto_0
    iget-object v0, p0, LX/06Eb;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Eb;->A04:Ljava/lang/String;

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, p0, LX/06Eb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00K4;->A1O(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06Eb;->concurrentPlayerManager:LX/09rj;

    invoke-virtual {v0}, LX/09rj;->A01()V

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/06Eb;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Eb;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06Eb;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Eb;->sequentialPlayerManager:LX/09rk;

    invoke-virtual {v0}, LX/09rk;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06Eb;->concurrentPlayerManager:LX/09rj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09rj;->A00:Z

    iget-object v0, v1, LX/09rj;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pn8;

    invoke-virtual {v0}, LX/0pn8;->A01()V

    goto :goto_0
.end method
