.class public final LX/0C5D;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/06jA;

.field public A02:LX/0cTn;

.field public A03:LX/0UKx;

.field public A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A05:LX/0a8u;

.field public A06:LX/04hq;

.field public A07:LX/06lu;

.field public A08:LX/07mp;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;


# virtual methods
.method public final A0j()V
    .locals 5

    iget-object v0, p0, LX/0C5D;->A0E:LX/07qf;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0C5D;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/02Tm;->A0B:LX/0YD6;

    :goto_0
    sget-object v0, LX/0YD6;->A07:LX/0YD6;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0C5D;->A01:LX/06jA;

    invoke-static {v0}, LX/0Vlx;->A00(LX/06jA;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C5D;->A05:LX/0a8u;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0a8u;->A0P:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, p0, LX/0C5D;->A01:LX/06jA;

    invoke-static {v3}, LX/0Vlx;->A00(LX/06jA;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    sget-object v1, LX/0Vlx;->A00:LX/0Bay;

    sget-object v0, LX/0Vlx;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4, v2}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    iget-object v3, p0, LX/0C5D;->A02:LX/0cTn;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0cTn;->A09:LX/01A6;

    const-string v0, "ig_live_tutorial_action"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v3, LX/0cTn;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0032;->A17(LX/01A8;J)V

    iget-object v0, v3, LX/0cTn;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v3, LX/0cTn;->A0A:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, v3, LX/0cTn;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/0026;->A1L(LX/01A8;)V

    const-string v1, "entry_automatically"

    const-string v0, "step"

    invoke-static {v2, v3, v0, v1}, LX/0cTn;->A06(LX/01A8;LX/0cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
