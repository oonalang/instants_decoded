.class public final LX/0PTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A06:LX/0GCT;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 5

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0a:Ljava/lang/String;

    const-string v4, ""

    if-eqz v1, :cond_0

    const-string v0, "^/"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/06aN;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, p0, LX/0PTl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v2, v0, v1}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mj;->A09(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1S(LX/06mj;)V

    invoke-virtual {v0}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    :cond_0
    iget-object v3, p0, LX/0PTl;->A01:LX/0Pz1;

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0C4m;

    invoke-direct {v0, p2, p3, v1, p5}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v1, v0, p4, v2}, LX/0Pz1;->A0W(Landroid/view/View;LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    return-void
.end method
