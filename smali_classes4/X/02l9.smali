.class public final LX/02l9;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bIK;

.field public final synthetic A02:LX/0YC6;

.field public final synthetic A03:LX/0kmA;

.field public final synthetic A04:LX/0poB;

.field public final synthetic A05:LX/0dhh;

.field public final synthetic A06:LX/03nN;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/UUID;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0bIK;LX/0YC6;LX/0kmA;LX/0poB;LX/0dhh;LX/03nN;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;IZ)V
    .locals 0

    iput-object p6, p0, LX/02l9;->A06:LX/03nN;

    iput-object p5, p0, LX/02l9;->A05:LX/0dhh;

    iput-object p7, p0, LX/02l9;->A07:Ljava/lang/String;

    iput p10, p0, LX/02l9;->A00:I

    iput-object p8, p0, LX/02l9;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/02l9;->A01:LX/0bIK;

    iput-object p3, p0, LX/02l9;->A03:LX/0kmA;

    iput-object p4, p0, LX/02l9;->A04:LX/0poB;

    iput-object p9, p0, LX/02l9;->A09:Ljava/util/UUID;

    iput-object p2, p0, LX/02l9;->A02:LX/0YC6;

    iput-boolean p11, p0, LX/02l9;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x78e31e6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02l9;->A06:LX/03nN;

    iget-object v0, v0, LX/03nN;->A01:LX/06KA;

    iget-object v1, v0, LX/06KA;->A00:LX/03rY;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, v1, LX/03rY;->A09:LX/0P3j;

    const v0, -0x9b3ac5f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 10

    const v0, -0x43853a8c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/02l9;->A06:LX/03nN;

    iget-object v4, v5, LX/03nN;->A01:LX/06KA;

    iget-object v2, p0, LX/02l9;->A05:LX/0dhh;

    invoke-static {p1}, LX/0bJv;->A00(LX/0aKc;)I

    move-result v1

    iget-object v0, v4, LX/06KA;->A00:LX/03rY;

    iget-object v0, v0, LX/03rY;->A0C:LX/14Zz;

    invoke-static {v0, v2, v1, v6}, LX/0nMt;->A08(LX/14Zz;LX/0dhh;IZ)V

    invoke-virtual {v4, v6}, LX/06KA;->A00(Z)V

    iget-object v9, v5, LX/03nN;->A02:LX/04tE;

    iget-object v6, p0, LX/02l9;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/02l9;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/02l9;->A01:LX/0bIK;

    iget-object v8, v0, LX/0bIK;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/02l9;->A02:LX/0YC6;

    iget-boolean v4, p0, LX/02l9;->A0A:Z

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v9, LX/04tE;->A02:LX/06ep;

    const/16 v0, 0x8e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v2, v9, v0, v1}, LX/04tE;->A00(LX/01A8;LX/04tE;J)V

    iget-object v0, v9, LX/04tE;->A01:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "trigger_type"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/0YC6;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v6, v0, v1}, LX/0036;->A0X(LX/01A8;Ljava/lang/String;J)V

    invoke-static {v2, v5, v4}, LX/0032;->A18(LX/01A8;Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x88b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "failure_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    const v0, 0x11c7f6d6

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v0, 0x88c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x88d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v7, p1

    const v0, -0x2f67262b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    check-cast v7, LX/0SPa;

    const/4 v0, 0x0

    const/4 v14, 0x0

    const v1, -0x1b8d3fe5

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v15

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v12, v13, LX/02l9;->A06:LX/03nN;

    iget-object v2, v12, LX/03nN;->A01:LX/06KA;

    iget-object v4, v13, LX/02l9;->A05:LX/0dhh;

    iget-object v1, v2, LX/06KA;->A00:LX/03rY;

    const/4 v6, 0x1

    iget-object v1, v1, LX/03rY;->A0C:LX/14Zz;

    invoke-static {v1, v4, v3, v6}, LX/0nMt;->A08(LX/14Zz;LX/0dhh;IZ)V

    iget-boolean v4, v7, LX/0SPa;->A02:Z

    iget-object v5, v2, LX/06KA;->A00:LX/03rY;

    iget-object v1, v5, LX/03rY;->A0C:LX/14Zz;

    invoke-interface {v1, v4}, LX/14Zz;->F1J(Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v12, LX/03nN;->A02:LX/04tE;

    iget-object v9, v7, LX/0SPa;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    const/16 v29, 0x0

    if-eqz v9, :cond_c

    const v8, -0x2a29ba85

    const-string v1, "itas-android"

    invoke-virtual {v9, v8, v1}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_0
    iget-object v8, v4, LX/04tE;->A02:LX/06ep;

    const/16 v1, 0x4e0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    const/16 v1, 0x2fd

    invoke-static {v8, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v1, "chaining_position"

    invoke-virtual {v10, v1, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v4, LX/04tE;->A04:Ljava/lang/String;

    invoke-virtual {v10, v8}, LX/00FJ;->A1z(Ljava/lang/String;)V

    const-string v1, "client_session_id"

    invoke-virtual {v10, v1, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, ""

    const-string v1, "contextual_ads_category"

    invoke-virtual {v10, v1, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/04tE;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v16, :cond_b

    const v8, 0x1666c561

    invoke-interface {v14, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const-string v8, "trigger_type"

    invoke-virtual {v10, v8, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_a

    const v8, -0x14a81651

    invoke-interface {v14, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    const-string v8, "multi_ads_type_number"

    invoke-virtual {v10, v8, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v16, :cond_9

    const v8, -0x769a5897

    invoke-interface {v14, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    const-string v8, "hscroll_seed_ad_id"

    invoke-virtual {v10, v8, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v16, :cond_8

    const v8, -0xbfd3f09

    invoke-interface {v14, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    const-string v8, "hscroll_seed_ad_position"

    invoke-virtual {v10, v8, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v16, :cond_7

    const v8, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v14, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    const-string v8, "multi_ads_id"

    invoke-virtual {v10, v8, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_6

    const v8, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v14, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    const-string v8, "multi_ads_unit_id"

    invoke-virtual {v10, v8, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_5

    const v8, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v14, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_7
    const-string v8, "insertion_mechanism"

    invoke-virtual {v10, v8, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_4

    const v8, 0x64e5701a

    invoke-interface {v14, v8}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    :goto_8
    const-string v8, "is_seed_ad_multi_ads_eligible"

    invoke-virtual {v10, v8, v9}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v16, :cond_0

    const v1, 0xd3654eb

    invoke-interface {v14, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v8, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v10, v8, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v8, v7, LX/0SPa;->A01:LX/0SPS;

    if-eqz v8, :cond_10

    iget-object v1, v13, LX/02l9;->A07:Ljava/lang/String;

    move-object/from16 v32, v1

    iget v1, v13, LX/02l9;->A00:I

    move/from16 v31, v1

    iget-object v1, v13, LX/02l9;->A08:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v13, LX/02l9;->A01:LX/0bIK;

    move-object/from16 v30, v1

    iget-object v9, v13, LX/02l9;->A03:LX/0kmA;

    iget-object v1, v13, LX/02l9;->A04:LX/0poB;

    move-object/from16 v33, v1

    iget-object v14, v13, LX/02l9;->A09:Ljava/util/UUID;

    iget-object v1, v8, LX/0SPS;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v1, v12, LX/03nN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0kvk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-static {v1, v8}, LX/0kvk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v13, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_3
    invoke-virtual {v13, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_4
    move-object v9, v0

    goto :goto_8

    :cond_5
    move-object v9, v0

    goto :goto_7

    :cond_6
    move-object v9, v0

    goto/16 :goto_6

    :cond_7
    move-object v9, v0

    goto/16 :goto_5

    :cond_8
    move-object v9, v0

    goto/16 :goto_4

    :cond_9
    move-object v9, v0

    goto/16 :goto_3

    :cond_a
    move-object v9, v0

    goto/16 :goto_2

    :cond_b
    move-object v9, v0

    goto/16 :goto_1

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v10, v12, LX/03nN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v8

    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v1}, LX/05Sz;->A0C(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v12}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v8

    iget-object v1, v7, LX/0SPa;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v1, :cond_e

    iput-object v1, v8, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_e
    invoke-virtual {v8}, LX/0mnS;->E6w()Z

    move-result v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget v1, v7, LX/06mg;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v24, -0x1

    new-instance v1, LX/0kmA;

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    invoke-direct/range {v19 .. v27}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v12, v7, LX/0SPa;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v12, :cond_14

    const v1, -0x1150784b

    const-string v8, "itas-android"

    invoke-virtual {v12, v1, v8}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x50d07a5

    invoke-interface {v12, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x315db17a

    invoke-static {v8, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v1, LX/01Nd;

    invoke-direct {v1, v8, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v19, v30

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v23, v32

    move-object/from16 v24, v28

    move-object/from16 v25, v11

    invoke-static/range {v19 .. v25}, LX/04tE;->A01(LX/0bIK;LX/04tE;LX/01Nd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v7, LX/0SPa;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v1, :cond_13

    const v8, 0x25fc5b6e

    const-string v4, "itas-android"

    invoke-interface {v1, v8, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v12, LX/0UmD;

    invoke-direct {v12, v1, v8, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0J5s;

    invoke-direct {v8, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v7, LX/0SPa;->A01:LX/0SPS;

    if-eqz v7, :cond_12

    iget-object v7, v7, LX/0SPS;->A00:Ljava/util/HashMap;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00dP;

    if-eqz v7, :cond_12

    const v0, 0x502d02af

    invoke-interface {v7, v0, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :goto_c
    iget-object v7, v5, LX/03rY;->A0E:LX/0aDB;

    if-eqz v12, :cond_11

    const v12, 0x20082eda

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    const v13, 0x5ec5f5d6

    invoke-static {v0, v13}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v12

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v13, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0J5v;

    invoke-direct {v4, v0, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_d
    iget v1, v5, LX/03rY;->A03:I

    iget v0, v5, LX/03rY;->A04:I

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move/from16 v26, v31

    move/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v30

    invoke-virtual/range {v19 .. v28}, LX/0aDB;->A00(LX/0bIK;LX/0J5s;LX/0J5v;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v9, LX/0kmA;->A0V:LX/0mnS;

    iput-boolean v6, v0, LX/0mnS;->A1a:Z

    sget-object v30, LX/0Y6k;->A05:LX/0Y6k;

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v31, LX/0Y2N;->A03:LX/0Y2N;

    const/16 v34, -0x1

    move-object/from16 v28, v33

    move-object/from16 v33, v11

    move/from16 v35, v3

    invoke-interface/range {v28 .. v35}, LX/0poB;->FPd(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81041c00121156L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/06KA;->A00(Z)V

    :cond_10
    :goto_e
    const v0, -0x1ac61418

    :goto_f
    invoke-static {v0, v15}, LX/06bl;->A0A(II)V

    const v1, 0x2597b7e0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_11
    const/4 v4, 0x0

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    goto :goto_c

    :cond_13
    invoke-virtual {v2, v3}, LX/06KA;->A00(Z)V

    const v0, 0x6e5a4a24

    goto :goto_f

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v2, v3}, LX/06KA;->A00(Z)V

    goto :goto_e
.end method
