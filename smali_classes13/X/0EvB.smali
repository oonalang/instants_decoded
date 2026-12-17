.class public final LX/0EvB;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EvB;->$t:I

    iput-object p3, p0, LX/0EvB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0EvB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v1, p0, LX/0EvB;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0x735929b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    iget-object v1, p0, LX/0EvB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YHm;

    sget-object v0, LX/0YHm;->A0Y:LX/0HND;

    iput-boolean v2, v1, LX/0YHm;->A0V:Z

    :cond_1
    :goto_0
    const v0, -0x62df3b09

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0EvB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YHm;

    const/4 v1, 0x0

    sget-object v0, LX/0YHm;->A0Y:LX/0HND;

    iput-boolean v1, v2, LX/0YHm;->A0V:Z

    goto :goto_0
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 22

    move-object/from16 v4, p0

    iget v1, v4, LX/0EvB;->$t:I

    move/from16 v2, p3

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    move-object/from16 v5, p1

    move/from16 v3, p2

    if-eq v1, v0, :cond_19

    const v0, -0x5611b0fc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v4, v5, v3, v2}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v11, v4, LX/0EvB;->A01:Ljava/lang/Object;

    check-cast v11, LX/0YHm;

    iget-object v13, v4, LX/0EvB;->A00:Ljava/lang/Object;

    check-cast v13, LX/0JWa;

    iget-boolean v10, v11, LX/0YHm;->A0V:Z

    iget-object v0, v11, LX/0YHm;->A0H:LX/0JWV;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjx;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0YHm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v14, :cond_3

    instance-of v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_18

    move-object v0, v14

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v9

    :goto_0
    const/4 v8, 0x0

    if-gtz v9, :cond_4

    iget-object v4, v11, LX/0YHm;->A0K:LX/0HZd;

    if-eqz v4, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, v11, LX/0YHm;->A0J:LX/0HZd;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0HZd;->A02:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, LX/0HZd;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0HZd;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0HZd;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0HZd;->A00:Ljava/lang/String;

    move v8, v12

    move-object v9, v2

    move-object v10, v0

    move v7, v12

    move-object v6, v3

    move-object v5, v11

    invoke-virtual/range {v5 .. v10}, LX/0YHm;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v4, v11, LX/0YHm;->A0L:LX/0HZd;

    :cond_2
    invoke-static {v13, v11}, LX/0YHm;->A01(LX/0JWa;LX/0YHm;)V

    :cond_3
    :goto_1
    const v0, 0x2352efa5

    :goto_2
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    invoke-virtual {v11}, LX/0YHm;->A05()I

    move-result v7

    invoke-static {v13}, LX/0ER4;->A03(LX/0JWa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_10

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bB3;

    invoke-virtual {v14, v9}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-gt v0, v7, :cond_10

    :cond_5
    instance-of v0, v5, LX/0OFQ;

    if-eqz v0, :cond_b

    check-cast v5, LX/0OFQ;

    iget-object v3, v5, LX/0OFQ;->A02:LX/0HXY;

    if-eqz v3, :cond_10

    iget v0, v3, LX/0HXY;->A00:I

    if-lez v0, :cond_6

    invoke-virtual {v14, v9}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_6

    iget-object v2, v11, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v0, v11, LX/0YHm;->A0W:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v2, v0, v4}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v2

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v4

    if-ge v0, v2, :cond_10

    :cond_6
    iget-object v0, v3, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v2, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_7
    if-eqz v10, :cond_8

    if-eqz v8, :cond_9

    move v14, v12

    move-object v15, v8

    move-object/from16 v16, v4

    move v13, v12

    move-object v12, v2

    invoke-virtual/range {v11 .. v16}, LX/0YHm;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0HZd;

    invoke-direct {v0, v2, v8, v4}, LX/0HZd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v11, LX/0YHm;->A0L:LX/0HZd;

    :cond_8
    :goto_4
    invoke-static {v3, v11}, LX/0YHm;->A00(LX/0HXY;LX/0YHm;)V

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_a

    move-object v2, v4

    :cond_a
    iget-object v0, v11, LX/0YHm;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_b
    instance-of v0, v5, LX/0OHP;

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    move-object v3, v5

    check-cast v3, LX/0OHP;

    iget-object v0, v3, LX/0OHP;->A00:LX/0Hv9;

    iget-object v2, v0, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

    if-ne v2, v0, :cond_e

    invoke-virtual {v14, v9}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v2, v11, LX/0YHm;->A04:Landroid/view/View;

    if-eqz v2, :cond_c

    iget-object v0, v11, LX/0YHm;->A0W:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v2, v0, v4}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v2

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v5, v0, v4}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    if-ge v0, v2, :cond_10

    :cond_c
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v3, LX/0OHP;->A00:LX/0Hv9;

    iget-object v0, v2, LX/0Hv9;->A00:LX/0IQM;

    invoke-static {v4, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0Hv9;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v2, LX/0Hv9;->A07:Ljava/lang/String;

    if-eqz v10, :cond_d

    if-eqz v2, :cond_15

    move/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v16, v12

    move-object v15, v4

    move-object v14, v11

    invoke-virtual/range {v14 .. v19}, LX/0YHm;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0HZd;

    invoke-direct {v0, v4, v2, v3}, LX/0HZd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v11, LX/0YHm;->A0L:LX/0HZd;

    :goto_5
    invoke-virtual {v13}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ER4;->A0q(Ljava/lang/String;)LX/0HXY;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v11}, LX/0YHm;->A00(LX/0HXY;LX/0YHm;)V

    goto/16 :goto_1

    :cond_d
    if-eqz v2, :cond_16

    goto :goto_5

    :cond_e
    instance-of v0, v5, LX/0OH2;

    if-nez v0, :cond_17

    instance-of v0, v5, LX/0OH8;

    if-nez v0, :cond_17

    instance-of v0, v5, LX/0OH1;

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_6
    iget-object v0, v5, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    :goto_7
    instance-of v0, v5, LX/0OG7;

    if-eqz v0, :cond_11

    move-object v15, v5

    check-cast v15, LX/0OG7;

    iget-object v0, v15, LX/0OG7;->A02:LX/0POW;

    instance-of v0, v0, LX/0O7H;

    if-eqz v0, :cond_11

    iget-object v15, v15, LX/0OG7;->A02:LX/0POW;

    const-string v0, "null cannot be cast to non-null type com.instagram.metaai.models.AccountMediaPreviewsModel.Loaded"

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0O7H;

    iget-object v0, v15, LX/0O7H;->A04:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_f
    :goto_8
    if-eqz v10, :cond_10

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_10

    iget-object v0, v5, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_10

    move/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v17, v12

    move-object/from16 v16, v3

    move-object v15, v11

    invoke-virtual/range {v15 .. v20}, LX/0YHm;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0HZd;

    invoke-direct {v0, v3, v4, v2}, LX/0HZd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v11, LX/0YHm;->A0L:LX/0HZd;

    :cond_10
    add-int/lit8 v9, v9, -0x1

    const/4 v0, -0x1

    if-ge v0, v9, :cond_3

    goto/16 :goto_3

    :cond_11
    instance-of v0, v5, LX/0OIY;

    if-eqz v0, :cond_f

    move-object v15, v5

    check-cast v15, LX/0OIY;

    iget-object v0, v15, LX/0OIY;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/0OIY;->A00:LX/0OE5;

    iget-object v0, v0, LX/0OE5;->A04:Ljava/lang/String;

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    move-object v2, v0

    goto :goto_8

    :cond_13
    move-object v2, v8

    goto :goto_7

    :cond_14
    move-object v3, v8

    goto :goto_6

    :cond_15
    iget-object v0, v11, LX/0YHm;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    invoke-static {v8, v11}, LX/0YHm;->A00(LX/0HXY;LX/0YHm;)V

    goto/16 :goto_1

    :cond_17
    invoke-static {v8, v11}, LX/0YHm;->A00(LX/0HXY;LX/0YHm;)V

    goto/16 :goto_1

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_19
    const v0, 0x609994f0

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {v4, v5, v3, v2}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1c

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_1c

    iget-object v0, v4, LX/0EvB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QTT;

    iget-object v0, v0, LX/0QTT;->A05:LX/0Cgr;

    if-nez v0, :cond_1a

    const-string v0, "userRowsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, LX/0Cgr;->A00:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x3

    if-gt v2, v0, :cond_1b

    iget-object v0, v4, LX/0EvB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05KJ;

    invoke-virtual {v0}, LX/05KJ;->A0j()V

    :cond_1b
    const v0, 0x2fa0e0c5

    goto/16 :goto_2

    :cond_1c
    const v0, 0x21fd700b

    goto/16 :goto_2

    :cond_1d
    const v0, 0x4c97d42f    # 7.960204E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v3, v4, LX/0EvB;->A01:Ljava/lang/Object;

    check-cast v3, LX/05FW;

    iget-boolean v0, v3, LX/05FW;->A03:Z

    if-nez v0, :cond_20

    iget-object v0, v3, LX/05FW;->A01:Ljava/lang/String;

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0EvB;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v2

    iget-object v0, v3, LX/05FW;->A00:LX/01JR;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    :goto_9
    add-int/lit8 v0, v0, -0x4

    if-lt v2, v0, :cond_1e

    iget-object v0, v3, LX/05FW;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v3, v0}, LX/05FW;->A0L(LX/05FW;Ljava/lang/String;)V

    :cond_1e
    const v0, -0x5a9dec7

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    goto :goto_9

    :cond_20
    const v0, 0x17b3c803

    goto/16 :goto_2

    :cond_21
    const v0, 0x5dc48e40

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    if-lez p3, :cond_24

    iget-object v5, v4, LX/0EvB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    if-nez v0, :cond_24

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    if-nez v0, :cond_24

    iget-object v3, v4, LX/0EvB;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_22

    const v0, 0x5d90f095

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v3}, LX/087P;->A0j()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v2, v0, :cond_23

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    if-nez v0, :cond_23

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    if-nez v0, :cond_23

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:LX/0TuD;

    if-eqz v4, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    invoke-virtual {v4, v0}, LX/0TuD;->A0i(Z)V

    iget v7, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    invoke-static {v5}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0uwm;

    invoke-direct/range {v3 .. v8}, LX/0uwm;-><init>(LX/0TuD;Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/07nn;II)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09:LX/17zb;

    :cond_23
    const v0, -0x5a6350a2

    goto/16 :goto_2

    :cond_24
    const v0, -0x5333cda

    goto/16 :goto_2
.end method
