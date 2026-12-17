.class public final LX/0GBk;
.super LX/0HUn;
.source ""


# instance fields
.field public A00:LX/0GBq;


# virtual methods
.method public final A00(LX/08M9;)V
    .locals 11

    iget-object v4, p0, LX/0GBk;->A00:LX/0GBq;

    iget-object v6, v4, LX/0GBq;->A00:LX/0GBh;

    const v0, -0x4e1ad483

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    iget-object v2, v4, LX/0GBq;->A00:LX/0GBh;

    iget-object v0, v2, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v1

    iget-object v0, v2, LX/0GBh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/0IbH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NBY;

    invoke-static {v8}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v4

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0Hyj;->A02:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_event"

    invoke-virtual {v5, v4, v3, v0, v1}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0c()LX/0MlQ;

    move-result-object v3

    iget-object v5, v6, LX/0Hyj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v6, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v6, v4

    invoke-virtual/range {v3 .. v10}, LX/0MlQ;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
