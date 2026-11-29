.class public final LX/0VRM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0aza;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06ew;

.field public A04:LX/15zg;

.field public A05:LX/14ze;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0VRM;)V
    .locals 2

    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0VRM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0VRM;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zg;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/0mln;LX/0E70;)V
    .locals 27

    const/16 v19, 0x0

    const/4 v12, 0x1

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v4, 0x5ce1cc5f

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v4}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v4, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0E7x;

    invoke-direct {v11, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v11, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7fcaaae8

    invoke-static {v9, v0, v12}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v18

    move-object/from16 v14, p0

    iget-object v7, v14, LX/0VRM;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v18, :cond_9

    const v0, -0x6dfe8af

    invoke-virtual {v13, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v8, 0xdfb

    invoke-interface {v9, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v14, LX/0VRM;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v10, LX/0mln;->A3P:Z

    move/from16 v22, v0

    iget v0, v10, LX/0mln;->A0E:I

    move/from16 v21, v0

    iget v0, v10, LX/0mln;->A0B:I

    move/from16 v20, v0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x107

    invoke-static {v5, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v12, :cond_8

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v15

    sget-object v6, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0N4u;->A00:LX/0N4u;

    invoke-virtual {v6, v0, v0, v7}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v6

    const-string v0, "media/%s/comment_unlike/"

    invoke-virtual {v7, v0, v6}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "is_carousel_bumped_post"

    move/from16 v0, v22

    invoke-virtual {v7, v6, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "nav_chain"

    invoke-virtual {v7, v0, v15}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_feed_preview_comment"

    invoke-virtual {v7, v0, v12}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "is_reply_highlight"

    invoke-virtual {v7, v0, v4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    if-eqz v3, :cond_0

    const-string v0, "container_module"

    invoke-virtual {v7, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "inventory_source"

    invoke-virtual {v7, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v3, -0x1

    move/from16 v0, v21

    if-eq v0, v3, :cond_2

    const-string v0, "feed_position"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_ix"

    invoke-virtual {v7, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move/from16 v0, v20

    if-eq v0, v3, :cond_3

    const-string v2, "carousel_index"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "delivery_class"

    invoke-static/range {v16 .. v16}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v12, :cond_4

    const-string v1, "tracking_token"

    const/16 v0, 0x108

    invoke-static {v5, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v12, v7, LX/06mj;->A0U:Z

    invoke-virtual {v7}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    new-instance v0, LX/0K0Q;

    invoke-direct {v0, v13, v14, v11}, LX/0K0Q;-><init>(Lcom/instagram/feed/media/Media;LX/0VRM;LX/0E7x;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v14, LX/0VRM;->A03:LX/06ew;

    invoke-interface {v0, v1}, LX/06ew;->GF8(LX/06ex;)V

    invoke-interface {v9, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-static {v13, v14}, LX/0VRM;->A00(Lcom/instagram/feed/media/Media;LX/0VRM;)V

    iget-object v3, v14, LX/0VRM;->A01:LX/0aza;

    const-string v4, ""

    new-instance v2, LX/0oez;

    invoke-direct {v2, v13}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    const v0, 0x36ebcb

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_5
    if-eqz v18, :cond_f

    if-eqz v0, :cond_6

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7

    :cond_6
    move-object/from16 v20, v4

    :cond_7
    invoke-interface {v9, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    iget v1, v10, LX/0mln;->A0B:I

    iget v0, v10, LX/0mln;->A0E:I

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v22, v19

    move/from16 v23, v1

    move/from16 v24, v0

    invoke-virtual/range {v17 .. v24}, LX/0aza;->A0A(LX/13zc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_8
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const v0, -0x5eb42911

    invoke-virtual {v13, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v8, 0xdfb

    invoke-interface {v9, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v14, LX/0VRM;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v10, LX/0mln;->A3P:Z

    move/from16 v22, v0

    iget v0, v10, LX/0mln;->A0E:I

    move/from16 v21, v0

    iget v0, v10, LX/0mln;->A0B:I

    move/from16 v20, v0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x109

    invoke-static {v6, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v12, :cond_e

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0N4u;->A00:LX/0N4u;

    invoke-virtual {v1, v0, v0, v7}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/comment_like/"

    invoke-virtual {v7, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "is_carousel_bumped_post"

    move/from16 v0, v22

    invoke-virtual {v7, v1, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "nav_chain"

    invoke-virtual {v7, v0, v15}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_feed_preview_comment"

    invoke-virtual {v7, v0, v12}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "is_reply_highlight"

    invoke-virtual {v7, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    if-eqz v4, :cond_a

    const-string v0, "container_module"

    invoke-virtual {v7, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_b

    const-string v0, "inventory_source"

    invoke-virtual {v7, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "ranking_info_token"

    const v0, 0x2d8cd008

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    move/from16 v0, v21

    if-eq v0, v3, :cond_c

    const-string v1, "feed_position"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move/from16 v0, v20

    if-eq v0, v3, :cond_d

    const-string v1, "carousel_index"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "delivery_class"

    invoke-static/range {v16 .. v16}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v12, :cond_4

    const-string v1, "tracking_token"

    const/16 v0, 0x10a

    invoke-static {v6, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    if-eqz v0, :cond_10

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_11

    :cond_10
    move-object/from16 v20, v4

    :cond_11
    invoke-interface {v9, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    iget v1, v10, LX/0mln;->A0B:I

    iget v0, v10, LX/0mln;->A0E:I

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-virtual/range {v17 .. v26}, LX/0aza;->A0B(LX/13zc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
