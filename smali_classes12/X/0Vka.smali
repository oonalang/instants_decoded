.class public final LX/0Vka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UDq;


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 1

    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-static {v0}, LX/0337;->A0c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 10

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Vka;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b50007330bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0Vka;->A01:LX/0UDq;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0UDq;->A05:Z

    if-eqz v0, :cond_3

    iget-wide v1, v5, LX/0UDq;->A01:D

    const-wide/16 v8, 0x0

    cmpl-double v0, v1, v8

    if-gtz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    iput-wide v0, v5, LX/0UDq;->A01:D

    iput-wide v8, v5, LX/0UDq;->A00:D

    iget-object v1, v5, LX/0UDq;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0UDq;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v3, v5, LX/0UDq;->A03:Ljava/lang/Runnable;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0UDq;->A09:Landroid/os/Handler;

    iget-wide v0, v5, LX/0UDq;->A07:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v1, v5, LX/0UDq;->A0A:LX/06ep;

    const-string/jumbo v0, "ig_ctc_mobile_os_call_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0HDn;->A07:LX/0HDn;

    const-string v0, "event_name"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0UDq;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "call_started_timestamp"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, LX/0UDq;->A01(LX/01A8;LX/0UDq;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0UDq;->A02(LX/01A8;LX/0UDq;Ljava/lang/Double;)V

    :cond_2
    iget-object v0, v5, LX/0UDq;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0Vka;->A01:LX/0UDq;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0UDq;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    iput-wide v0, v5, LX/0UDq;->A00:D

    iget-object v1, v5, LX/0UDq;->A0A:LX/06ep;

    const-string/jumbo v0, "ig_ctc_mobile_os_call_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0HDn;->A02:LX/0HDn;

    const-string v0, "event_name"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0UDq;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "call_started_timestamp"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/0UDq;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "call_ended_timestamp"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, LX/0UDq;->A01(LX/01A8;LX/0UDq;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0UDq;->A02(LX/01A8;LX/0UDq;Ljava/lang/Double;)V

    :cond_5
    :goto_0
    invoke-virtual {v5}, LX/0UDq;->A04()V

    invoke-virtual {v5}, LX/0UDq;->A05()V

    return-void

    :cond_6
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0Vka;->A01:LX/0UDq;

    if-eqz v5, :cond_3

    iget-wide v3, v5, LX/0UDq;->A01:D

    const-wide/16 v6, 0x0

    cmpg-double v0, v3, v6

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/0UDq;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0UDq;->A03(LX/0UDq;)V

    goto :goto_0

    :cond_7
    cmpl-double v0, v3, v6

    if-lez v0, :cond_8

    iget-wide v1, v5, LX/0UDq;->A00:D

    cmpg-double v0, v1, v6

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/0UDq;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0UDq;->A03(LX/0UDq;)V

    return-void

    :cond_8
    cmpl-double v0, v3, v6

    if-lez v0, :cond_3

    iget-wide v1, v5, LX/0UDq;->A00:D

    cmpl-double v0, v1, v6

    if-lez v0, :cond_3

    iget-boolean v0, v5, LX/0UDq;->A0D:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0UDq;->A03(LX/0UDq;)V

    iget-boolean v0, v5, LX/0UDq;->A05:Z

    if-eqz v0, :cond_3

    goto :goto_0
.end method
