.class public final LX/0naC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0moA;

.field public A02:LX/07wf;

.field public A03:Z


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    iget-object v4, v0, LX/0Tj3;->A0H:LX/0mln;

    iget-object v3, p0, LX/0naC;->A01:LX/0moA;

    iget-object v2, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    invoke-virtual {v3, v2}, LX/0moA;->E7v(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0naC;->A02:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v8

    if-eqz v4, :cond_0

    if-eqz v8, :cond_0

    const v11, 0x180b8

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v3, LX/0moA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810474000013a6L

    invoke-static {v7, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810474000b13abL

    invoke-static {v7, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810474000e13adL

    invoke-static {v7, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :goto_0
    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v4, LX/0mln;->A3W:Z

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0lgX;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_f

    if-eqz v7, :cond_f

    iget-object v0, v3, LX/0moA;->A00:LX/0mnz;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0mnz;->E7v(LX/0Tox;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v0, v3, LX/0moA;->A00:LX/0mnz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mnz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x82063600080e49L

    invoke-static {v7, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v9

    :goto_1
    invoke-interface {p2, p1}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-ltz v0, :cond_f

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0moA;->A00:LX/0mnz;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/0mnz;->E7v(LX/0Tox;)Z

    move-result v0

    if-ne v0, v5, :cond_f

    iget-object v7, v3, LX/0moA;->A00:LX/0mnz;

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0mnz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109470005363cL

    invoke-static {v3, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/0mnz;->A00:LX/07B7;

    if-eqz v3, :cond_6

    sget-object v1, LX/06Qs;->A04:LX/06Qs;

    invoke-static {v2}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07B7;->A01(LX/06Qs;Ljava/lang/String;)Z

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
    iget-boolean v0, v7, LX/0mnz;->A04:Z

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0mln;->A15:LX/0kqA;

    iget-object v1, v0, LX/0kqA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iput-boolean v5, v7, LX/0mnz;->A04:Z

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, LX/0kqA;

    invoke-direct {v0, v5, v6, v1}, LX/0kqA;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0mln;->A0O(LX/0kqA;)V

    const-string v0, "ad_feedback_interface_repetition"

    iput-object v0, v4, LX/0mln;->A25:Ljava/lang/String;

    iget-object v3, v7, LX/0mnz;->A01:LX/03Xq;

    invoke-virtual {v2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    invoke-static {v2}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0WLv;->A0E(LX/0cMl;Ljava/lang/String;)V

    iget-object v3, v7, LX/0mnz;->A00:LX/07B7;

    if-eqz v3, :cond_f

    sget-object v1, LX/06Qs;->A04:LX/06Qs;

    invoke-static {v2}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07B7;->A00(LX/06Qs;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v4, :cond_f

    invoke-virtual {v3, v4, v6}, LX/0moA;->A03(LX/0mln;Z)V

    if-eqz v7, :cond_f

    iget-object v9, p0, LX/0naC;->A00:Landroid/content/Context;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0moA;->A03:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0moA;->A00:LX/0mnz;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0mnz;->A04:Z

    if-ne v0, v5, :cond_9

    :cond_8
    :goto_2
    sget-object v0, LX/06Qs;->A05:LX/06Qs;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void

    :cond_9
    sget-object v0, LX/0L18;->A00:LX/0nen;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x654e78b8

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0moA;->A00:LX/0mnz;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/0mnz;->E7v(LX/0Tox;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0moA;->A02:Z

    if-nez v0, :cond_b

    const/4 v1, 0x0

    iget-object v0, v3, LX/0moA;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v7, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const-string v0, "com.bloks.www.bloks.ig_contextual_tray_infra_controller.bottom_sheet"

    iput-object v0, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v0, LX/0XGh;

    invoke-direct {v0, v6, v1, v3, v4}, LX/0XGh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0LLI;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v3, v8, v0}, LX/0moA;->A00(Landroid/content/Context;LX/0moA;LX/0cMl;Ljava/lang/Integer;)LX/0cGr;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U1B;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cGr;->A00(LX/0XaR;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v3, v8, v0}, LX/0moA;->A00(Landroid/content/Context;LX/0moA;LX/0cMl;Ljava/lang/Integer;)LX/0cGr;

    move-result-object v1

    invoke-virtual {v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U1B;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cGr;->A00(LX/0XaR;)V

    iput-boolean v5, v3, LX/0moA;->A02:Z

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v6, v3, LX/0moA;->A08:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0moA;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v5, LX/0raW;

    invoke-direct {v5, v3, v2, v4}, LX/0raW;-><init>(LX/0moA;LX/0Tox;LX/0mln;)V

    invoke-static {v4}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0xbb8

    iget-object v0, v3, LX/0moA;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    iget-boolean v0, p0, LX/0naC;->A03:Z

    if-eqz v0, :cond_10

    if-eqz v4, :cond_f

    invoke-virtual {v3, v4, v5}, LX/0moA;->A03(LX/0mln;Z)V

    iget-object v0, v3, LX/0moA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81063600151f24L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v3, LX/0moA;->A00:LX/0mnz;

    if-eqz v5, :cond_e

    iget-object v2, v5, LX/0mnz;->A03:LX/0Tuj;

    if-eqz v2, :cond_e

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xa;

    invoke-direct {v0, v2}, LX/05xa;-><init>(LX/0Tuj;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0mnz;->A03:LX/0Tuj;

    :cond_e
    if-eqz v7, :cond_f

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v4, v3, LX/0moA;->A08:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0moA;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :cond_10
    if-eqz v7, :cond_f

    sget-object v0, LX/0L97;->A00:LX/0nhd;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L97;

    invoke-static {v0}, LX/0dhZ;->A00(LX/0L97;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_f

    goto :goto_3
.end method
