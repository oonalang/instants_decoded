.class public abstract LX/0J1l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/06ia;LX/0396;LX/0DDd;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 28

    move-object/from16 v27, p2

    move-object/from16 v11, p3

    move-object/from16 v26, p4

    move-object/from16 v19, p5

    move-object/from16 v10, p7

    move-object/from16 v7, p1

    const/4 v3, 0x1

    const v0, -0xcf8dc10

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p9

    and-int/lit8 v0, p9, 0x6

    move-wide/from16 v1, p11

    if-nez v0, :cond_1f

    invoke-static {v12, v1, v2}, LX/0247;->A0R(LX/14az;J)I

    move-result v13

    or-int v13, v13, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v20, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v8, p10

    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_1e

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v18, p10, 0x8

    if-eqz v18, :cond_1d

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v17, p10, 0x10

    if-eqz v17, :cond_1c

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v16, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v15, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v12, v10}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v4, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v4, 0x0

    invoke-static {v12, v11}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v5, v8, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v14, p8

    if-nez v5, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    invoke-static {v12, v14}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    invoke-static {v13}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_c

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    const/4 v6, 0x0

    if-eqz v18, :cond_d

    move-object/from16 v27, v6

    :cond_d
    if-eqz v17, :cond_e

    move-object/from16 v26, v6

    :cond_e
    if-eqz v16, :cond_f

    move-object/from16 v19, v6

    :cond_f
    if-eqz v15, :cond_10

    move-object v10, v6

    :cond_10
    if-eqz v4, :cond_11

    move-object v11, v6

    :cond_11
    if-nez v5, :cond_12

    move-object v6, v14

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1bff23db

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    const v0, 0x7f07000e

    const/4 v14, 0x0

    invoke-static {v12, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v15

    if-nez v6, :cond_18

    const v0, 0x6bf86b40

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    const/16 v0, 0x31

    invoke-static {v12, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v3

    :cond_14
    invoke-static {v5, v3}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    :goto_4
    invoke-static {v12, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    if-eqz v11, :cond_15

    iget-wide v3, v11, LX/0575;->A00:J

    invoke-static {v5, v3, v4}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v15}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_15
    and-int/lit8 v5, v13, 0x7e

    shr-int/lit8 v4, v13, 0x3

    and-int/lit16 v3, v4, 0x380

    or-int/2addr v5, v3

    const/16 v3, 0x1000

    invoke-static {v5, v3, v4}, LX/0211;->A0J(III)I

    move-result v5

    const v4, 0xe000

    shr-int/lit8 v3, v13, 0x6

    and-int/2addr v4, v3

    or-int/2addr v5, v4

    const/high16 v3, 0x380000

    invoke-static {v13, v3, v5}, LX/0220;->A0H(III)I

    move-result v22

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v27

    move-object/from16 v18, v26

    move-object/from16 v21, v10

    move/from16 v23, v14

    move-wide/from16 v24, v1

    invoke-static/range {v15 .. v25}, LX/0J1l;->A01(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0396;LX/0DDd;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5e070f93

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_17

    const/16 v16, 0x0

    new-instance v0, LX/0PhG;

    move-object v12, v10

    move-object v13, v6

    move v14, v9

    move v15, v8

    move-wide/from16 v17, v1

    move-object v5, v0

    move-object v6, v7

    move-object/from16 v7, v27

    move-object v8, v11

    move-object/from16 v9, v26

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    invoke-direct/range {v5 .. v18}, LX/0PhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const v0, 0x6bf951b1

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    invoke-static {v13}, LX/0249;->A14(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1a

    :cond_19
    const/16 v0, 0x2a

    invoke-static {v12, v6, v0}, LX/0223;->A10(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v4

    :cond_1a
    invoke-static {v5, v4, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v12}, LX/14az;->GXy()V

    move-object v6, v14

    goto :goto_5

    :cond_1c
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v12, v0, v9}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1f
    move v13, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0396;LX/0DDd;Ljava/lang/String;IIJ)V
    .locals 19

    move-object/from16 v4, p1

    const v0, -0x4e839b63

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-wide/from16 v7, p9

    if-nez v0, :cond_11

    invoke-static {v5, v7, v8}, LX/0247;->A0R(LX/14az;J)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v5, v9, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v2, p6

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v14, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v5, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v13, p8, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v6, p4

    if-nez v13, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v5, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v11, 0x92493

    and-int/2addr v11, v10

    const/high16 v16, 0x180000

    const v0, 0x92492

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v14, :cond_8

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/4 v0, 0x0

    if-nez v13, :cond_9

    move-object v0, v6

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0x2d2f6c92

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_a
    iget v6, v3, LX/0DDd;->A00:I

    invoke-static {v5, v6}, LX/0MQv;->A06(LX/14az;I)F

    move-result v13

    if-nez v0, :cond_f

    const v6, 0x43f5d7c0

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    iget v6, v3, LX/0DDd;->A01:I

    invoke-static {v5, v6}, LX/0MQv;->A06(LX/14az;I)F

    move-result v6

    invoke-static {v5}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v15

    :goto_1
    iget-object v14, v3, LX/0DDd;->A02:Ljava/lang/Integer;

    if-nez v14, :cond_e

    const v11, 0x3ac94547

    invoke-interface {v5, v11}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/0P43;->A0L(LX/0P43;)V

    move v14, v13

    :goto_2
    if-nez p6, :cond_d

    invoke-static {v4, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    :goto_3
    sget-object v18, LX/0MPa;->A00:LX/0Q31;

    const/16 p6, 0x0

    new-instance v11, LX/0OjJ;

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v2

    move/from16 p5, v6

    invoke-direct/range {p0 .. p6}, LX/0OjJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v6, -0x76fa5be1

    invoke-static {v5, v11, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shl-int/lit8 v6, v10, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int v6, v6, v16

    const/16 p3, 0x38

    const-wide/16 p6, 0x0

    const/4 v15, 0x0

    const/16 p1, 0x0

    move/from16 p2, v6

    move-wide/from16 p4, v7

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v26}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x6c13c89a

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v5, LX/0OsT;

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 p3, v9

    move-object/from16 p4, v0

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move/from16 p7, v1

    invoke-direct/range {p0 .. p10}, LX/0OsT;-><init>(LX/0R3s;LX/0575;LX/06ia;LX/0396;LX/0DDd;Ljava/lang/String;IIJ)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-static {v4, v13}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v14}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    goto :goto_3

    :cond_e
    const v11, 0x3ac94548

    invoke-static {v5, v14, v11}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v11

    invoke-static {v5, v11}, LX/0MQv;->A06(LX/14az;I)F

    move-result v14

    invoke-static {v15}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_2

    :cond_f
    const v6, 0x43f5d64c

    invoke-static {v5, v6}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v15

    iget v6, v0, LX/0396;->A00:F

    goto/16 :goto_1

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    move-object v0, v6

    goto :goto_4

    :cond_11
    move v10, v1

    goto/16 :goto_0
.end method
