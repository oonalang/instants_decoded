.class public final LX/0mtg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/0kzA;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 6

    iget-object v2, p0, LX/0mtg;->A00:LX/0kzA;

    iget-object v1, v2, LX/0kzA;->A04:LX/06aS;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0kzA;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0kzA;->A04:LX/06aS;

    iget-object v1, v2, LX/0kzA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;->A00:LX/0oiA;

    invoke-static {v1, v0}, LX/04sA;->A01(Lcom/instagram/common/session/UserSession;LX/06iz;)V

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0gcg;->A00:LX/0YbN;

    sget-object v0, LX/0gcg;->A01:[LX/0lvl;

    aget-object v0, v0, v5

    invoke-static {v4, v1, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    return-void
.end method
