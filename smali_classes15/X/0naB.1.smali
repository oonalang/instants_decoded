.class public final LX/0naB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lfT;

.field public A02:LX/09bs;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 19

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    invoke-static {v6, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v13, v6, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Tox;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0naB;->A01:LX/0lfT;

    invoke-static {v13}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v12

    invoke-static {v6, v2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v12, v2}, LX/0lpY;->A05(LX/06kr;)V

    iget-wide v0, v12, LX/0lpY;->A05:J

    const-wide/16 v4, 0xfa

    cmp-long v2, v0, v4

    if-ltz v2, :cond_2

    iget-object v11, v3, LX/0naB;->A02:LX/09bs;

    iget-object v2, v6, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Tj3;

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v18

    iget-wide v15, v12, LX/0lpY;->A04:J

    long-to-double v5, v0

    iget-object v10, v3, LX/0naB;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/09bs;->A01:LX/06et;

    const-string v0, "instagram_ad_vpvd_imp"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-interface {v9}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v0

    invoke-static {v8, v0}, LX/0jfP;->A01(Lcom/instagram/feed/media/Media;LX/0lxI;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v1

    new-instance v0, LX/0ERG;

    invoke-direct {v0, v8}, LX/0ERG;-><init>(LX/06cp;)V

    invoke-virtual {v1, v0}, LX/0lxI;->A0C(LX/0ERG;)J

    move-result-wide v3

    invoke-virtual {v13}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget-object v0, v0, LX/09ui;->A03:LX/03Rp;

    iget-object v2, v0, LX/03Rp;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x503b634d

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0Tox;->A0U()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v7}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-static {v9, v3, v4}, LX/0959;->A11(LX/01A4;J)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "max_duration_ms"

    invoke-interface {v9, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v5, v6}, LX/00M0;->A0y(LX/01A4;D)V

    invoke-static {v13}, LX/0BRI;->A0Y(LX/0Tox;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v2}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v18}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "chaining_position"

    invoke-interface {v9, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v11, LX/09bs;->A03:LX/0zAK;

    invoke-interface {v2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    const-string v2, "reel_tab_session_id"

    invoke-interface {v9, v2, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    const-string v2, "contextual_ads_category"

    invoke-static {v9, v2, v3, v14}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_multi_ads"

    invoke-interface {v9, v2, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v17 .. v17}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "multi_ads_type"

    invoke-interface {v9, v3, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "multi_ads_unit_id"

    invoke-interface {v9, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/09bs;->A00:LX/06fb;

    invoke-static {v9, v3}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static/range {v17 .. v17}, LX/0091;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v3}, LX/0061;->A1O(LX/01A4;Ljava/lang/Long;)V

    iget-object v3, v11, LX/09bs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v3}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v3, "unified_request_id"

    invoke-interface {v9, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, -0x2c6e3672

    invoke-static {v8, v0, v1}, LX/00V9;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "client_recorded_request_time_ms"

    invoke-interface {v9, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0959;->A10(LX/01A4;)V

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    invoke-static {v9}, LX/0kcU;->A00(LX/01A4;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    :cond_2
    invoke-virtual {v12}, LX/0lpY;->A03()V

    return-void

    :cond_3
    invoke-virtual {v12, v6, v2}, LX/0lpY;->A04(LX/0ZFo;LX/06kr;)V

    return-void
.end method
