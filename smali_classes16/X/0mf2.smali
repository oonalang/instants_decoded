.class public final LX/0mf2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jCO;

.field public A02:LX/0kQ0;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, p1, LX/0QyF;->A03:Ljava/lang/Object;

    move-object v0, v9

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    check-cast v9, LX/0R12;

    if-eqz v9, :cond_7

    iget-object v1, p0, LX/0mf2;->A01:LX/0jCO;

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v2

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v2, p2}, LX/0kZO;->A04(LX/06kl;)V

    iget-wide v0, v2, LX/0kZO;->A05:J

    const-wide/16 v4, 0xfa

    cmp-long v3, v0, v4

    if-ltz v3, :cond_5

    iget-object v8, p0, LX/0mf2;->A02:LX/0kQ0;

    iget-object v3, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v3

    int-to-long v5, v3

    iget-object v7, v8, LX/0kQ0;->A01:LX/06ep;

    const-string v4, "instagram_ad_pivots_vpvd"

    iget-object v3, v7, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v7, v3, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v9}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v3

    iget-object v3, v3, LX/0mGr;->A03:LX/0Q4o;

    iget-object v11, v3, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v10, 0x18eeefaa

    const-string v3, "itas-android"

    invoke-interface {v11, v10, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v9

    iget-object v9, v9, LX/0mGr;->A03:LX/0Q4o;

    iget-object v9, v9, LX/0Q4o;->A02:Ljava/util/List;

    invoke-static {v9}, LX/0bBq;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "chaining_position"

    invoke-interface {v4, v5, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v8, LX/0kQ0;->A03:LX/07ot;

    invoke-interface {v11}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v10

    const-string v6, ""

    if-nez v10, :cond_2

    move-object v10, v6

    :cond_2
    const-string v5, "chaining_session_id"

    invoke-interface {v4, v5, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v6, v5

    :cond_3
    const-string v5, "client_session_id"

    invoke-interface {v4, v5, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sum_duration_ms"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_ids"

    invoke-interface {v4, v0, v9}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0kQ0;->A00:LX/06ey;

    invoke-static {v4, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const v0, -0x14a81651

    invoke-static {v3, v0}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insertion_mechanism"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x769a5897

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v4, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0xd3654eb

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1666c561

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_5
    invoke-virtual {v2}, LX/0kZO;->A02()V

    return-void

    :cond_6
    invoke-virtual {v2, p1, p2}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    :cond_7
    return-void
.end method
