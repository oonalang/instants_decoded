.class public abstract LX/0GFZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/039v;LX/0zdA;LX/0Rr8;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;[LX/0P55;FIIIJZ)V
    .locals 46

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move-wide/from16 v2, p14

    move-object/from16 v16, p4

    move-object/from16 v15, p5

    move-object/from16 v6, p1

    move/from16 v5, p16

    move-object/from16 v4, p9

    move/from16 v1, p10

    const v0, 0xf74a29a

    move-object/from16 v13, p3

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p13

    and-int/lit8 v23, p13, 0x1

    move/from16 v12, p11

    if-eqz v23, :cond_27

    or-int/lit8 v0, p11, 0x6

    :goto_0
    and-int/lit8 v22, p13, 0x2

    if-eqz v22, :cond_26

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v21, p13, 0x4

    if-eqz v21, :cond_25

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, p13, 0x8

    if-eqz v20, :cond_24

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, p13, 0x10

    if-eqz v19, :cond_23

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, p13, 0x20

    const/high16 v7, 0x30000

    if-nez v18, :cond_4

    and-int v7, p11, v7

    if-nez v7, :cond_5

    move-object/from16 v7, p0

    invoke-static {v13, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v0, v7

    :cond_5
    and-int/lit8 v17, p13, 0x40

    const/high16 v7, 0x180000

    move-object/from16 v24, p2

    if-nez v17, :cond_6

    and-int v7, p11, v7

    if-nez v7, :cond_7

    move-object/from16 v7, v24

    invoke-static {v13, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_6
    or-int/2addr v0, v7

    :cond_7
    const/high16 v7, 0xc00000

    and-int v7, p11, v7

    if-nez v7, :cond_a

    and-int/lit16 v7, v11, 0x80

    if-nez v7, :cond_8

    invoke-interface {v13, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v7, 0x800000

    if-nez v8, :cond_9

    :cond_8
    const/high16 v7, 0x400000

    :cond_9
    or-int/2addr v0, v7

    :cond_a
    and-int/lit16 v10, v11, 0x100

    const/high16 v7, 0x6000000

    if-nez v10, :cond_b

    and-int v7, p11, v7

    if-nez v7, :cond_c

    const/4 v10, 0x0

    invoke-static {v13, v5}, LX/0247;->A0s(LX/14az;Z)I

    move-result v7

    :cond_b
    or-int/2addr v0, v7

    :cond_c
    const/high16 v7, 0x30000000

    and-int v7, p11, v7

    if-nez v7, :cond_f

    and-int/lit16 v7, v11, 0x200

    if-nez v7, :cond_d

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v7, 0x20000000

    if-nez v8, :cond_e

    :cond_d
    const/high16 v7, 0x10000000

    :cond_e
    or-int/2addr v0, v7

    :cond_f
    and-int/lit16 v9, v11, 0x400

    move/from16 v32, p12

    if-eqz v9, :cond_21

    or-int/lit8 v14, p12, 0x6

    :goto_5
    and-int/lit8 v7, p12, 0x30

    move-object/from16 v28, p8

    if-nez v7, :cond_10

    move-object/from16 v7, v28

    invoke-static {v13, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v14, v7

    :cond_10
    const v7, 0x12492493

    and-int v8, v0, v7

    const v7, 0x12492492

    if-ne v8, v7, :cond_11

    and-int/lit8 v14, v14, 0x13

    const/16 v8, 0x12

    const/4 v7, 0x0

    if-eq v14, v8, :cond_12

    :cond_11
    const/4 v7, 0x1

    :cond_12
    invoke-static {v13, v0, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, LX/14az;->GZ1()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v13}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v13}, LX/14az;->GXy()V

    move-object/from16 v23, v24

    :goto_6
    invoke-static {v13}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2fd10a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0P55;

    new-instance v7, LX/0Pb3;

    move-object/from16 v33, v7

    move-object/from16 v34, p0

    move-object/from16 v35, v6

    move-object/from16 v36, v23

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v26

    move-object/from16 v40, v27

    move-object/from16 v41, v28

    move/from16 v42, v1

    move-wide/from16 v43, v2

    move/from16 v45, v5

    invoke-direct/range {v33 .. v45}, LX/0Pb3;-><init>(LX/039v;LX/0zdA;LX/0Rr8;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FJZ)V

    const v0, -0x2fe988a6

    invoke-static {v13, v7, v8, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1a14874d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, LX/0PnS;

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v29, v4

    move/from16 v30, v1

    move/from16 v31, v12

    move/from16 v33, v11

    move-wide/from16 v34, v2

    move/from16 v36, v5

    move-object/from16 v20, v0

    move-object/from16 v21, p0

    move-object/from16 v22, v6

    invoke-direct/range {v20 .. v36}, LX/0PnS;-><init>(LX/039v;LX/0zdA;LX/0Rr8;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;[LX/0P55;FIIIJZ)V

    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    if-eqz v23, :cond_17

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    const/16 v23, 0x0

    if-eqz v22, :cond_18

    move-object/from16 v26, v23

    :cond_18
    if-eqz v21, :cond_19

    move-object/from16 v27, v23

    :cond_19
    if-eqz v20, :cond_1a

    sget-object v15, LX/0411;->A00:LX/0CS5;

    :cond_1a
    if-eqz v19, :cond_1b

    sget-wide v2, LX/0575;->A0A:J

    :cond_1b
    if-eqz v18, :cond_1c

    move-object/from16 p0, v23

    :cond_1c
    if-nez v17, :cond_1d

    move-object/from16 v23, v24

    :cond_1d
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_1e

    sget-object v0, LX/0F79;->A00:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zdA;

    :cond_1e
    invoke-static {v10, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    new-array v4, v0, [LX/0P55;

    :cond_1f
    invoke-static {v1, v9}, LX/0221;->A03(FI)F

    move-result v1

    goto/16 :goto_6

    :cond_20
    invoke-interface {v13}, LX/14az;->GXy()V

    move-object/from16 v23, v24

    goto :goto_7

    :cond_21
    and-int/lit8 v7, p12, 0x6

    const/4 v9, 0x0

    if-nez v7, :cond_22

    invoke-static {v13, v1}, LX/0247;->A07(LX/14az;F)I

    move-result v7

    or-int v14, p12, v7

    goto/16 :goto_5

    :cond_22
    move/from16 v14, v32

    goto/16 :goto_5

    :cond_23
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_3

    invoke-static {v13, v2, v3}, LX/0247;->A0V(LX/14az;J)I

    move-result v7

    or-int/2addr v0, v7

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_2

    invoke-static {v13, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v0, v7

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_1

    move-object/from16 v7, v27

    invoke-static {v13, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v0, v7

    goto/16 :goto_2

    :cond_26
    and-int/lit8 v7, p11, 0x30

    if-nez v7, :cond_0

    move-object/from16 v7, v26

    invoke-static {v13, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v0, v7

    goto/16 :goto_1

    :cond_27
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_28

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p11

    goto/16 :goto_0

    :cond_28
    move v0, v12

    goto/16 :goto_0
.end method
