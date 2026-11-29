.class public final LX/0CUD;
.super LX/0EZe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CUD;->$t:I

    iput-object p3, p0, LX/0CUD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0CUD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 22

    move-object/from16 v5, p0

    iget v2, v5, LX/0CUD;->$t:I

    move-object/from16 v9, p1

    move/from16 v0, p2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_a

    invoke-super {v5, v9, v0}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v1, -0x3bb8c71a

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v3, v5, LX/0CUD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xdu;

    iget-object v2, v3, LX/0Xdu;->A02:LX/0FXc;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0CUD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0GVe;->A00(LX/0bMz;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v2, v3, LX/0Xdu;->A0E:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    :cond_2
    const v0, 0x1f93c25e

    goto/16 :goto_2

    :cond_3
    const v1, 0x31a414ab

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    if-nez p2, :cond_4

    iget-object v6, v5, LX/0CUD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mov;

    iget-object v4, v6, LX/0Mov;->A08:Ljava/util/ArrayList;

    iget-object v0, v6, LX/0Mov;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v5, LX/0CUD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0kCM;->A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)LX/0JlP;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Mov;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_4
    const v0, 0x3b9d1876

    goto/16 :goto_2

    :cond_5
    const v1, -0x117c18d6

    invoke-static {v9, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {v5, v9, v0}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    sget-object v2, LX/0Inh;->A06:LX/04cN;

    invoke-static {v2}, LX/0267;->A0M(LX/04cN;)I

    move-result v4

    const/4 v3, 0x7

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x1

    if-nez v4, :cond_7

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v3

    if-ne v3, v10, :cond_7

    sget-object v4, LX/0Inh;->A05:LX/04cN;

    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-static {v3, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v3

    invoke-static {v4, v3}, LX/0256;->A1O(LX/04cN;I)V

    :cond_6
    :goto_0
    invoke-static {v2, v0}, LX/0256;->A1O(LX/04cN;I)V

    const v0, -0x6337de2a

    goto/16 :goto_2

    :cond_7
    invoke-static {v2}, LX/0267;->A0M(LX/04cN;)I

    move-result v3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_8

    invoke-static {v2}, LX/0267;->A0M(LX/04cN;)I

    move-result v3

    if-ne v3, v10, :cond_6

    :cond_8
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v4, v5, LX/0CUD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Inh;

    iget-object v6, v5, LX/0CUD;->A00:Ljava/lang/Object;

    check-cast v6, LX/06et;

    iget-object v3, v4, LX/0Inh;->A03:LX/0SwK;

    iget-object v5, v3, LX/0SwK;->A01:LX/0Tox;

    iget-object v8, v4, LX/0Inh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Inh;->A05:LX/04cN;

    invoke-static {v3}, LX/0267;->A0M(LX/04cN;)I

    move-result v18

    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-static {v3, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v19

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "android_purge_26_q2_ClipsChicletActionHandler_logThumbnailScroll"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0GQq;->A00:LX/0bYk;

    invoke-static {v5, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v3

    invoke-static {v8, v3}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0x2b4

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-static {v5}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v3, "ad_id"

    invoke-interface {v9, v3, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "collection_tile_product_scrollable_chiclet"

    const-string v3, "format"

    invoke-interface {v9, v3, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v3, "tracking_token"

    invoke-interface {v9, v3, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "m_pk"

    invoke-interface {v9, v6, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "a_pk"

    invoke-interface {v9, v6, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "carousel_media_id"

    invoke-interface {v9, v6, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v7

    const/16 v6, 0x8d

    invoke-static {v6}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v19}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v7

    const/16 v6, 0x17b

    invoke-static {v6}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    const v6, 0x2403f

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lbF;

    invoke-virtual {v6, v8}, LX/0lbF;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIK;

    move-result-object v7

    if-nez v10, :cond_9

    const-string v10, ""

    :cond_9
    invoke-static {v5}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0Zly;->A05:LX/0Zly;

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {v5}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v9, "clips_chiclet"

    const-string v13, "clips"

    invoke-virtual/range {v7 .. v21}, LX/0cIK;->A00(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    goto/16 :goto_0

    :cond_a
    const v1, -0x735929b

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    if-eqz p2, :cond_c

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    iget-object v2, v5, LX/0CUD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aF4;

    sget-object v0, LX/0aF4;->A0Y:LX/0HVY;

    iput-boolean v3, v2, LX/0aF4;->A0V:Z

    :cond_b
    :goto_1
    const v0, -0x62df3b09

    :goto_2
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    :cond_c
    iget-object v3, v5, LX/0CUD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aF4;

    const/4 v2, 0x0

    sget-object v0, LX/0aF4;->A0Y:LX/0HVY;

    iput-boolean v2, v3, LX/0aF4;->A0V:Z

    goto :goto_1
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 22

    move-object/from16 v6, p0

    iget v1, v6, LX/0CUD;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    move-object/from16 v5, p1

    move/from16 v4, p2

    move/from16 v2, p3

    if-eq v1, v0, :cond_4

    invoke-super {v6, v5, v4, v2}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x4c97d42f    # 7.960204E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, v6, LX/0CUD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L0t;

    iget-boolean v0, v2, LX/0L0t;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0L0t;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0CUD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    iget-object v0, v2, LX/0L0t;->A00:LX/0734;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x4

    if-lt v1, v0, :cond_1

    iget-object v0, v2, LX/0L0t;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0L0t;->A07(LX/0L0t;Ljava/lang/String;)V

    :cond_1
    const v0, -0x5a9dec7

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x17b3c803

    goto :goto_3

    :cond_4
    const v0, -0x5611b0fc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v6, v5, v4, v2}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v12, v6, LX/0CUD;->A01:Ljava/lang/Object;

    check-cast v12, LX/0aF4;

    iget-object v11, v6, LX/0CUD;->A00:Ljava/lang/Object;

    check-cast v11, LX/0K8y;

    iget-boolean v10, v12, LX/0aF4;->A0V:Z

    iget-object v0, v12, LX/0aF4;->A0H:LX/0K8Y;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0}, LX/0a0y;->A0B()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0aF4;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v14, :cond_8

    instance-of v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1d

    move-object v0, v14

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v9

    :goto_1
    const/4 v8, 0x0

    if-gtz v9, :cond_9

    iget-object v4, v12, LX/0aF4;->A0K:LX/0II6;

    if-eqz v4, :cond_7

    if-eqz v10, :cond_7

    iget-object v0, v12, LX/0aF4;->A0J:LX/0II6;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0II6;->A02:Ljava/lang/String;

    :cond_5
    iget-object v0, v4, LX/0II6;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v4, LX/0II6;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0II6;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0II6;->A00:Ljava/lang/String;

    move v8, v13

    move-object v9, v1

    move-object v10, v0

    move v7, v13

    move-object v6, v2

    move-object v5, v12

    invoke-virtual/range {v5 .. v10}, LX/0aF4;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v4, v12, LX/0aF4;->A0L:LX/0II6;

    :cond_7
    invoke-static {v11, v12}, LX/0aF4;->A01(LX/0K8y;LX/0aF4;)V

    :cond_8
    :goto_2
    const v0, 0x2352efa5

    :goto_3
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_9
    invoke-virtual {v12}, LX/0aF4;->A05()I

    move-result v7

    invoke-virtual {v11}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1N()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_15

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0blt;

    invoke-virtual {v14, v9}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-gt v0, v7, :cond_15

    :cond_a
    instance-of v0, v5, LX/0PN3;

    if-eqz v0, :cond_10

    check-cast v5, LX/0PN3;

    iget-object v2, v5, LX/0PN3;->A02:LX/0I1Y;

    if-eqz v2, :cond_15

    iget v0, v2, LX/0I1Y;->A00:I

    if-lez v0, :cond_b

    invoke-virtual {v14, v9}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_b

    iget-object v1, v12, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v1, :cond_b

    iget-object v0, v12, LX/0aF4;->A0W:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v1, v0, v4}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v1

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v4

    if-ge v0, v1, :cond_15

    :cond_b
    iget-object v0, v2, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v1, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_c
    if-eqz v10, :cond_d

    if-eqz v8, :cond_e

    move v15, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move v14, v13

    move-object v13, v1

    invoke-virtual/range {v12 .. v17}, LX/0aF4;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0II6;

    invoke-direct {v0, v1, v8, v4}, LX/0II6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v12, LX/0aF4;->A0L:LX/0II6;

    :cond_d
    :goto_5
    invoke-static {v2, v12}, LX/0aF4;->A00(LX/0I1Y;LX/0aF4;)V

    goto/16 :goto_2

    :cond_e
    if-eqz v4, :cond_f

    move-object v1, v4

    :cond_f
    iget-object v0, v12, LX/0aF4;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_10
    instance-of v0, v5, LX/0PQ8;

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    move-object v2, v5

    check-cast v2, LX/0PQ8;

    iget-object v0, v2, LX/0PQ8;->A00:LX/0IP9;

    iget-object v1, v0, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A07:LX/0RTs;

    if-ne v1, v0, :cond_13

    invoke-virtual {v14, v9}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v1, v12, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v1, :cond_11

    iget-object v0, v12, LX/0aF4;->A0W:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v1, v0, v4}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v1

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v5, v0, v4}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    if-ge v0, v1, :cond_15

    :cond_11
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v2, LX/0PQ8;->A00:LX/0IP9;

    iget-object v0, v1, LX/0IP9;->A00:LX/0XeS;

    invoke-static {v4, v0}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0IP9;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v1, LX/0IP9;->A07:Ljava/lang/String;

    if-eqz v10, :cond_12

    if-eqz v1, :cond_1a

    move v15, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move v14, v13

    move-object v13, v4

    invoke-virtual/range {v12 .. v17}, LX/0aF4;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0II6;

    invoke-direct {v0, v4, v1, v2}, LX/0II6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v12, LX/0aF4;->A0L:LX/0II6;

    :goto_6
    invoke-virtual {v11}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C8P;->A0n(Ljava/lang/String;)LX/0I1Y;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, v12}, LX/0aF4;->A00(LX/0I1Y;LX/0aF4;)V

    goto/16 :goto_2

    :cond_12
    if-eqz v1, :cond_1b

    goto :goto_6

    :cond_13
    instance-of v0, v5, LX/0PT1;

    if-nez v0, :cond_1c

    instance-of v0, v5, LX/0PT3;

    if-nez v0, :cond_1c

    instance-of v0, v5, LX/0PS1;

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_7
    iget-object v0, v5, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    :goto_8
    instance-of v0, v5, LX/0PN5;

    if-eqz v0, :cond_16

    move-object v15, v5

    check-cast v15, LX/0PN5;

    iget-object v0, v15, LX/0PN5;->A02:LX/0SFw;

    instance-of v0, v0, LX/0P4C;

    if-eqz v0, :cond_16

    iget-object v15, v15, LX/0PN5;->A02:LX/0SFw;

    const-string v0, "null cannot be cast to non-null type com.instagram.metaai.models.AccountMediaPreviewsModel.Loaded"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0P4C;

    iget-object v0, v15, LX/0P4C;->A04:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_14
    :goto_9
    if-eqz v10, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_15

    iget-object v0, v5, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_15

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_15

    move/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v17, v13

    move-object/from16 v16, v2

    move-object v15, v12

    invoke-virtual/range {v15 .. v20}, LX/0aF4;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0II6;

    invoke-direct {v0, v2, v4, v1}, LX/0II6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v12, LX/0aF4;->A0L:LX/0II6;

    :cond_15
    add-int/lit8 v9, v9, -0x1

    const/4 v0, -0x1

    if-ge v0, v9, :cond_8

    goto/16 :goto_4

    :cond_16
    instance-of v0, v5, LX/0PZ9;

    if-eqz v0, :cond_14

    move-object v15, v5

    check-cast v15, LX/0PZ9;

    iget-object v0, v15, LX/0PZ9;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-eqz v0, :cond_14

    iget-object v0, v15, LX/0PZ9;->A00:LX/0PGW;

    iget-object v0, v0, LX/0PGW;->A04:Ljava/lang/String;

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    move-object v1, v0

    goto :goto_9

    :cond_18
    move-object v1, v8

    goto :goto_8

    :cond_19
    move-object v2, v8

    goto :goto_7

    :cond_1a
    iget-object v0, v12, LX/0aF4;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    invoke-static {v8, v12}, LX/0aF4;->A00(LX/0I1Y;LX/0aF4;)V

    goto/16 :goto_2

    :cond_1c
    invoke-static {v8, v12}, LX/0aF4;->A00(LX/0I1Y;LX/0aF4;)V

    goto/16 :goto_2

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_1
.end method
