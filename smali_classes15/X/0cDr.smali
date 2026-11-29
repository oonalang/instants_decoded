.class public final LX/0cDr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/01pM;

.field public A03:LX/01tQ;


# virtual methods
.method public final A00(LX/0a4x;LX/0Tox;I)V
    .locals 10

    const/4 v4, 0x0

    iget-object v0, p0, LX/0cDr;->A02:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3G()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0cDr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0cDr;->A01:LX/15zg;

    new-instance v1, LX/0Y7m;

    invoke-direct {v1, v6, v5}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    sget-object v0, LX/0dnB;->A03:LX/0dnB;

    invoke-virtual {v1, v3, v0, p2, v4}, LX/0Y7m;->A03(Landroid/view/View;LX/0dnB;LX/0Tox;Z)V

    invoke-static {v6}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v2

    sget-object v1, LX/0dnB;->A04:LX/0dnB;

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    sget-object v0, LX/0O19;->A00:LX/0nkr;

    invoke-virtual {p2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O19;

    if-eqz v7, :cond_0

    iget-object v8, p0, LX/0cDr;->A03:LX/01tQ;

    sget-object v3, LX/0a4t;->A03:LX/0a4t;

    move-object v4, p1

    move v9, p3

    invoke-static/range {v3 .. v9}, LX/0lxj;->A09(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O19;LX/01tQ;I)V

    :cond_0
    return-void
.end method
