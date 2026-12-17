.class public final LX/0WyP;
.super LX/0nJH;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0pnv;

.field public A03:LX/0poL;

.field public A04:LX/0cF1;

.field public A05:LX/0kQ0;

.field public A06:LX/0XF0;

.field public A07:LX/0ito;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0poF;LX/0j4l;LX/0WyP;Ljava/lang/String;)V
    .locals 16

    invoke-interface/range {p0 .. p0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q6U;

    iget-object v4, v5, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v4, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0WyP;->A01:LX/0Uiu;

    move-object/from16 v12, p3

    invoke-static {v4, v0, v12}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object v11, v6, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {v4}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v2, v11, v8, v1, v0}, LX/0mo0;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    const/4 v10, 0x1

    iget-object v0, v2, LX/0mo0;->A2N:LX/0qdd;

    invoke-interface {v0, v10}, LX/0qdd;->GR7(Z)LX/0qcW;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0poF;->Cu7()I

    move-result v0

    invoke-interface {v1, v0}, LX/0qeP;->G3x(I)LX/0qcW;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->G8f(LX/0Y6k;)LX/0qcW;

    move-result-object v1

    iget-object v0, v5, LX/0Q6U;->A03:LX/0Y2N;

    invoke-interface {v1, v0}, LX/0qed;->GCW(LX/0Y2N;)LX/0qcW;

    move-result-object v1

    move-object/from16 v7, p1

    iget v0, v7, LX/0j4l;->A02:I

    invoke-interface {v1, v0}, LX/0qeP;->G3n(I)LX/0qcW;

    move-result-object v1

    iget-object v3, v5, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0qeZ;->GMG(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-static {}, LX/05kA;->A00()I

    move-result v0

    invoke-interface {v1, v0}, LX/0qdN;->G8M(I)LX/0qcW;

    move-result-object v1

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0qdN;->G8L(Z)LX/0qcW;

    move-result-object v1

    iget-object v0, v6, LX/0nJH;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    iget-object v0, v6, LX/0WyP;->A04:LX/0cF1;

    iget-object v0, v0, LX/0cF1;->A00:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1B:Ljava/lang/String;

    iget-boolean v0, v5, LX/0Q6U;->A08:Z

    invoke-interface {v2, v0}, LX/0qec;->GEO(Z)LX/0qcW;

    move-result-object v1

    iget-object v0, v5, LX/0Q6U;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0qec;->G8e(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-static {v11}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    iget-object v0, v4, LX/0R12;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-interface {v2, v0, v1}, LX/0qdp;->GQi(J)LX/0qcW;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0aQ4;->A05()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0qeZ;->GGs(J)LX/0qcW;

    iget v0, v3, LX/0X1A;->A03:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0qeZ;->GGt(J)LX/0qcW;

    :cond_1
    invoke-virtual {v4}, LX/0R12;->A0V()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    iget-object v0, v4, LX/0R12;->A05:LX/0O9P;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0O9P;->A01:Ljava/lang/String;

    :goto_2
    invoke-interface {v2, v0}, LX/0qeB;->GMU(Ljava/lang/String;)LX/0qcW;

    iget-object v0, v4, LX/0R12;->A05:LX/0O9P;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0O9P;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v2, v0}, LX/0qec;->GLo(Ljava/lang/Integer;)LX/0qcW;

    iget-object v9, v6, LX/0WyP;->A06:LX/0XF0;

    iget-boolean v0, v6, LX/0WyP;->A09:Z

    invoke-static {v4, v2, v9, v0}, LX/0bOn;->A00(LX/0R12;LX/0qcW;LX/0XF0;Z)V

    invoke-static {v11}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v2}, LX/0qed;->A00(Lcom/instagram/common/session/UserSession;LX/0qed;)V

    :cond_2
    iget-object v15, v6, LX/0WyP;->A07:LX/0ito;

    invoke-virtual {v15}, LX/0ito;->A00()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v0, v13

    long-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdp;->GQk(Ljava/lang/Double;)LX/0qcW;

    :cond_3
    iget-object v13, v15, LX/0ito;->A0t:Ljava/lang/Long;

    if-eqz v13, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v0, v13

    invoke-interface {v2, v0, v1}, LX/0qdp;->GQl(J)LX/0qcW;

    :cond_4
    invoke-static {v5, v2}, LX/0ke3;->A03(LX/0Q6U;LX/0qcW;)V

    invoke-static {v5}, LX/0ke3;->A00(LX/0Q6U;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qcr;->G6C(Ljava/util/List;)LX/0qcW;

    invoke-static {v5}, LX/0ke3;->A01(LX/0Q6U;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qcr;->GRP(Ljava/util/List;)LX/0qcW;

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, LX/0qcr;->GFH(Ljava/lang/Double;)LX/0qcW;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0X1A;->A02:LX/0K1U;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0K1U;->A0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    move-object v13, v8

    :cond_5
    :goto_5
    check-cast v13, LX/04yQ;

    if-eqz v13, :cond_6

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7c3dd579

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v8

    :cond_6
    invoke-interface {v2, v8}, LX/0qcr;->GRQ(Ljava/lang/Double;)LX/0qcW;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0aQ4;->A09()I

    move-result v0

    invoke-interface {v2, v0}, LX/0qeP;->GQG(I)LX/0qcW;

    :cond_7
    sget-object v0, LX/0K8q;->A00:LX/0muh;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v0}, LX/0qeB;->GBy(Ljava/lang/String;)LX/0qcW;

    :cond_8
    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qed;->GCx(Ljava/lang/Boolean;)LX/0qcW;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A03:LX/0H8X;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x778b3336

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qeZ;->GDZ(Ljava/lang/Boolean;)LX/0qcW;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/0j4l;->A0L:Ljava/lang/Integer;

    if-ne v0, v1, :cond_10

    iget v0, v7, LX/0j4l;->A04:I

    invoke-interface {v2, v0}, LX/0qeZ;->G8j(I)LX/0qcW;

    iget-object v0, v7, LX/0j4l;->A0R:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0qeP;->GPd(Ljava/lang/String;)LX/0qcW;

    iget-object v1, v7, LX/0j4l;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdE;->GPg(Ljava/util/List;)LX/0qcW;

    :cond_9
    :goto_6
    iget-object v5, v7, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-interface {v2, v0}, LX/0qeZ;->GRt(Ljava/lang/String;)LX/0qcW;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdE;->GLn(Ljava/util/List;)LX/0qcW;

    :cond_a
    invoke-virtual {v4}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_e

    const v1, -0x39c757ab

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0ke3;->A02(LX/06cn;LX/0qcW;)V

    const-string v0, "insertion_success"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v6, LX/0WyP;->A05:LX/0kQ0;

    const v0, -0x152c3efb

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget v0, v7, LX/0j4l;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v3, v8, LX/0kQ0;->A01:LX/06ep;

    const/16 v0, 0x175

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2ff

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v8, LX/0kQ0;->A03:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-nez v0, :cond_b

    move-object v0, v9

    :cond_b
    invoke-virtual {v3, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v9

    :cond_c
    const-string v0, "client_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xbfd3f09

    invoke-static {v4, v0}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x53a1cab2

    invoke-static {v4, v0}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0kQ0;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const v0, 0x1666c561

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14a81651

    invoke-static {v4, v0}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_insertion_source"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x769a5897

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_d
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0xd3654eb

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_e
    :goto_7
    iget v1, v7, LX/0j4l;->A03:I

    iget v0, v7, LX/0j4l;->A0C:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, v2

    check-cast v5, LX/0mo0;

    iput-object v0, v5, LX/0mo0;->A0h:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/0j4l;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qed;->GDf(Ljava/lang/Boolean;)LX/0qcW;

    invoke-interface/range {p0 .. p0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v7, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v7}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v0, v0, LX/0Q4o;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dPj;

    iget-object v3, v6, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0, v1, v0}, LX/0mo0;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    iget-object v1, v6, LX/0WyP;->A01:LX/0Uiu;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v7, v2, v1, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_f
    const-string v0, "invalidation"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v1, v6, LX/0WyP;->A05:LX/0kQ0;

    const v0, -0x25e217ce

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0kQ0;->A01(LX/06cn;LX/0kQ0;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_11
    iget v0, v7, LX/0j4l;->A04:I

    invoke-interface {v2, v0}, LX/0qeZ;->G3V(I)LX/0qcW;

    iget-wide v0, v7, LX/0j4l;->A00:D

    invoke-interface {v2, v0, v1}, LX/0qeZ;->G9N(D)LX/0qcW;

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b2400573fe0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/021P;->A1T:Ljava/lang/Double;

    if-eqz v0, :cond_12

    invoke-interface {v2, v0}, LX/0qcx;->G3Y(Ljava/lang/Double;)LX/0qcW;

    :cond_12
    iget-object v0, v1, LX/021P;->A1S:Ljava/lang/Double;

    if-eqz v0, :cond_13

    invoke-interface {v2, v0}, LX/0qcx;->G3X(Ljava/lang/Double;)LX/0qcW;

    :cond_13
    invoke-virtual {v4}, LX/0R12;->A0H()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0JXo;->A00(LX/06cn;)LX/06NS;

    move-result-object v0

    invoke-static {v0}, LX/0asR;->A00(LX/06NS;)I

    move-result v3

    invoke-static {v5}, LX/0arw;->A00(LX/06cn;)LX/0F8W;

    move-result-object v0

    invoke-static {v0}, LX/0auY;->A00(LX/0F8W;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_14

    invoke-interface {v2, v3}, LX/0qdE;->G3p(I)LX/0qcW;

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-interface {v2, v1}, LX/0qdE;->GJ1(Ljava/lang/String;)LX/0qcW;

    :cond_15
    invoke-static {v5}, LX/0arS;->A00(LX/06cn;)LX/0F8R;

    move-result-object v0

    invoke-static {v0}, LX/0au2;->A00(LX/0F8R;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0qdE;->GDm(Z)LX/0qcW;

    invoke-static {v5}, LX/0aqq;->A00(LX/06cn;)LX/0F7h;

    move-result-object v0

    invoke-static {v0}, LX/08lT;->A00(LX/0F7h;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0qdE;->GBV(Z)LX/0qcW;

    goto/16 :goto_6

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v13

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v5, 0x18ed6

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_17
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_18

    move-object v13, v14

    move v1, v0

    :cond_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_5

    :cond_19
    const v1, 0x7fffffff

    goto :goto_9

    :cond_1a
    move-object v0, v8

    goto/16 :goto_4

    :cond_1b
    move-object v0, v8

    goto/16 :goto_3

    :cond_1c
    move-object v0, v8

    goto/16 :goto_2

    :cond_1d
    move-object v0, v8

    goto/16 :goto_1

    :cond_1e
    move-object v0, v8

    goto/16 :goto_0

    :cond_1f
    iget-object v3, v6, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0WyP;->A01:LX/0Uiu;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final bridge synthetic ECr(LX/0poF;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0j4l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "insertion_success"

    invoke-static {p1, p2, p0, v0}, LX/0WyP;->A00(LX/0poF;LX/0j4l;LX/0WyP;Ljava/lang/String;)V

    return-void
.end method
