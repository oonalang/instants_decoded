.class public final LX/0Zhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mgJ;
.implements LX/0mIc;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Zlr;

.field public A03:LX/0Zhx;

.field public A04:LX/0WYn;

.field public A05:LX/0XdR;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zhr;->A03:LX/0Zhx;

    invoke-virtual {v0, p1}, LX/0Zhx;->AU3(LX/0mhf;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zhr;->A09:Z

    return-void
.end method

.method public final BtX(Ljava/lang/Long;)LX/0mhu;
    .locals 4

    iget-object v1, p0, LX/0Zhr;->A03:LX/0Zhx;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/0Zhx;->BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;

    move-result-object v2

    iget-object v3, p0, LX/0Zhr;->A02:LX/0Zlr;

    invoke-interface {v2}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    iput-object v0, v3, LX/0Zlr;->A04:LX/0WZn;

    invoke-interface {v2}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v0

    iput-object v0, v3, LX/0Zlr;->A05:LX/0WYn;

    invoke-interface {v2}, LX/0mhu;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Zlr;->A03:J

    invoke-interface {v2}, LX/0mhu;->Dxn()Z

    move-result v0

    iput-boolean v0, v3, LX/0Zlr;->A08:Z

    invoke-interface {v2}, LX/0mhu;->Bc4()I

    move-result v0

    iput v0, v3, LX/0Zlr;->A01:I

    invoke-interface {v2}, LX/0mhu;->CaS()I

    move-result v0

    iput v0, v3, LX/0Zlr;->A02:I

    invoke-interface {v2}, LX/0mhu;->E6c()Z

    move-result v0

    iput-boolean v0, v3, LX/0Zlr;->A09:Z

    invoke-interface {v2}, LX/0mhu;->E4x()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0Zlr;->A0B:Ljava/lang/Boolean;

    invoke-interface {v2}, LX/0mhu;->DPB()LX/0N1n;

    move-result-object v0

    iput-object v0, v3, LX/0Zlr;->A0A:LX/0N1n;

    invoke-interface {v2}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Zhr;->A04:LX/0WYn;

    iget-object v0, v2, LX/0WYn;->A03:[F

    invoke-virtual {v1, v0}, LX/0WYn;->A02([F)V

    iget-object v0, v2, LX/0WYn;->A02:[F

    invoke-virtual {v1, v0}, LX/0WYn;->A01([F)V

    :cond_0
    iget-object v0, p0, LX/0Zhr;->A04:LX/0WYn;

    iput-object v0, v3, LX/0Zlr;->A05:LX/0WYn;

    return-object v3
.end method

.method public final synthetic BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0Zhr;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0Zhr;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C7t()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0Zhr;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0Zhr;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dk7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic EwN()V
    .locals 0

    return-void
.end method

.method public final synthetic EwO()V
    .locals 0

    return-void
.end method

.method public final synthetic EwP()V
    .locals 0

    return-void
.end method

.method public final synthetic EwT()V
    .locals 0

    return-void
.end method

.method public final synthetic GBj(LX/0TFD;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 7

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Zhr;->A09:Z

    iput-boolean v2, p0, LX/0Zhr;->A08:Z

    iget-object v6, p0, LX/0Zhr;->A05:LX/0XdR;

    if-eqz v6, :cond_1

    iget-wide v4, p0, LX/0Zhr;->A01:J

    iget-wide v0, p0, LX/0Zhr;->A00:J

    iget-object v3, v6, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v6, v4, v5, v0, v1}, LX/0XdR;->A04(LX/0XdR;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0XdR;->A0G:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v6, LX/0XdR;->A0G:Z

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    iget-wide v0, v6, LX/0XdR;->A00:J

    invoke-static {v6, v2, v0, v1}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    iget-object v0, p0, LX/0Zhr;->A03:LX/0Zhx;

    invoke-virtual {v0}, LX/0Zhx;->detach()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
