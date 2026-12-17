.class public abstract LX/0IxR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 34

    move-object/from16 v23, p5

    move-object/from16 v19, p6

    move-object/from16 v24, p7

    move-object/from16 v26, p9

    move-object/from16 v16, p2

    move/from16 v15, p14

    move/from16 v14, p15

    move-object/from16 v2, p0

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const v0, 0x527c4c02

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1d

    invoke-static {v10, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p10, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v10, v0, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v21, p4

    if-nez v0, :cond_2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v20, p13

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v8, p12

    and-int/lit8 v18, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v17, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v13, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int/2addr v0, v9

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v11, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int/2addr v0, v9

    if-nez v0, :cond_b

    invoke-static {v10, v15}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    and-int/lit16 v7, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int/2addr v0, v9

    if-nez v0, :cond_d

    const/4 v7, 0x0

    invoke-static {v10, v14}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v12, v0

    :cond_d
    and-int/lit16 v6, v8, 0x400

    move/from16 v28, p11

    if-eqz v6, :cond_1b

    or-int/lit8 v5, p11, 0x6

    :goto_1
    and-int/lit16 v4, v8, 0x800

    move-object/from16 v22, p8

    if-eqz v4, :cond_1a

    or-int/lit8 v5, v5, 0x30

    :cond_e
    :goto_2
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v10, v12, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v18, :cond_11

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v17, :cond_12

    const-string v19, "BSLDS_SEGMENTED_BUTTON"

    :cond_12
    const/4 v0, 0x0

    if-eqz v13, :cond_13

    move-object/from16 v24, v0

    :cond_13
    invoke-static {v11, v15}, LX/0221;->A1X(IZ)Z

    move-result v15

    invoke-static {v7, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    if-eqz v6, :cond_14

    invoke-static {v10}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rr8;

    :cond_14
    if-nez v4, :cond_15

    move-object/from16 v0, v22

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x3f7546d6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    const/4 v4, 0x1

    new-instance v3, LX/0OeD;

    move-object/from16 v1, v23

    invoke-direct {v3, v0, v1, v4}, LX/0OeD;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x625250a0

    invoke-static {v10, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    and-int/lit8 v1, v12, 0xe

    shr-int/lit8 v3, v12, 0x3

    invoke-static {v3, v1}, LX/0245;->A07(II)I

    move-result v1

    invoke-static {v3, v1}, LX/024T;->A0C(II)I

    move-result v1

    invoke-static {v3, v1, v5}, LX/0249;->A08(III)I

    move-result p4

    const/16 p5, 0x6

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v32, p10

    move-object/from16 v33, v21

    move-object/from16 p0, v19

    move-object/from16 p1, v24

    move-object/from16 p2, v26

    move/from16 p7, v20

    move/from16 p8, v15

    move/from16 p9, v14

    invoke-static/range {v29 .. v43}, LX/0IxR;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x5fc62679

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v1, LX/0PmP;

    move-object/from16 v22, v23

    move-object/from16 v23, v19

    move-object/from16 v25, v0

    move/from16 v27, v9

    move/from16 v29, v8

    move/from16 v30, v20

    move/from16 v31, v15

    move/from16 v32, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v20, p10

    invoke-direct/range {v17 .. v32}, LX/0PmP;-><init>(LX/0Rr8;LX/0R3s;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v10}, LX/14az;->GXy()V

    move-object/from16 v0, v22

    goto :goto_3

    :cond_1a
    and-int/lit8 v0, p11, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v0, p11, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_1c

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p11, v0

    goto/16 :goto_1

    :cond_1c
    move/from16 v5, v28

    goto/16 :goto_1

    :cond_1d
    move v12, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Rr8;LX/14az;LX/0R3s;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V
    .locals 28

    move-object/from16 v25, p7

    move/from16 v21, p13

    move-object/from16 v9, p2

    move-object/from16 v17, p5

    move-object/from16 v8, p6

    move/from16 v7, p14

    move-object/from16 v6, p0

    invoke-static/range {v25 .. v25}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v20, 0x1

    const/4 v14, 0x2

    const v0, -0x52b5cbd9

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v13, v15, v12}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 p14, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p14

    invoke-static {v13, v0}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 v22, p12

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v11, p11

    and-int/lit8 v19, p11, 0x10

    if-eqz v19, :cond_1c

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v18, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v5, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v13, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v4, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v3, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    invoke-static {v13, v7}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v2, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    invoke-static {v13, v6}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    move/from16 p0, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v26, p8

    if-nez v0, :cond_1b

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p10, v0

    :goto_2
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit8 v1, v16, 0x3

    const/4 v0, 0x0

    if-eq v1, v14, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v13, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v19, :cond_10

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v18, :cond_11

    const-string v17, "BSLDS_SEGMENTED_BUTTON"

    :cond_11
    invoke-static {v8, v5}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_12

    const/16 v21, 0x1

    :cond_12
    invoke-static {v3, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    if-eqz v2, :cond_13

    invoke-static {v13}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rr8;

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x437f28ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    if-eqz p12, :cond_19

    iget-wide v3, v15, LX/098G;->A04:J

    :goto_3
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v13, v0, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v13, v0, v5, v14}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v14, v9, v0}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    invoke-interface {v13, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v0, 0x70000000

    invoke-static {v10, v0}, LX/0243;->A1Q(II)Z

    move-result v10

    or-int v10, v10, v16

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_15

    if-ne v0, v5, :cond_16

    :cond_15
    const/4 v0, 0x4

    invoke-static {v13, v6, v2, v1, v0}, LX/0ObH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObH;

    move-result-object v0

    :cond_16
    invoke-static {v14, v0}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    new-instance v1, LX/0PPA;

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-object/from16 p5, v17

    move-object/from16 p6, v8

    move-wide/from16 p9, v3

    move/from16 p11, v21

    move/from16 p12, v7

    move/from16 p13, v22

    invoke-direct/range {p1 .. p13}, LX/0PPA;-><init>(LX/0Rr8;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;JZZZ)V

    const v0, 0x15d90c65

    invoke-static {v13, v2, v1, v0}, LX/0MOp;->A08(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x298bd164

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PkL;

    move-object/from16 v23, v17

    move-object/from16 v24, v8

    move/from16 v27, v12

    move/from16 p1, v11

    move/from16 p2, v22

    move/from16 p3, v21

    move/from16 p4, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, p14

    invoke-direct/range {v18 .. v32}, LX/0PkL;-><init>(LX/0Rr8;LX/0R3s;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    iget-wide v3, v15, LX/098G;->A02:J

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1b
    move/from16 v16, p0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1d
    move v10, v12

    goto/16 :goto_0
.end method
