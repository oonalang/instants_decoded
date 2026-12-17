.class public final LX/05cY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/05CA;

.field public A02:LX/0poJ;

.field public A03:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v5, v0, LX/0DHZ;->A0I:LX/021P;

    iget-object v3, p0, LX/05cY;->A01:LX/05CA;

    iget-object v4, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    invoke-virtual {v3, v4}, LX/05CA;->DsW(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05cY;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v8

    if-eqz v5, :cond_0

    if-eqz v8, :cond_0

    const v11, 0xc06b

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v3, LX/05CA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81046d00001362L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBW;

    invoke-virtual {v0, v7}, LX/0jBW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBW;

    invoke-virtual {v0, v7}, LX/0jBW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :goto_0
    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v5, LX/021P;->A3W:Z

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0jpp;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_f

    if-eqz v7, :cond_f

    iget-object v0, v3, LX/05CA;->A00:LX/05Bz;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/05Bz;->DsW(LX/0R12;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, v3, LX/05CA;->A00:LX/05Bz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05Bz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82062d00080e24L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    :goto_1
    invoke-interface {p2, p1}, LX/06kl;->Bh4(LX/0QyF;)J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-ltz v0, :cond_f

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05CA;->A00:LX/05Bz;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LX/05Bz;->DsW(LX/0R12;)Z

    move-result v0

    if-ne v0, v2, :cond_f

    iget-object v6, v3, LX/05CA;->A00:LX/05Bz;

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/05Bz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v6, LX/05Bz;->A00:LX/03v1;

    if-eqz v3, :cond_6

    sget-object v1, LX/03Wf;->A04:LX/03Wf;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03v1;->A01(LX/03Wf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v9, 0xbb8

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, LX/05Bz;->A04:Z

    if-nez v0, :cond_f

    iget-object v0, v5, LX/021P;->A15:LX/04oQ;

    iget-object v1, v0, LX/04oQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iput-boolean v2, v6, LX/05Bz;->A04:Z

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/04oQ;

    invoke-direct {v0, v1, v2, v3}, LX/04oQ;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v5, v0}, LX/021P;->A0O(LX/04oQ;)V

    const-string v0, "ad_feedback_interface_repetition"

    iput-object v0, v5, LX/021P;->A25:Ljava/lang/String;

    iget-object v2, v6, LX/05Bz;->A01:LX/02Zm;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {v4}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02Zs;->A04(LX/0dPj;Ljava/lang/String;)V

    iget-object v2, v6, LX/05Bz;->A00:LX/03v1;

    if-eqz v2, :cond_f

    sget-object v1, LX/03Wf;->A04:LX/03Wf;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03v1;->A00(LX/03Wf;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v5, :cond_f

    invoke-virtual {v3, v5, v6}, LX/05CA;->A03(LX/021P;Z)V

    if-eqz v7, :cond_f

    iget-object v9, p0, LX/05cY;->A00:Landroid/content/Context;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/05CA;->A03:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/05CA;->A00:LX/05Bz;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/05Bz;->A04:Z

    if-ne v0, v2, :cond_9

    :cond_8
    :goto_2
    sget-object v0, LX/03Wf;->A05:LX/03Wf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :cond_9
    sget-object v0, LX/01PL;->A00:LX/05eV;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x654e78b8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/05CA;->A00:LX/05Bz;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/05Bz;->DsW(LX/0R12;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/05CA;->A02:Z

    if-nez v0, :cond_b

    const/4 v1, 0x0

    iget-object v0, v3, LX/05CA;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v7, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v0, "com.bloks.www.bloks.ig_contextual_tray_infra_controller.bottom_sheet"

    iput-object v0, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v0, LX/02iX;

    invoke-direct {v0, v6, v1, v3, v5}, LX/02iX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v3, v8, v0}, LX/05CA;->A00(Landroid/content/Context;LX/05CA;LX/0dPj;Ljava/lang/Integer;)LX/03uI;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03uI;->A00(LX/0ldv;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v3, v8, v0}, LX/05CA;->A00(Landroid/content/Context;LX/05CA;LX/0dPj;Ljava/lang/Integer;)LX/03uI;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03uI;->A00(LX/0ldv;)V

    iput-boolean v2, v3, LX/05CA;->A02:Z

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v7, v3, LX/05CA;->A08:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/05CA;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v6, LX/06rV;

    invoke-direct {v6, v3, v4, v5}, LX/06rV;-><init>(LX/05CA;LX/0R12;LX/021P;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0xbb8

    iget-object v0, v3, LX/05CA;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    iget-boolean v0, p0, LX/05cY;->A03:Z

    if-eqz v0, :cond_10

    if-eqz v5, :cond_f

    invoke-virtual {v3, v5, v2}, LX/05CA;->A03(LX/021P;Z)V

    iget-object v0, v3, LX/05CA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062d00151ed2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v3, LX/05CA;->A00:LX/05Bz;

    if-eqz v4, :cond_e

    iget-object v2, v4, LX/05Bz;->A03:LX/0dKP;

    if-eqz v2, :cond_e

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/05Bz;->A03:LX/0dKP;

    :cond_e
    if-eqz v7, :cond_f

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v4, v3, LX/05CA;->A08:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/05CA;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :cond_10
    if-eqz v7, :cond_f

    sget-object v0, LX/01Th;->A00:LX/05gK;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Th;

    invoke-static {v0}, LX/048A;->A00(LX/01Th;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_f

    goto :goto_3
.end method
