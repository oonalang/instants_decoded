.class public abstract LX/0ELP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 40

    move-object/from16 v28, p3

    move/from16 v27, p15

    move-object/from16 v19, p1

    move-object/from16 v18, p4

    move/from16 v17, p16

    move-object/from16 v3, p6

    move-object/from16 v2, p9

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    const/16 v26, 0x1

    move-object/from16 v30, p2

    move-object/from16 v34, p5

    move/from16 v6, v26

    move-object/from16 v5, v30

    move-object/from16 v4, v34

    invoke-static {v6, v5, v4}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    invoke-static/range {p10 .. p10}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const v4, 0x7c3b0b2b

    move-object/from16 v7, p0

    invoke-interface {v7, v4}, LX/14az;->GZg(I)V

    move/from16 v6, p12

    and-int/lit8 v4, p12, 0x6

    move/from16 p9, p11

    if-nez v4, :cond_2a

    move/from16 v4, p9

    invoke-static {v7, v4}, LX/0247;->A0H(LX/14az;I)I

    move-result v13

    or-int v13, v13, p12

    :goto_0
    and-int/lit8 v4, p12, 0x30

    if-nez v4, :cond_0

    invoke-static {v7, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v13, v4

    :cond_0
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v34

    invoke-static {v7, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v13, v4

    :cond_1
    move/from16 v4, p14

    and-int/lit8 v24, p14, 0x8

    if-eqz v24, :cond_29

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v23, p14, 0x10

    if-eqz v23, :cond_28

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v22, p14, 0x20

    const/high16 v5, 0x30000

    if-nez v22, :cond_4

    and-int v5, p12, v5

    if-nez v5, :cond_5

    move-object/from16 v5, v28

    invoke-static {v7, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v13, v5

    :cond_5
    and-int/lit8 v21, p14, 0x40

    const/high16 v5, 0x180000

    if-nez v21, :cond_6

    and-int v5, p12, v5

    if-nez v5, :cond_7

    move-object/from16 v5, v18

    invoke-static {v7, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_6
    or-int/2addr v13, v5

    :cond_7
    and-int/lit16 v5, v4, 0x80

    move/from16 v20, v5

    const/high16 v5, 0xc00000

    if-nez v20, :cond_8

    and-int v5, p12, v5

    if-nez v5, :cond_9

    move/from16 v5, v17

    invoke-static {v7, v5}, LX/0247;->A0r(LX/14az;Z)I

    move-result v5

    :cond_8
    or-int/2addr v13, v5

    :cond_9
    and-int/lit16 v14, v4, 0x100

    const/high16 v5, 0x6000000

    if-nez v14, :cond_a

    and-int v5, p12, v5

    if-nez v5, :cond_b

    const/4 v14, 0x0

    invoke-static {v7, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_a
    or-int/2addr v13, v5

    :cond_b
    and-int/lit16 v11, v4, 0x200

    const/high16 v5, 0x30000000

    if-nez v11, :cond_c

    and-int v5, p12, v5

    if-nez v5, :cond_d

    const/4 v11, 0x0

    invoke-static {v7, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_c
    or-int/2addr v13, v5

    :cond_d
    and-int/lit16 v10, v4, 0x400

    move/from16 v5, p13

    if-eqz v10, :cond_26

    or-int/lit8 v12, p13, 0x6

    :goto_3
    and-int/lit16 v9, v4, 0x800

    if-eqz v9, :cond_25

    or-int/lit8 v12, v12, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_f

    move-object/from16 v8, p10

    invoke-static {v7, v8}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v12, v8

    :cond_f
    const v8, 0x12492493

    and-int/2addr v8, v13

    const v15, 0x12492492

    if-ne v8, v15, :cond_10

    and-int/lit16 v8, v12, 0x93

    move v15, v8

    const/16 v8, 0x92

    const/16 v16, 0x0

    if-eq v15, v8, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    move/from16 v8, v16

    invoke-static {v7, v13, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_24

    if-eqz v24, :cond_12

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v23, :cond_13

    const/16 v27, 0x0

    :cond_13
    if-eqz v22, :cond_14

    const/16 v28, 0x0

    :cond_14
    move-object/from16 v15, v18

    move/from16 v8, v21

    invoke-static {v15, v8}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move/from16 v15, v17

    move/from16 v8, v20

    invoke-static {v8, v15}, LX/0221;->A1X(IZ)Z

    move-result v17

    if-eqz v14, :cond_16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_15

    const/16 v3, 0x181

    invoke-static {v7, v3}, LX/0233;->A0W(LX/14az;I)LX/0wby;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v11, :cond_18

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_17

    const/16 v2, 0x18

    invoke-static {v7, v2}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_18
    if-eqz v10, :cond_1a

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_19

    const/16 v1, 0x182

    invoke-static {v7, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v9, :cond_1c

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1b

    const/16 v0, 0x183

    invoke-static {v7, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_1c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x3ffcea65

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_1d
    sget-object v10, LX/0KRn;->A00:LX/0KRn;

    const/4 v8, 0x0

    move/from16 v9, v26

    invoke-virtual {v10, v7, v8, v9}, LX/0KRn;->A00(LX/14az;Ljava/lang/Integer;I)LX/09FW;

    move-result-object v9

    iget-wide v14, v9, LX/09FW;->A01:J

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object p0

    if-eqz v27, :cond_23

    const-string v10, "message_peek_upsell"

    :goto_5
    move-object/from16 v9, v19

    invoke-static {v9, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_1e

    const/16 v9, 0x1e

    invoke-static {v7, v9}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_1e
    invoke-static {v10, v9}, LX/0233;->A0G(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, LX/0249;->A14(I)Z

    move-result v16

    invoke-static {v12}, LX/0248;->A0q(I)Z

    move-result v12

    or-int v16, v16, v12

    invoke-static {v13}, LX/0249;->A1A(I)Z

    move-result v12

    or-int v16, v16, v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_1f

    if-ne v12, v11, :cond_20

    :cond_1f
    new-instance v12, LX/0MnZ;

    move/from16 v11, v25

    invoke-direct {v12, v3, v1, v2, v11}, LX/0MnZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v10, v12, v9}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v39

    new-instance v10, LX/0OrM;

    move-object/from16 v31, v28

    move-object/from16 v32, v18

    move-object/from16 v33, v0

    move-object/from16 v35, p10

    move/from16 v36, p9

    move/from16 v37, v27

    move/from16 v38, v17

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v38}, LX/0OrM;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    const v9, -0x6731f3d3

    invoke-static {v7, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const/high16 p3, 0x180000

    const/16 p4, 0x38

    const-wide/16 p7, 0x0

    const/16 p2, 0x0

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-wide/from16 p5, v14

    invoke-static/range {v37 .. v48}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_21

    const v8, 0x625cce88

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v7, LX/0PoT;

    move-object/from16 v29, v19

    move-object/from16 v31, v28

    move-object/from16 v32, v18

    move-object/from16 v33, v34

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move-object/from16 v38, p10

    move/from16 v39, p9

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v27

    move/from16 p4, v17

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v44}, LX/0PoT;-><init>(LX/0R3s;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    iput-object v7, v8, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const-string v10, "message_peek_card"

    goto/16 :goto_5

    :cond_24
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_6

    :cond_25
    and-int/lit8 v8, p13, 0x30

    if-nez v8, :cond_e

    const/4 v9, 0x0

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v12, v8

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v8, p13, 0x6

    const/4 v10, 0x0

    if-nez v8, :cond_27

    invoke-static {v7, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v12, p13, v8

    goto/16 :goto_3

    :cond_27
    move v12, v5

    goto/16 :goto_3

    :cond_28
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_3

    move/from16 v5, v27

    invoke-static {v7, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v5

    or-int/2addr v13, v5

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, v19

    invoke-static {v7, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v13, v5

    goto/16 :goto_1

    :cond_2a
    move v13, v6

    goto/16 :goto_0
.end method
