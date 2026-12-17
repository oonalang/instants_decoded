.class public final LX/06KZ;
.super LX/0Oud;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 28

    move-object/from16 v25, p1

    const/4 v8, 0x0

    check-cast v25, Lcom/instagram/model/reels/ReelItem;

    const/4 v11, 0x0

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v24

    if-eqz v24, :cond_6

    invoke-virtual/range {v24 .. v24}, LX/09tP;->A07()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v12, p0

    iget-object v0, v12, LX/06KZ;->A05:Ljava/util/Set;

    move-object/from16 v27, v0

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    iget-object v10, v12, LX/06KZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, LX/06KZ;->A01:LX/06ey;

    move-wide/from16 v2, p2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    iget-object v0, v12, LX/06KZ;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v20, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0, v11}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x430e8681

    invoke-static {v1, v0, v11}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    const/16 v19, 0x1

    :goto_0
    invoke-static {v4, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_threads_unit_vpvd_impression"

    iget-object v1, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const-string v0, "ig_threads_in_stories_unit_post_vpvd_imp"

    invoke-virtual {v2, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-virtual {v13}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v5

    const/16 v18, 0x1

    if-le v5, v3, :cond_9

    const-string v4, "three_media"

    :goto_1
    invoke-virtual {v13}, LX/09tP;->A05()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v13}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {v13}, LX/09tP;->A0D()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v18, 0x0

    :cond_0
    if-eqz v19, :cond_8

    const/16 v0, 0x36a

    invoke-static {v8, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-static {v10, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v16, 0x810cda00004989L

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v15, :cond_1

    invoke-static {v10}, LX/08rZ;->A00(Lcom/instagram/common/session/UserSession;)LX/03vI;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/03vI;->A01(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    const-string v14, "ig_threads_in_stories_unit"

    if-eqz v0, :cond_2

    invoke-static {v6, v14}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    if-eqz v15, :cond_7

    invoke-static {v15}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v6, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-virtual {v13}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {v6}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v6, v13, v3}, LX/09tP;->A00(LX/01A8;LX/09tP;Ljava/lang/Long;)V

    const-string v1, "sum_duration_ms"

    move-object/from16 v0, v21

    invoke-interface {v6, v1, v0}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v6, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sub_impression"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "displayed_card_type"

    invoke-interface {v6, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_2
    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v14}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    if-eqz v19, :cond_b

    const/16 v0, 0x36a

    invoke-static {v8, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "media_id"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "nav_chain"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    :cond_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "total_num_candidates"

    invoke-static {v7, v0, v2}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {v7, v13, v3}, LX/09tP;->A00(LX/01A8;LX/09tP;Ljava/lang/Long;)V

    invoke-virtual {v13}, LX/09tP;->A01()LX/0YLg;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tixu_type"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sum_duration_ms"

    move-object/from16 v0, v21

    invoke-interface {v7, v1, v0}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v7, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sub_impression"

    invoke-interface {v7, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v4, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_social_context"

    invoke-interface {v7, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "threads_app_version"

    move-object/from16 v0, v26

    invoke-interface {v7, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_5
    move-object/from16 v1, v27

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v3, v12, LX/06KZ;->A00:I

    invoke-static/range {v25 .. v25}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const v0, -0x430e8681

    invoke-static {v1, v0, v11}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x36a

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v12, LX/06KZ;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v24 .. v24}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HDN;->A04:LX/0HDN;

    invoke-static {v0, v10, v1, v2, v3}, LX/0ADS;->A00(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v15, v9

    goto/16 :goto_2

    :cond_9
    const-string v4, "one_media"

    goto/16 :goto_1

    :cond_a
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
