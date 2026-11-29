.class public LX/0WDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ye;


# instance fields
.field public A00:LX/0Fvh;

.field public A01:LX/0Te8;

.field public A02:LX/0WLA;

.field public A03:LX/0NQR;

.field public A04:Z


# virtual methods
.method public final A00()LX/0Te8;
    .locals 1

    instance-of v0, p0, LX/0JEr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JEr;

    iget-object v0, v0, LX/0JEr;->A01:LX/0JCw;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0WDN;->A01:LX/0Te8;

    return-object v0
.end method

.method public final A01(LX/0NQR;)V
    .locals 10

    instance-of v0, p0, LX/0JEr;

    if-eqz v0, :cond_4

    move-object v9, p0

    check-cast v9, LX/0JEr;

    invoke-virtual {p1}, LX/0NQR;->A00()V

    iget-object v0, p1, LX/0NQR;->A01:LX/0RCn;

    iget-object v7, v0, LX/0RCn;->A03:LX/0QYU;

    invoke-static {v7}, LX/0Rd6;->A00(LX/0QYU;)LX/0YdL;

    move-result-object v8

    iget-object v1, v9, LX/0JEr;->A00:LX/0WBU;

    const v0, 0x7f0b0429

    invoke-static {v8, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMX;

    iput-object v0, v1, LX/0WBU;->A01:LX/0QMX;

    iget-object v0, p1, LX/0NQR;->A01:LX/0RCn;

    iget-object v0, v0, LX/0RCn;->A02:LX/0QHS;

    invoke-virtual {v1, v0}, LX/0WBU;->A00(LX/0QHS;)V

    invoke-static {v8}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v6, v1, LX/0XXm;->A07:LX/0S7z;

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v5

    iget-object v4, v9, LX/0JEr;->A01:LX/0JCw;

    iget-object v0, v4, LX/0Te8;->A04:LX/0QYU;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0JEr;->A02:LX/0JCb;

    invoke-virtual {v0, v4, v6}, LX/0JCb;->A01(LX/0JCw;LX/0S7z;)LX/00Cc;

    move-result-object v5

    :cond_0
    iget-object v3, v1, LX/0XXm;->A0S:LX/0RFX;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-string v0, "host_mount_begin"

    invoke-virtual {v3, v0}, LX/0RFX;->A05(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v9, LX/0JEr;->A02:LX/0JCb;

    iput-object v6, v1, LX/0JCb;->A03:LX/0S7z;

    invoke-static {v8, v1}, LX/0JCb;->A00(LX/0YdL;LX/0JCb;)V

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-virtual {v4, v5, v7, v0}, LX/0Te8;->A0S(LX/00Ca;LX/0QYU;LX/0L2e;)V

    iget-object v0, v1, LX/0JCb;->A06:LX/0RmI;

    iget-boolean v0, v0, LX/0RmI;->A03:Z

    if-nez v0, :cond_2

    move-object v6, v2

    :cond_2
    iput-object v6, v1, LX/0JCb;->A04:LX/0S7z;

    if-eqz v3, :cond_3

    const-string v0, "host_mount_end"

    invoke-virtual {v3, v0}, LX/0RFX;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0Rd6;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ZuN;

    invoke-direct {v0, v3}, LX/0ZuN;-><init>(LX/0RFX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, LX/0NQR;->A00()V

    iget-object v0, p1, LX/0NQR;->A01:LX/0RCn;

    invoke-virtual {p0}, LX/0WDN;->A00()LX/0Te8;

    move-result-object v3

    iget-object v2, v0, LX/0RCn;->A03:LX/0QYU;

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v1

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-virtual {v3, v1, v2, v0}, LX/0Te8;->A0S(LX/00Ca;LX/0QYU;LX/0L2e;)V

    return-void
.end method

.method public final A02(LX/0NQR;)V
    .locals 1

    iget-object v0, p0, LX/0WDN;->A03:LX/0NQR;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0WDN;->A00()LX/0Te8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Te8;->A0J()V

    :cond_0
    iput-object p1, p0, LX/0WDN;->A03:LX/0NQR;

    iget-object v0, p0, LX/0WDN;->A00:LX/0Fvh;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final EhG(LX/0L2e;)V
    .locals 3

    invoke-virtual {p0}, LX/0WDN;->A00()LX/0Te8;

    move-result-object v0

    iget-object v2, p0, LX/0WDN;->A00:LX/0Fvh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, v0, p1}, LX/0SIK;->A05(Landroid/graphics/Rect;LX/0L2e;)V

    :cond_0
    return-void
.end method

.method public final FUf(Ljava/lang/Long;)V
    .locals 1

    invoke-virtual {p0}, LX/0WDN;->A00()LX/0Te8;

    move-result-object v0

    invoke-static {v0, p1}, LX/0SOi;->A01(LX/0Te8;Ljava/lang/Long;)V

    return-void
.end method

.method public final FoP()V
    .locals 1

    invoke-virtual {p0}, LX/0WDN;->A00()LX/0Te8;

    move-result-object v0

    invoke-static {v0}, LX/0SOi;->A00(LX/0Te8;)V

    return-void
.end method

.method public final setRenderTreeUpdateListener(LX/0dat;)V
    .locals 1

    invoke-virtual {p0}, LX/0WDN;->A00()LX/0Te8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Te8;->A0Z(LX/0dat;)V

    return-void
.end method
