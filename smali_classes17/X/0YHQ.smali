.class public final LX/0YHQ;
.super LX/0Wqv;
.source ""

# interfaces
.implements LX/0zPm;
.implements LX/0zQl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0zKm;

.field public A02:LX/0Jqh;

.field public A03:LX/0Fbh;

.field public A04:Lcom/instagram/user/model/UserCache;

.field public A05:LX/0bPw;


# virtual methods
.method public final A0I()V
    .locals 2

    invoke-super {p0}, LX/0Wqv;->A0I()V

    iget-object v0, p0, LX/0I26;->A00:LX/0Qzk;

    check-cast v0, LX/0Mqr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Mqr;->A10:LX/0BRo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BRo;->A0i:LX/0gyp;

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0J(LX/0Qzk;)V
    .locals 2

    check-cast p1, LX/0Mqr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x21728544

    const-string v0, "bindView:TextReply"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0YHQ;->A05:LX/0bPw;

    iget-object v1, p1, LX/0Mqr;->A10:LX/0BRo;

    iget-object v0, v0, LX/0bPw;->A02:LX/0gyp;

    iput-object v0, v1, LX/0BRo;->A0i:LX/0gyp;

    invoke-super {p0, p1}, LX/0Wqv;->A0J(LX/0Qzk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x209841a5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x62eea075

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final B6l(FF)Z
    .locals 3

    iget-object v2, p0, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v2, LX/0zPm;

    if-eqz v0, :cond_0

    check-cast v2, LX/0zPm;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-interface {v2, p1, p2}, LX/0zPm;->B6l(FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D6a()LX/0zRl;
    .locals 1

    iget-object v0, p0, LX/0Wqv;->A00:LX/0FVH;

    check-cast v0, LX/0zQl;

    invoke-interface {v0}, LX/0zQl;->D6a()LX/0zRl;

    move-result-object v0

    return-object v0
.end method
