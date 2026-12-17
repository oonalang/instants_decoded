.class public final LX/0mf7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0jCO;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bB3;

    instance-of v0, v5, LX/0O5K;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0mf7;->A03:LX/0jCO;

    check-cast v5, LX/0O5K;

    invoke-virtual {v5}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v6

    invoke-interface {v2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v10

    float-to-double v0, v10

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v0, v8

    if-gez v3, :cond_1

    iget-object v1, v5, LX/0O5K;->A02:LX/021P;

    invoke-virtual {v1, v7}, LX/021P;->A0q(Z)V

    :goto_0
    iget-boolean v0, v1, LX/021P;->A32:Z

    if-eq v7, v0, :cond_0

    iput-boolean v7, v1, LX/021P;->A32:Z

    :goto_1
    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_0
    invoke-interface {v2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    iget-object v1, v5, LX/0O5K;->A02:LX/021P;

    if-gez v0, :cond_2

    invoke-virtual {v1, v4}, LX/021P;->A0q(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, LX/021P;->A0q(Z)V

    iget-boolean v0, v1, LX/021P;->A32:Z

    if-eq v4, v0, :cond_0

    iput-boolean v4, v1, LX/021P;->A32:Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v2}, LX/0kZO;->A04(LX/06kl;)V

    iget-wide v1, v6, LX/0kZO;->A05:J

    const-wide/16 v8, 0xfa

    cmp-long v0, v1, v8

    if-ltz v0, :cond_6

    iget-object v0, p0, LX/0mf7;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0imK;

    invoke-direct {v3, v0, v5}, LX/0imK;-><init>(Lcom/instagram/common/session/UserSession;LX/0O5K;)V

    iget-object v8, p0, LX/0mf7;->A02:LX/0Uiu;

    iget-object v2, p0, LX/0mf7;->A00:LX/06ep;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "instagram_ad_vpvd_imp"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    iget-object v9, v3, LX/0imK;->A01:LX/0O5K;

    iget-object v4, v9, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v6, LX/0kZO;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, v6, LX/0kZO;->A05:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sum_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0O5K;->A03:LX/0FZU;

    invoke-static {v0}, LX/0YPm;->A04(LX/0FZU;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v13, 0x3c021

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {v4}, LX/0apT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l2l;->A0V(LX/0H3v;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "ranking_info_token"

    invoke-interface {v5, v9, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v4}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "ad_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {v4}, LX/0aoA;->A00(Lcom/instagram/feed/media/Media;)LX/0H3W;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l2l;->A0O(LX/0H3W;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {v4}, LX/0aoR;->A00(Lcom/instagram/feed/media/Media;)LX/0K4G;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l2l;->A0P(LX/0K4G;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {v4}, LX/0ap7;->A00(Lcom/instagram/feed/media/Media;)LX/0H3f;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l2l;->A0R(LX/0H3f;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-wide v2, v6, LX/0kZO;->A03:J

    const-wide/16 v11, 0x1f4

    cmp-long v0, v2, v11

    if-lez v0, :cond_7

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "legacy_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {v4}, LX/0apR;->A00(Lcom/instagram/feed/media/Media;)LX/0H3t;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0l2l;->A0T(LX/0H3t;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_5
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v5, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {v4}, LX/0apS;->A00(Lcom/instagram/feed/media/Media;)LX/0K4K;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l2l;->A0U(LX/0K4K;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {v4}, LX/0apT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l2l;->A0V(LX/0H3v;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0337;->A0x(LX/01A8;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_6
    invoke-virtual {v6}, LX/0kZO;->A02()V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    move-object v1, v10

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v6, p1, v2}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    :cond_a
    return-void
.end method
