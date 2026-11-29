.class public final LX/0mul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:J

.field public A01:LX/00Ym;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00()Z
    .locals 9

    iget-object v0, p0, LX/0mul;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102b600000a41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "egress_capping_enabled"

    :goto_0
    iget-object v0, p0, LX/0mul;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoAutoplayChecker"

    const-string v0, "Video autoplay not allowed, reason: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-object v3, p0, LX/0mul;->A07:Ljava/lang/String;

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, LX/0mul;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "low_ram_two_core_device"

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0mul;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mul;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "memory_red_state"

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0mul;->A00:J

    sub-long v7, v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v7, v4

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0mul;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lhM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/04tr;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/04tr;->A00:LX/07Di;

    if-eqz v1, :cond_4

    const/16 v0, 0x105

    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0mul;->A06:Z

    iput-wide v2, p0, LX/0mul;->A00:J

    :cond_5
    iget-boolean v0, p0, LX/0mul;->A06:Z

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const-string/jumbo v3, "zero_rating_or_data_saver"

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0mul;->A01:LX/00Ym;

    if-eqz v1, :cond_0

    sget-object v0, LX/04xx;->A06:LX/0iRm;

    invoke-virtual {v0}, LX/0iRm;->A00()LX/04xx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0oCM;->A09(LX/00Ym;)V

    :cond_0
    return-void
.end method
