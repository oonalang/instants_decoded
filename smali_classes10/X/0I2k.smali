.class public abstract LX/0I2k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 39

    move-object/from16 v27, p3

    move/from16 v26, p15

    move-object/from16 v20, p1

    move-object/from16 v19, p4

    move/from16 v18, p16

    move-object/from16 v3, p6

    move-object/from16 v2, p9

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    const/16 v25, 0x1

    move-object/from16 v29, p2

    move-object/from16 v33, p5

    move-object/from16 v6, v29

    move/from16 v5, v25

    move-object/from16 v4, v33

    invoke-static {v6, v5, v4}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0423;->A0p(Ljava/lang/Object;)V

    const v4, 0x7c3b0b2b

    move-object/from16 v7, p0

    invoke-interface {v7, v4}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p12

    and-int/lit8 v4, p12, 0x6

    move/from16 p9, p11

    if-nez v4, :cond_2a

    move/from16 v4, p9

    invoke-static {v7, v4}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v14

    or-int v14, v14, p12

    :goto_0
    and-int/lit8 v4, p12, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v29

    invoke-static {v7, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v14, v4

    :cond_0
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v33

    invoke-static {v7, v4}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v14, v4

    :cond_1
    move/from16 v4, p14

    and-int/lit8 v24, p14, 0x8

    if-eqz v24, :cond_29

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v23, p14, 0x10

    if-eqz v23, :cond_28

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v22, p14, 0x20

    const/high16 v5, 0x30000

    if-nez v22, :cond_4

    and-int v5, p12, v5

    if-nez v5, :cond_5

    move-object/from16 v5, v27

    invoke-static {v7, v5}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v14, v5

    :cond_5
    and-int/lit8 v21, p14, 0x40

    const/high16 v5, 0x180000

    if-nez v21, :cond_6

    and-int v5, p12, v5

    if-nez v5, :cond_7

    move-object/from16 v5, v19

    invoke-static {v7, v5}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    :cond_6
    or-int/2addr v14, v5

    :cond_7
    and-int/lit16 v5, v4, 0x80

    move/from16 v17, v5

    const/high16 v5, 0xc00000

    if-nez v17, :cond_8

    and-int v5, p12, v5

    if-nez v5, :cond_9

    move/from16 v5, v18

    invoke-static {v7, v5}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v5

    :cond_8
    or-int/2addr v14, v5

    :cond_9
    and-int/lit16 v13, v4, 0x100

    const/high16 v5, 0x6000000

    if-nez v13, :cond_a

    and-int v5, p12, v5

    if-nez v5, :cond_b

    const/4 v13, 0x0

    invoke-static {v7, v3}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    :cond_a
    or-int/2addr v14, v5

    :cond_b
    and-int/lit16 v12, v4, 0x200

    const/high16 v5, 0x30000000

    if-nez v12, :cond_c

    and-int v5, p12, v5

    if-nez v5, :cond_d

    const/4 v12, 0x0

    invoke-static {v7, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    :cond_c
    or-int/2addr v14, v5

    :cond_d
    and-int/lit16 v11, v4, 0x400

    move/from16 v5, p13

    if-eqz v11, :cond_26

    or-int/lit8 v9, p13, 0x6

    :goto_3
    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_25

    or-int/lit8 v9, v9, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_f

    move-object/from16 v8, p10

    invoke-static {v7, v8}, LX/0127;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    :cond_f
    const v8, 0x12492493

    and-int/2addr v8, v14

    const v15, 0x12492492

    if-ne v8, v15, :cond_10

    and-int/lit16 v8, v9, 0x93

    move v15, v8

    const/16 v8, 0x92

    const/16 v16, 0x0

    if-eq v15, v8, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    move/from16 v8, v16

    invoke-static {v7, v14, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v8

    if-eqz v8, :cond_24

    if-eqz v24, :cond_12

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    if-eqz v23, :cond_13

    const/16 v26, 0x0

    :cond_13
    if-eqz v22, :cond_14

    const/16 v27, 0x0

    :cond_14
    move-object/from16 v15, v19

    move/from16 v8, v21

    invoke-static {v15, v8}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    move/from16 v15, v18

    move/from16 v8, v17

    invoke-static {v8, v15}, LX/0117;->A1U(IZ)Z

    move-result v18

    if-eqz v13, :cond_16

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_15

    const/16 v3, 0xb1

    invoke-static {v7, v3}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v12, :cond_18

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_17

    const/16 v2, 0x1b

    invoke-static {v7, v2}, LX/0120;->A0x(LX/0Xwn;I)LX/0ixm;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_18
    if-eqz v11, :cond_1a

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_19

    const/16 v1, 0xb2

    invoke-static {v7, v1}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v10, :cond_1c

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1b

    const/16 v0, 0xb3

    invoke-static {v7, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_1c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x3ffcea65

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_1d
    sget-object v11, LX/0Mt2;->A00:LX/0Mt2;

    const/4 v8, 0x0

    move/from16 v10, v25

    invoke-virtual {v11, v7, v8, v10}, LX/0Mt2;->A00(LX/0Xwn;Ljava/lang/Integer;I)LX/0BLW;

    move-result-object v10

    iget-wide v15, v10, LX/0BLW;->A01:J

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object p0

    if-eqz v26, :cond_23

    const-string v11, "message_peek_upsell"

    :goto_5
    move-object/from16 v10, v20

    invoke-static {v10, v11}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_1e

    const/16 v10, 0x20

    invoke-static {v7, v10}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v10

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v11, v10, v12}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v11

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, LX/012V;->A18(I)Z

    move-result v17

    invoke-static {v9}, LX/012D;->A14(I)Z

    move-result v9

    or-int v17, v17, v9

    invoke-static {v14}, LX/012V;->A1D(I)Z

    move-result v9

    or-int v17, v17, v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_1f

    if-ne v9, v13, :cond_20

    :cond_1f
    new-instance v9, LX/0OFm;

    invoke-direct {v9, v3, v1, v2, v12}, LX/0OFm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v9, v10}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v38

    new-instance v10, LX/0Ixn;

    move-object/from16 v28, v10

    move-object/from16 v30, v27

    move-object/from16 v31, v19

    move-object/from16 v32, v0

    move-object/from16 v34, p10

    move/from16 v35, p9

    move/from16 v36, v26

    move/from16 v37, v18

    invoke-direct/range {v28 .. v37}, LX/0Ixn;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    const v9, -0x6731f3d3

    invoke-static {v7, v10, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p1

    const/high16 p3, 0x180000

    const/16 p4, 0x38

    const-wide/16 p7, 0x0

    const/16 p2, 0x0

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-wide/from16 p5, v15

    invoke-static/range {v36 .. v47}, LX/0181;->A01(LX/0294;LX/0Xwn;LX/0F1p;LX/0368;LX/07xo;FIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_21

    const v8, 0x625cce88

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v7, LX/0UbG;

    move-object/from16 v28, v29

    move-object/from16 v29, v27

    move-object/from16 v30, v19

    move-object/from16 v31, v33

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v36, p10

    move/from16 v37, p9

    move/from16 v38, v6

    move/from16 p0, v5

    move/from16 p1, v4

    move/from16 p2, v26

    move/from16 p3, v18

    move-object/from16 v26, v7

    move-object/from16 v27, v20

    invoke-direct/range {v26 .. v42}, LX/0UbG;-><init>(LX/0F1p;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    iput-object v7, v8, LX/0Drh;->A06:LX/07xo;

    :cond_22
    return-void

    :cond_23
    const-string v11, "message_peek_card"

    goto/16 :goto_5

    :cond_24
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_25
    and-int/lit8 v8, p13, 0x30

    if-nez v8, :cond_e

    const/4 v10, 0x0

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v8, p13, 0x6

    const/4 v11, 0x0

    if-nez v8, :cond_27

    invoke-static {v7, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v9, p13, v8

    goto/16 :goto_3

    :cond_27
    move v9, v5

    goto/16 :goto_3

    :cond_28
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_3

    move/from16 v5, v26

    invoke-static {v7, v5}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v5

    or-int/2addr v14, v5

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, v20

    invoke-static {v7, v5}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v14, v5

    goto/16 :goto_1

    :cond_2a
    move v14, v6

    goto/16 :goto_0
.end method
