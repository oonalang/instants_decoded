.class public final LX/00g7;
.super LX/00he;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06jA;

.field public A02:LX/0cTn;

.field public A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A04:LX/0QV0;

.field public A05:LX/04hq;

.field public A06:Ljava/lang/String;

.field public A07:LX/06lu;

.field public A08:LX/07mp;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;


# virtual methods
.method public final A0j()V
    .locals 7

    iget-object v5, p0, LX/00g7;->A02:LX/0cTn;

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    sget-object v3, LX/0009;->A0I:Ljava/lang/Integer;

    iget-object v1, v5, LX/0cTn;->A09:LX/01A6;

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v3}, LX/0Zq6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0cTn;->A0C:LX/03by;

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0cTn;->A0A:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-wide v3, v5, LX/0cTn;->A03:J

    long-to-float v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0cTn;->A0I:Ljava/lang/String;

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0cTn;->A0H:Ljava/lang/String;

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "share_to_igtv_flag"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "share_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
