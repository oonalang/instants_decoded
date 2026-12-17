.class public final LX/0UbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:LX/00Zi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00()Z
    .locals 9

    iget-object v0, p0, LX/0UbB;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b1000009fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "egress_capping_enabled"

    :goto_0
    iget-object v0, p0, LX/0UbB;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoAutoplayChecker"

    const-string v0, "Video autoplay not allowed, reason: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-object v3, p0, LX/0UbB;->A07:Ljava/lang/String;

    :cond_0
    return v8

    :cond_1
    iget-object v0, p0, LX/0UbB;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "low_ram_two_core_device"

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0UbB;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UbB;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "memory_red_state"

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0UbB;->A00:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0UbB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MoE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/04tp;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0UbB;->A06:Z

    iput-wide v2, p0, LX/0UbB;->A00:J

    :cond_6
    iget-boolean v0, p0, LX/0UbB;->A06:Z

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const-string v3, "zero_rating_or_data_saver"

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0UbB;->A01:LX/00Zi;

    if-eqz v1, :cond_0

    sget-object v0, LX/04xw;->A06:LX/0UIp;

    invoke-virtual {v0}, LX/0UIp;->A00()LX/04xw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0oZJ;->A09(LX/00Zi;)V

    :cond_0
    return-void
.end method
