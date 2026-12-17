.class public final LX/06KY;
.super LX/0Oud;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 15

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09tP;->A07()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/06KY;->A02:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-object v9, p0, LX/06KY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/06KY;->A00:LX/06ey;

    move-wide/from16 v2, p2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v6, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_threads_unit_container_impression"

    iget-object v1, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const-string v0, "ig_threads_in_stories_unit_tray_vpvd_imp"

    invoke-virtual {v2, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-virtual {v13}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_6

    const-string v9, "three_media"

    :goto_0
    invoke-virtual {v13}, LX/09tP;->A05()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v0

    const-string v2, "ig_threads_in_stories_unit"

    if-eqz v0, :cond_0

    invoke-static {v10, v2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_num_candidates"

    invoke-interface {v10, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "media_index"

    invoke-interface {v10, v0, v11}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/0117;->A1D(LX/01A8;)V

    invoke-virtual {v13}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {v10, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sum_duration_ms"

    invoke-interface {v10, v0, v7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const/4 v1, 0x0

    const-string v0, "ranking_info_token"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sub_impression"

    invoke-interface {v10, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "displayed_card_type"

    invoke-interface {v10, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_0
    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "nav_chain"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :cond_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "total_num_candidates"

    invoke-interface {v6, v2, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v13}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {v6, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sum_duration_ms"

    invoke-interface {v6, v0, v7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sub_impression"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v2, v3}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_3
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const-string v9, "one_media"

    goto/16 :goto_0
.end method
