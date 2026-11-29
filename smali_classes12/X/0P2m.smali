.class public abstract LX/0P2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V
    .locals 23

    move-object/from16 v8, p1

    const/4 v0, 0x0

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    invoke-static {v0, v7, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v1, 0x5fcc4402

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_1c

    invoke-static {v3, v7}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v3, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v6, v1, 0x180

    move-object/from16 v2, p4

    if-nez v6, :cond_1

    invoke-static {v3, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_1
    and-int/lit16 v6, v1, 0xc00

    move-wide/from16 v14, p9

    if-nez v6, :cond_2

    invoke-static {v3, v14, v15}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v6

    or-int/2addr v5, v6

    :cond_2
    and-int/lit16 v6, v1, 0x6000

    move/from16 p9, p6

    if-nez v6, :cond_3

    move/from16 v6, p9

    invoke-static {v3, v6}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v6

    or-int/2addr v5, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int v6, v6, p7

    move-object/from16 p10, p5

    if-nez v6, :cond_4

    move-object/from16 v6, p10

    invoke-static {v3, v6}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_4
    move/from16 v19, p8

    and-int/lit8 v9, p8, 0x40

    const/high16 v6, 0x180000

    if-nez v9, :cond_5

    and-int v6, v6, p7

    if-nez v6, :cond_6

    invoke-static {v3, v8}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_5
    or-int/2addr v5, v6

    :cond_6
    invoke-static {v5}, LX/012V;->A1F(I)Z

    move-result v6

    invoke-static {v3, v5, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    if-eqz v9, :cond_7

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, -0x4fa49832

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v13, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A03:Ljava/lang/String;

    sget-object v6, LX/0QJO;->A04:LX/0QJO;

    const v18, 0xe000

    if-ne v7, v6, :cond_b

    const v6, 0x1ba3145d

    invoke-interface {v3, v6}, LX/0Xwn;->GnK(I)V

    const/high16 v11, 0x70000

    iget-object v10, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    shr-int/lit8 v6, v5, 0x3

    and-int/lit16 v6, v6, 0x1f80

    shr-int/lit8 p5, v5, 0x6

    and-int p5, p5, v18

    or-int p5, p5, v6

    and-int/2addr v11, v5

    or-int p5, p5, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 p0, p10

    move-object/from16 p1, v10

    move-object/from16 p2, v13

    move-object/from16 p3, v9

    move/from16 p4, p9

    move/from16 p6, v0

    move-wide/from16 p7, v14

    invoke-static/range {v21 .. v31}, LX/09dD;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    invoke-static {v3, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x626cbf95

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_a

    :goto_1
    new-instance v0, LX/0cb6;

    move-wide/from16 v21, v14

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, p10

    move/from16 v17, p9

    move/from16 v18, v1

    move-object v11, v0

    move-object v12, v8

    move-object v13, v4

    invoke-direct/range {v11 .. v22}, LX/0cb6;-><init>(LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIIJ)V

    :goto_2
    check-cast v0, LX/07xo;

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const/high16 v17, 0x70000

    const v6, 0x1ba758c0

    invoke-static {v3, v6, v0}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    if-nez p4, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3a831715

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v0, LX/0cao;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 p0, v7

    move-object/from16 p1, p10

    move/from16 p2, p9

    move/from16 p3, v1

    move/from16 p4, v19

    move-wide/from16 p5, v14

    invoke-direct/range {v20 .. v29}, LX/0cao;-><init>(LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    goto :goto_2

    :cond_d
    iget-object v10, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0H:Ljava/util/List;

    invoke-interface {v3, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_e

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_f

    :cond_e
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LX/06ah;

    iget-object v11, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0J:Ljava/util/List;

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_10

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_12

    :cond_10
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;

    iget-object v10, v10, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A01:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/06ah;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const v16, 0xfc00

    packed-switch v10, :pswitch_data_0

    const v1, -0x623442fe

    invoke-static {v3, v6, v1, v0}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v9, 0x1bc27407

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    iget-object v12, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A07:Ljava/lang/Integer;

    iget-object v11, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A06:Ljava/lang/Integer;

    iget-object v10, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13

    :goto_4
    shr-int/lit8 v9, v5, 0x6

    and-int/lit16 v9, v9, 0x3f0

    shr-int/lit8 v5, v5, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v9, v5

    const/16 p6, 0x80

    const/16 p1, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 p0, v11

    move-object/from16 p2, v13

    move-object/from16 p3, v10

    move/from16 p4, p9

    move/from16 p5, v9

    move-wide/from16 p7, v14

    invoke-static/range {v20 .. v31}, LX/06PF;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_6

    :cond_13
    iget-object v10, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0B:Ljava/lang/String;

    goto :goto_4

    :pswitch_1
    const v9, -0x6233b050

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    iget-object v9, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0A:Ljava/lang/String;

    const-string p0, ""

    if-nez v9, :cond_14

    move-object/from16 v9, p0

    :cond_14
    iget-object v10, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A09:Ljava/lang/String;

    if-eqz v10, :cond_15

    move-object/from16 p0, v10

    :cond_15
    and-int p3, v5, v16

    shr-int/lit8 v5, v5, 0x3

    and-int v17, v17, v5

    or-int p3, p3, v17

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 p1, v13

    move/from16 p2, p9

    move/from16 p4, v0

    move-wide/from16 p5, v14

    invoke-static/range {v20 .. v29}, LX/06PD;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_6

    :pswitch_2
    const v9, -0x6233d0cb

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v9, v5, 0x3

    and-int/lit16 v9, v9, 0x1f80

    shr-int/lit8 v5, v5, 0x6

    and-int v5, v5, v18

    or-int/2addr v9, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 p0, v12

    move/from16 p1, p9

    move/from16 p2, v9

    move/from16 p3, v0

    move-wide/from16 p4, v14

    invoke-static/range {v20 .. v28}, LX/08iC;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;LX/06ah;FIIJ)V

    goto/16 :goto_6

    :pswitch_3
    const v9, -0x6233f27f

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    iget-object v12, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A02:Ljava/lang/Integer;

    iget-object v11, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A05:Ljava/lang/Integer;

    iget-object v10, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A03:Ljava/lang/Integer;

    iget-object v9, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A04:Ljava/lang/Integer;

    filled-new-array {v12, v11, v10, v9}, [Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9, v10}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p0

    shr-int/lit8 v9, v5, 0x3

    and-int/lit16 v9, v9, 0x1f80

    shr-int/lit8 v5, v5, 0x6

    and-int v5, v5, v18

    or-int/2addr v9, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move/from16 p1, p9

    move/from16 p2, v9

    move/from16 p3, v0

    move-wide/from16 p4, v14

    invoke-static/range {v20 .. v28}, LX/06PE;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;LX/06ah;FIIJ)V

    goto/16 :goto_6

    :pswitch_4
    const v10, -0x623418b7

    invoke-interface {v3, v10}, LX/0Xwn;->GnK(I)V

    iget-object v11, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0G:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_16

    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p0

    if-nez p0, :cond_18

    :cond_16
    iget-object v12, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A08:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0D:Ljava/lang/String;

    iget-object v10, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0F:Ljava/lang/String;

    filled-new-array {v12, v11, v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10, v11}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v10, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-object/from16 p1, v21

    move-object/from16 p2, v21

    invoke-direct/range {v20 .. v25}, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p0

    :cond_18
    and-int p3, v5, v16

    shr-int/lit8 v5, v5, 0x3

    and-int v17, v17, v5

    or-int p3, p3, v17

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 p1, v9

    move/from16 p2, p9

    move/from16 p4, v0

    move-wide/from16 p5, v14

    invoke-static/range {v20 .. v29}, LX/0IOo;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;LX/06ah;LX/06ah;FIIJ)V

    goto :goto_6

    :pswitch_5
    const v9, -0x62343cef

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    iget-object v10, v2, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0E:Ljava/lang/String;

    if-nez v10, :cond_19

    iget-object v10, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    :cond_19
    shr-int/lit8 v9, v5, 0x3

    and-int/lit16 v9, v9, 0x1f80

    shr-int/lit8 v5, v5, 0x6

    and-int v5, v5, v18

    or-int/2addr v9, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 p0, v13

    move/from16 p1, p9

    move/from16 p2, v9

    move/from16 p3, v0

    move-wide/from16 p4, v14

    invoke-static/range {v20 .. v28}, LX/06PJ;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_6

    :cond_1a
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_7

    :pswitch_6
    const v5, -0x6234445a

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    :goto_6
    invoke-static {v6, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3ee8b49c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_7
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v20, 0x2

    goto/16 :goto_1

    :cond_1c
    move v5, v1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
