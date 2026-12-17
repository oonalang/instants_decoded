.class public final LX/0GAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyx;


# instance fields
.field public A00:LX/0DeS;

.field public A01:LX/09Lk;

.field public A02:LX/0JbD;


# virtual methods
.method public final FR3()V
    .locals 0

    return-void
.end method

.method public final FR4()V
    .locals 6

    iget-object v0, p0, LX/0GAh;->A01:LX/09Lk;

    invoke-virtual {v0}, LX/09Lk;->A00()LX/0Gfs;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Gfs;->A03(Z)V

    iget-object v5, p0, LX/0GAh;->A02:LX/0JbD;

    iget-object v0, p0, LX/0GAh;->A00:LX/0DeS;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0DeS;->A0X:Ljava/lang/String;

    sget-object v3, LX/08Qn;->A0A:LX/08Qn;

    iget v1, v5, LX/0JbD;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v5, LX/0JbD;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0JbD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08fV;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wpk;

    move-result-object v0

    iget-object v0, v0, LX/0Wpk;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeS;

    if-eqz v0, :cond_1

    invoke-static {v3, v0, v5}, LX/0JbD;->A00(LX/08Qn;LX/0DeS;LX/0JbD;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0xc

    new-instance v0, LX/0TKS;

    invoke-direct {v0, v1, v3, v5}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0ARV;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
