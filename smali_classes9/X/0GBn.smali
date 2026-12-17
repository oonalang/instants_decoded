.class public final LX/0GBn;
.super LX/0HUn;
.source ""


# instance fields
.field public A00:LX/0GBp;


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0GBn;->A00:LX/0GBp;

    iget-object v6, v0, LX/0GBp;->A00:LX/0GBe;

    iget-object v5, v6, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fe200065a4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Hyj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0QFt;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    const-string v2, "UpcomingEventNavigatorProviderImpl"

    const/4 v1, 0x1

    const-string v0, "newsfeed_you"

    invoke-virtual {v3, v0, v2, v1}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0Hyj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5, v4}, LX/0kkw;->A01(Landroidx/fragment/app/FragmentActivity;LX/06by;Z)V

    return-void
.end method
