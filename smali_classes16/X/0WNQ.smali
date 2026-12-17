.class public final LX/0WNQ;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/0Uiu;

.field public A01:LX/0kQ0;

.field public A02:LX/14dz;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v14, p1

    move-object/from16 v5, p2

    check-cast v14, LX/0R12;

    check-cast v5, LX/0DHZ;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0WNQ;->A01:LX/0kQ0;

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v3, v10, LX/0kQ0;->A01:LX/06ep;

    const/16 v0, 0x4e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v8, v0, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x444f114b

    const-string v2, "itas-android"

    invoke-interface {v8, v0, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v8, v0, LX/0Q4o;->A02:Ljava/util/List;

    invoke-static {v8}, LX/0bBq;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    const-string v0, "chaining_position"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v13, v10, LX/0kQ0;->A03:LX/07ot;

    invoke-interface {v13}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    const-string v12, ""

    if-nez v1, :cond_0

    move-object v1, v12

    :cond_0
    const-string v0, "chaining_session_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v12

    :cond_1
    const-string v0, "client_session_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-interface {v6, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_ids"

    invoke-interface {v6, v0, v11}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/0kQ0;->A00:LX/06ey;

    invoke-static {v6, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const v0, -0x14a81651

    invoke-static {v9, v0}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insertion_mechanism"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x769a5897

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0xd3654eb

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1666c561

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_7

    iget v0, v0, LX/021P;->A0X:I

    :goto_1
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_previous_standalone_multi_ad"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_6

    iget v0, v0, LX/021P;->A0W:I

    :goto_2
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_previous_pae_multi_ad"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_5

    iget v0, v0, LX/021P;->A0U:I

    :goto_3
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_previous_netego"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_4

    iget v0, v0, LX/021P;->A0S:I

    :goto_4
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_previous_ad_pod"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_3

    iget v0, v0, LX/021P;->A0V:I

    :goto_5
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_previous_organic_grid"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v0, -0x2c6e3672

    invoke-static {v1, v2, v0, v4}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "imp_signature"

    invoke-interface {v6, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    const/4 v0, -0x1

    goto :goto_5

    :cond_4
    const/4 v0, -0x1

    goto :goto_4

    :cond_5
    const/4 v0, -0x1

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_8
    move-object v1, v3

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x298

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_a
    iget-object v0, v7, LX/0WNQ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nJJ;

    if-eqz v12, :cond_b

    iget-object v0, v7, LX/0WNQ;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v17

    iget-boolean v2, v5, LX/0DHZ;->A0z:Z

    iget-object v1, v5, LX/0DHZ;->A0e:Ljava/lang/String;

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_c

    iget v0, v0, LX/021P;->A0R:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v19, v2

    move/from16 v18, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, LX/0nJJ;->A08(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, -0x1

    goto :goto_7
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/0DHZ;

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WNQ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nJJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WNQ;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v6

    iget-boolean v8, p2, LX/0DHZ;->A0z:Z

    iget-object v5, p2, LX/0DHZ;->A0e:Ljava/lang/String;

    iget-object v0, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget v0, v0, LX/021P;->A0R:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {v1 .. v8}, LX/0nJJ;->A08(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
