.class public final LX/0PRi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A08:LX/0GCT;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0FzF;->A07:LX/0FzF;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0FzF;->A05:LX/0FzF;

    if-ne p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 8

    invoke-static {p4, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0PRi;->A00:LX/0Pz1;

    const/4 v0, 0x0

    new-instance v3, LX/0C4m;

    invoke-direct {v3, p2, p3, v0, p5}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    iget-object v7, v4, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v6, v0, LX/0CD6;->A11:Ljava/lang/String;

    iget-object v2, v4, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_share_from_mention_view_story"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    iget-object v1, v4, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "newsfeed"

    invoke-static {v1, v2, v7, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A11:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    iput-boolean v5, v2, LX/0BHt;->A1E:Z

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    invoke-static {v4, v3, p4}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_0
    new-instance v0, LX/0JEH;

    invoke-direct {v0, v1}, LX/0JEH;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
