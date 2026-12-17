.class public final LX/0Vki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TGK;


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 1

    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-static {v0}, LX/0337;->A0c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Vki;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b50002330aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Vki;->A01:LX/0TGK;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0TGK;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0TGK;->A01:J

    sub-long v6, v3, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, LX/0TGK;->A02()V

    :cond_0
    return-void

    :cond_1
    long-to-double v0, v3

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/0TGK;->A06:Ljava/lang/Double;

    iget-object v1, v5, LX/0TGK;->A04:LX/06ep;

    const-string/jumbo v0, "lead_ads_p2b_call_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDL;->A06:LX/0HDL;

    invoke-static {v0, v2, v5}, LX/0TGK;->A01(LX/01A4;LX/01A8;LX/0TGK;)V

    iget-object v1, v5, LX/0TGK;->A06:Ljava/lang/Double;

    const-string v0, "call_started_timestamp"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_2
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Vki;->A01:LX/0TGK;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0TGK;->A0B:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/0TGK;->A05:Ljava/lang/Double;

    iget-object v1, v3, LX/0TGK;->A04:LX/06ep;

    const-string/jumbo v0, "lead_ads_p2b_call_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HDL;->A03:LX/0HDL;

    invoke-static {v0, v2, v3}, LX/0TGK;->A01(LX/01A4;LX/01A8;LX/0TGK;)V

    iget-object v1, v3, LX/0TGK;->A06:Ljava/lang/Double;

    const-string v0, "call_started_timestamp"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v3, LX/0TGK;->A05:Ljava/lang/Double;

    const-string v0, "call_ended_timestamp"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    invoke-virtual {v3}, LX/0TGK;->A02()V

    return-void
.end method
