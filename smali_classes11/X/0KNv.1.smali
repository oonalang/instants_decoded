.class public final LX/0KNv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQL;

.field public A01:LX/0QQK;

.field public A02:LX/0PMu;

.field public A03:LX/0bal;

.field public A04:LX/0JE0;

.field public A05:LX/14ze;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0KNv;->A03:LX/0bal;

    invoke-interface {v0}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v0

    iget-object v2, v0, LX/0JZ1;->A04:LX/0QQJ;

    iget-object v0, v2, LX/0QQJ;->A01:LX/0QHH;

    iget-object v1, v0, LX/0QHH;->A05:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v2, LX/0QQJ;->A02:LX/0qOk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qOk;->A0d()V

    :cond_0
    iget-object v0, p0, LX/0KNv;->A04:LX/0JE0;

    iget-object v0, v0, LX/0JE0;->A01:LX/0bpl;

    check-cast v0, LX/0SCH;

    iget-object v0, v0, LX/0SCH;->A01:LX/0HKX;

    invoke-virtual {v0}, LX/0HKX;->A0R()V

    return-void
.end method

.method public final A01()V
    .locals 7

    iget-object v0, p0, LX/0KNv;->A03:LX/0bal;

    invoke-interface {v0}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v6

    iget-object v0, v6, LX/0JZ1;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v5, v0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A01:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0JZ1;->A04:LX/0QQJ;

    iget-object v0, v0, LX/0QQJ;->A01:LX/0QHH;

    iget-object v0, v0, LX/0QHH;->A05:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    iget-object v0, p0, LX/0KNv;->A04:LX/0JE0;

    iget-object v0, v0, LX/0JE0;->A01:LX/0bpl;

    check-cast v0, LX/0SCH;

    iget-object v0, v0, LX/0SCH;->A01:LX/0HKX;

    sput-object v0, LX/0HKX;->A0d:LX/0HKX;

    iget-object v0, v0, LX/0HKX;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
