.class public abstract LX/0FJv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 36

    move-object/from16 v35, p4

    move-object/from16 v26, p5

    move-object/from16 v27, p6

    move-object/from16 v34, p7

    move-object/from16 v22, p8

    move-object/from16 v33, p9

    move/from16 v21, p13

    move-object/from16 v16, p1

    move/from16 v2, p14

    move/from16 v1, p15

    invoke-static/range {v26 .. v26}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x43824cf2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_25

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v3, p12

    and-int/lit8 v20, p12, 0x4

    if-eqz v20, :cond_24

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p12, 0x8

    if-eqz v19, :cond_23

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p12, 0x10

    if-eqz v18, :cond_22

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v8, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v5, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v9, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v11, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    invoke-static {v5, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v12, v3, 0x400

    move/from16 v7, p11

    if-eqz v12, :cond_20

    or-int/lit8 v15, p11, 0x6

    :goto_4
    and-int/lit16 v13, v3, 0x800

    move-object/from16 v24, p2

    if-eqz v13, :cond_1f

    or-int/lit8 v15, v15, 0x30

    :cond_e
    :goto_5
    const v0, 0x12492493

    and-int v14, v6, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_f

    and-int/lit8 v15, v15, 0x13

    const/16 v14, 0x12

    const/4 v0, 0x0

    if-eq v15, v14, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v20, :cond_11

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    const/16 v23, 0x0

    if-eqz v19, :cond_12

    move-object/from16 v35, v23

    :cond_12
    if-eqz v18, :cond_13

    const/16 v21, 0x0

    :cond_13
    if-eqz v17, :cond_14

    move-object/from16 v27, v23

    :cond_14
    invoke-static {v8, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-eqz v9, :cond_15

    move-object/from16 v33, v23

    :cond_15
    if-eqz v10, :cond_16

    move-object/from16 v34, v23

    :cond_16
    invoke-static {v11, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    if-eqz v12, :cond_17

    move-object/from16 v22, v23

    :cond_17
    if-nez v13, :cond_18

    move-object/from16 v23, v24

    :cond_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6d8affed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    if-nez v1, :cond_1a

    move-object/from16 v28, v22

    if-nez v22, :cond_1b

    :cond_1a
    move-object/from16 v28, v34

    :cond_1b
    const/4 v9, 0x1

    new-instance v8, LX/0QnK;

    move-object/from16 v10, v35

    move-object/from16 v11, v23

    move-object/from16 v12, p0

    move/from16 v13, v21

    invoke-direct/range {v8 .. v13}, LX/0QnK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x4b857b65

    invoke-static {v5, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const/4 v9, 0x0

    new-instance v8, LX/0QmJ;

    move-object/from16 v0, v33

    invoke-direct {v8, v0, v9, v2, v1}, LX/0QmJ;-><init>(Ljava/lang/Object;IZZ)V

    const v0, -0x60c634b3

    invoke-static {v5, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    invoke-static {v6}, LX/0229;->A05(I)I

    move-result v0

    invoke-static {v6, v0}, LX/0220;->A0F(II)I

    move-result v31

    const v32, 0x1f7f0

    move-object/from16 v24, v5

    move-object/from16 v25, v16

    invoke-static/range {v24 .. v32}, LX/0MQG;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x516ee856

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_1d

    new-instance v0, LX/0PnD;

    move-object/from16 v24, p0

    move-object/from16 v25, v35

    move-object/from16 v28, v34

    move-object/from16 v29, v22

    move-object/from16 v30, v33

    move/from16 v31, v4

    move/from16 v32, v7

    move/from16 v33, v3

    move/from16 v34, v21

    move/from16 v35, v2

    move/from16 p0, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    invoke-direct/range {v21 .. v36}, LX/0PnD;-><init>(LX/0R3s;LX/06ia;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v5}, LX/14az;->GXy()V

    move-object/from16 v23, v24

    goto :goto_6

    :cond_1f
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v5, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_5

    :cond_20
    and-int/lit8 v0, p11, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_21

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v15, p11, v0

    goto/16 :goto_4

    :cond_21
    move v15, v7

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_25
    move v6, v4

    goto/16 :goto_0
.end method
