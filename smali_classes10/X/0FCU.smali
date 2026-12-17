.class public abstract LX/0FCU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/09FW;LX/0CIQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 39

    move/from16 v8, p8

    move/from16 v2, p9

    const/4 v12, 0x0

    move-object/from16 v5, p1

    move-object/from16 v24, p3

    move-object/from16 v15, p4

    move-object/from16 v0, v24

    invoke-static {v0, v5, v15}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xa05420f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_19

    invoke-static {v6, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v14, p7

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v6, v8}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v9, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v6, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const v10, 0x92493

    and-int/2addr v10, v7

    const v0, 0x92492

    const/16 v18, 0x0

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {v9, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4af649de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-boolean v0, v4, LX/0DzE;->A0A:Z

    move/from16 v17, v0

    if-eqz v0, :cond_16

    iget-wide v0, v5, LX/09FW;->A02:J

    :goto_1
    iget-boolean v9, v4, LX/0CIQ;->A01:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    const/high16 v10, 0x42b40000    # 90.0f

    :cond_9
    const/16 v19, 0x0

    const/16 v35, 0x0

    invoke-static {v6, v10}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v13

    iget-object v10, v4, LX/0DzE;->A02:LX/06ia;

    const/16 v30, 0x0

    if-nez v10, :cond_15

    const v10, 0x19ee872e

    invoke-static {v6, v10, v12}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 v33, v19

    :goto_2
    const/4 v11, 0x3

    new-instance v10, LX/0OdP;

    invoke-direct {v10, v13, v0, v1, v11}, LX/0OdP;-><init>(Ljava/lang/Object;JI)V

    const v0, -0x5e15269e

    invoke-static {v6, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    iget-object v13, v4, LX/0DzE;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/0DzE;->A07:Ljava/lang/String;

    if-eqz v9, :cond_a

    if-nez v8, :cond_a

    move-object/from16 v11, v19

    :cond_a
    iget-boolean v0, v4, LX/0DzE;->A0B:Z

    if-eqz v0, :cond_b

    const/16 p1, 0x1

    if-eqz p7, :cond_c

    :cond_b
    const/16 p1, 0x0

    :cond_c
    iget-boolean v10, v4, LX/0DzE;->A0C:Z

    iget-object v9, v4, LX/0DzE;->A08:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object/from16 v9, v19

    :cond_d
    iget-object v0, v4, LX/0DzE;->A06:Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object/from16 v30, v0

    :cond_e
    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v16

    and-int/lit8 v1, v7, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v18, 0x1

    :cond_10
    or-int v16, v16, v18

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v0, 0x35

    invoke-static {v6, v15, v4, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x180000

    invoke-static {v7, v1}, LX/0211;->A0C(II)I

    move-result v1

    invoke-static {v7, v1}, LX/0237;->A08(II)I

    move-result v36

    const p0, 0x170501

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v0

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 p2, v12

    move/from16 p3, v17

    move/from16 p4, v10

    move-object/from16 v18, v6

    move-object/from16 v22, v5

    invoke-static/range {v18 .. v43}, LX/0FCR;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C7Y;LX/09FW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x749bf99b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p6, 0x6

    new-instance v0, LX/0QgJ;

    move-object/from16 v38, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    move-object/from16 p2, v24

    move-object/from16 p3, v4

    move/from16 p4, v3

    move/from16 p7, v8

    move/from16 p8, v2

    move/from16 p9, v14

    invoke-direct/range {v38 .. v48}, LX/0QgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v10, 0x19ee872f

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    const/4 v10, 0x4

    new-instance v11, LX/0OdP;

    invoke-direct {v11, v4, v0, v1, v10}, LX/0OdP;-><init>(Ljava/lang/Object;JI)V

    const v10, -0x2a09c6d0

    invoke-static {v6, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    invoke-static {v6, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_16
    if-nez p7, :cond_17

    iget-boolean v0, v4, LX/0DzE;->A0B:Z

    if-eqz v0, :cond_17

    iget-wide v0, v5, LX/09FW;->A00:J

    goto/16 :goto_1

    :cond_17
    iget-wide v0, v5, LX/09FW;->A03:J

    goto/16 :goto_1

    :cond_18
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_19
    move v7, v3

    goto/16 :goto_0
.end method
