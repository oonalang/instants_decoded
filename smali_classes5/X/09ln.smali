.class public final LX/09ln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public A00:LX/05vF;


# virtual methods
.method public final Ary(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, p0, LX/09ln;->A00:LX/05vF;

    iget-object v0, v3, LX/05vF;->A02:LX/03s6;

    new-instance v2, LX/03r2;

    invoke-direct {v2, v0, p2}, LX/03r2;-><init>(LX/06ml;LX/02el;)V

    iget-object v1, v3, LX/05vF;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/07pL;->A00:LX/07pL;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v3, LX/05vF;->A01:LX/06lf;

    iget-object v8, v3, LX/05vF;->A04:Ljava/lang/Integer;

    iget-object v7, v3, LX/05vF;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v9, v3, LX/05vF;->A05:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/07pL;->A00(Landroid/content/Context;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v1, v0}, LX/06lg;->G0Y(LX/06et;)V

    :cond_0
    return-void
.end method
