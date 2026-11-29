.class public final LX/0akc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01sc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Zu1;


# virtual methods
.method public final CRa()Ljava/util/ArrayList;
    .locals 1

    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-static {v0}, LX/0896;->A0f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FTd(Landroid/content/Context;Landroid/content/Intent;LX/06bd;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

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

    iget-object v0, p0, LX/0akc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108be00023367L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0akc;->A01:LX/0Zu1;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Zu1;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0Zu1;->A01:J

    sub-long v6, v4, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    long-to-double v0, v4

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/0Zu1;->A06:Ljava/lang/Double;

    iget-object v1, v3, LX/0Zu1;->A04:LX/06et;

    const-string v0, "lead_ads_p2b_call_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S3j;->A06:LX/0S3j;

    invoke-static {v0, v2, v3}, LX/0Zu1;->A02(LX/01A1;LX/01A4;LX/0Zu1;)V

    iget-object v0, v3, LX/0Zu1;->A02:LX/0Rsa;

    invoke-static {v0, v2, v3}, LX/0Zu1;->A01(LX/01A1;LX/01A4;LX/0Zu1;)V

    iget-object v1, v3, LX/0Zu1;->A07:Ljava/lang/Long;

    const-string v0, "lead_form_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Zu1;->A08:Ljava/lang/Long;

    const-string v0, "lead_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Zu1;->A06:Ljava/lang/Double;

    const-string v0, "call_started_timestamp"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0akc;->A01:LX/0Zu1;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Zu1;->A0B:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/0Zu1;->A05:Ljava/lang/Double;

    iget-object v1, v3, LX/0Zu1;->A04:LX/06et;

    const-string v0, "lead_ads_p2b_call_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0S3j;->A03:LX/0S3j;

    invoke-static {v0, v2, v3}, LX/0Zu1;->A02(LX/01A1;LX/01A4;LX/0Zu1;)V

    iget-object v0, v3, LX/0Zu1;->A02:LX/0Rsa;

    invoke-static {v0, v2, v3}, LX/0Zu1;->A01(LX/01A1;LX/01A4;LX/0Zu1;)V

    iget-object v1, v3, LX/0Zu1;->A07:Ljava/lang/Long;

    const-string v0, "lead_form_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Zu1;->A08:Ljava/lang/Long;

    const-string v0, "lead_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Zu1;->A06:Ljava/lang/Double;

    const-string v0, "call_started_timestamp"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v3, LX/0Zu1;->A05:Ljava/lang/Double;

    const-string v0, "call_ended_timestamp"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    invoke-virtual {v3}, LX/0Zu1;->A03()V

    return-void
.end method
