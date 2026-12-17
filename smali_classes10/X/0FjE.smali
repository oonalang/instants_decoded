.class public abstract LX/0FjE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZ)V
    .locals 39

    move-object/from16 v25, p4

    move-object/from16 v19, p1

    move/from16 v18, p14

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    move/from16 v17, p15

    move-object/from16 v16, p9

    const/16 v37, 0x0

    const/16 v38, 0x1

    const v0, -0x3b7b1cbc

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_25

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v8, p13

    and-int/lit8 v24, p13, 0x4

    if-eqz v24, :cond_24

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v23, p13, 0x8

    if-eqz v23, :cond_23

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p13, 0x10

    if-eqz v15, :cond_22

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v22, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v22, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v21, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    invoke-static {v10, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v0, v8, 0x80

    move/from16 v20, v0

    const/high16 v0, 0xc00000

    if-nez v20, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v10, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v13, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    invoke-static {v10, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v12, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v11, v8, 0x400

    move/from16 p0, p12

    if-eqz v11, :cond_20

    or-int/lit8 v6, p12, 0x6

    :goto_4
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p1, p10

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_e
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v14, 0x1

    :cond_10
    invoke-static {v10, v7, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v24, :cond_11

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v23, :cond_12

    const/16 v25, 0x0

    :cond_12
    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    if-eqz v22, :cond_14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    const/16 v0, 0x55

    invoke-static {v10, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_14
    if-eqz v21, :cond_16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    const/16 v0, 0x56

    invoke-static {v10, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v4

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_16
    if-eqz v20, :cond_18

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    const/16 v0, 0x57

    invoke-static {v10, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_18
    if-eqz v13, :cond_1a

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    const/16 v0, 0x58

    invoke-static {v10, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v2

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_1a
    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0221;->A1X(IZ)Z

    move-result v17

    if-eqz v11, :cond_1b

    sget-object v16, LX/0HOp;->A00:LX/10AB;

    :cond_1b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3c8afa69

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    const v0, 0x7ffffffe

    and-int/2addr v7, v0

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v6, v0}, LX/0220;->A0C(II)I

    move-result v33

    const/16 v34, 0x800

    move-object/from16 v24, p3

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move-object/from16 v31, p1

    move/from16 v32, v7

    move/from16 v35, v18

    move/from16 v36, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    move-object/from16 v23, p4

    invoke-static/range {v21 .. v38}, LX/0MMF;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x50d1d7d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p2, 0x2

    new-instance v0, LX/0PrF;

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, p4

    move-object/from16 v32, p3

    move-object/from16 v33, v3

    move-object/from16 v34, v16

    move-object/from16 v35, p1

    move-object/from16 v36, v2

    move-object/from16 v37, v25

    move/from16 v38, v9

    move/from16 p1, v8

    move/from16 p3, v18

    move/from16 p4, v17

    invoke-direct/range {v27 .. v43}, LX/0PrF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_5

    :cond_20
    and-int/lit8 v0, p12, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_21

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p12, v0

    goto/16 :goto_4

    :cond_21
    move/from16 v6, p0

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_25
    move v7, v9

    goto/16 :goto_0
.end method
