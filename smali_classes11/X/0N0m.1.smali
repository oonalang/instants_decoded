.class public abstract LX/0N0m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CO6;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 28

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    move/from16 v7, p6

    move/from16 v0, p7

    invoke-static {v3, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7d4e8c8f

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_12

    invoke-static {v12, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v12, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_11

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_10

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p5, 0x10

    if-eqz v8, :cond_f

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    invoke-static {v6}, LX/012D;->A1J(I)Z

    move-result v4

    invoke-static {v12, v6, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v5, v7}, LX/0117;->A1T(IZ)Z

    move-result v7

    if-eqz v9, :cond_4

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {v8, v0}, LX/0117;->A1T(IZ)Z

    move-result v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0xc878a99

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v4, v3, LX/0CO6;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0179;->A07(Ljava/util/List;)I

    move-result v10

    const/4 v14, 0x0

    if-lez v10, :cond_d

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    :goto_4
    if-eqz v0, :cond_c

    if-nez v10, :cond_c

    const v4, 0x17de245e

    invoke-interface {v12, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v12}, LX/0MRQ;->A01(LX/0Xwn;)Ljava/lang/String;

    move-result-object v9

    move-object v8, v12

    check-cast v8, LX/0376;

    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    iget-boolean v5, v3, LX/0CO6;->A02:Z

    if-nez v5, :cond_6

    iget-boolean v4, v3, LX/0CO6;->A04:Z

    if-eqz v4, :cond_a

    if-lez v10, :cond_a

    :cond_6
    const/16 p1, 0x1

    if-eqz v5, :cond_b

    const v4, 0x63ddff98

    invoke-static {v12, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A0m:J

    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v14, LX/0DSA;

    invoke-direct {v14, v4, v5}, LX/0DSA;-><init>(J)V

    :goto_6
    const v21, 0x7f131365

    const v5, 0x7f082834

    if-nez v9, :cond_9

    const v4, 0x63de2ea3

    invoke-static {v12, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v9, v4, LX/03WS;->A18:J

    :goto_7
    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    and-int/lit8 v22, v6, 0x70

    shr-int/lit8 v4, v6, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v22, v22, v4

    shl-int/lit8 v5, v6, 0x15

    const/high16 v4, 0x70000000

    and-int/2addr v5, v4

    or-int v22, v22, v5

    const/16 v24, 0x7188

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move/from16 v23, v1

    move-wide/from16 v25, v9

    move/from16 v27, v1

    move/from16 p0, v7

    move/from16 p2, v1

    move/from16 p3, v1

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v31}, LX/0A4A;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIIIJZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x5ae5271c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_8
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p5, 0x22

    new-instance v1, LX/0Kww;

    move-object/from16 v27, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v3

    move-object/from16 p2, v13

    move/from16 p3, v2

    move/from16 p6, v7

    move/from16 p7, v0

    invoke-direct/range {v27 .. v35}, LX/0Kww;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v1, v4, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    move-object/from16 v18, v9

    const v4, 0x63de28de

    invoke-static {v12, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v9, v4, LX/03WS;->A0j:J

    goto :goto_7

    :cond_a
    const/16 p1, 0x0

    :cond_b
    const v4, 0x17e22cee

    invoke-interface {v12, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :cond_c
    const v4, 0x17df053d

    invoke-static {v12, v4, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    move-object v9, v14

    goto/16 :goto_5

    :cond_d
    move-object/from16 v18, v14

    goto/16 :goto_4

    :cond_e
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_f
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v12, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v12, v13}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v12, v7}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_12
    move v6, v2

    goto/16 :goto_0
.end method
