.class public final LX/0mfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jCO;

.field public A02:LX/0kQ0;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 20

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v9, LX/0R12;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0mfU;->A01:LX/0jCO;

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v2

    invoke-interface {v3, v8}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v2, v3}, LX/0kZO;->A04(LX/06kl;)V

    iget-wide v3, v2, LX/0kZO;->A05:J

    const-wide/16 v6, 0xfa

    cmp-long v0, v3, v6

    if-ltz v0, :cond_2

    iget-object v11, v5, LX/0mfU;->A02:LX/0kQ0;

    iget-object v0, v8, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v13

    iget-wide v6, v2, LX/0kZO;->A04:J

    long-to-double v0, v3

    move-wide/from16 v18, v0

    iget-object v15, v5, LX/0mfU;->A03:Ljava/lang/String;

    iget-object v3, v11, LX/0kQ0;->A01:LX/06ep;

    const-string v1, "instagram_ad_vpvd_imp"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v8, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v4, 0x3c021

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {v8}, LX/0ap8;->A00(Lcom/instagram/feed/media/Media;)LX/0R73;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l2l;->A0S(LX/0R73;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l2l;

    invoke-static {v8}, LX/0ap9;->A00(Lcom/instagram/feed/media/Media;)LX/0H3s;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0l2l;->A0E(LX/0H3s;)J

    move-result-wide v16

    invoke-virtual {v9}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v4, v0, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x503b634d

    const-string v5, "itas-android"

    invoke-interface {v4, v0, v5}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v9}, LX/0R12;->A0V()Ljava/lang/Long;

    move-result-object v12

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_duration_ms"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sum_duration_ms"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/0kQ0;->A03:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_tab_session_id"

    invoke-interface {v3, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "contextual_ads_category"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x14a81651

    invoke-static {v14, v0}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0kQ0;->A00:LX/06ey;

    invoke-static {v3, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const v0, -0x769a5897

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/0kQ0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v3, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x2c6e3672

    invoke-virtual {v8, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "client_recorded_request_time_ms"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0337;->A0x(LX/01A8;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2
    invoke-virtual {v2}, LX/0kZO;->A02()V

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v8, v3}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    return-void
.end method
