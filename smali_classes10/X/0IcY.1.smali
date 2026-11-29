.class public abstract LX/0IcY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0BLW;LX/0EMb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 35

    move/from16 v8, p7

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x19fc78d7

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_21

    invoke-static {v2, v1, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 p7, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p7

    invoke-static {v2, v3}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move-object/from16 v9, p1

    if-nez v3, :cond_1

    invoke-static {v2, v9, v6}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A0A(I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 v13, p4

    if-nez v3, :cond_2

    invoke-static {v2, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_20

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/012D;->A1J(I)Z

    move-result v3

    invoke-static {v2, v7, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v4, v8}, LX/0117;->A1T(IZ)Z

    move-result v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x42dde139

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    if-nez v8, :cond_1e

    iget-boolean v3, v1, LX/0HgR;->A0A:Z

    if-eqz v3, :cond_1e

    iget-boolean v3, v1, LX/0HgR;->A09:Z

    if-eqz v3, :cond_1d

    iget-wide v3, v9, LX/0BLW;->A02:J

    :goto_2
    iget-object v5, v1, LX/0HgR;->A02:LX/06if;

    if-eqz v5, :cond_1c

    const v5, 0xb7b435c

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    const/4 v5, 0x3

    new-instance v10, LX/032T;

    invoke-direct {v10, v1, v3, v4, v5}, LX/032T;-><init>(Ljava/lang/Object;JI)V

    const v5, -0x554698a9

    invoke-static {v2, v10, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v29

    invoke-static {v2, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    :goto_3
    instance-of v10, v1, LX/0EMT;

    if-nez v10, :cond_1b

    instance-of v11, v1, LX/0EMY;

    if-eqz v11, :cond_17

    const v11, -0x733d906b

    invoke-interface {v2, v11}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/07y0;->A00:LX/0CGG;

    invoke-interface {v2, v11}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01YO;

    iget-object v11, v11, LX/01YO;->A00:LX/01YN;

    iget v11, v11, LX/01YN;->A00:I

    invoke-static {v2, v11}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v11

    iget-boolean v12, v1, LX/0HgR;->A0C:Z

    if-nez v12, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    if-eqz v11, :cond_18

    const v12, 0xb8e57eb

    invoke-interface {v2, v12}, LX/0Xwn;->GnK(I)V

    const/16 v15, 0x8

    new-instance v12, LX/0cAy;

    move-object/from16 v19, v11

    move-object v14, v12

    move-wide/from16 v16, v3

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/0cAy;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x20e91e30

    :goto_5
    invoke-static {v2, v5, v12, v3, v0}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object v30

    :goto_6
    instance-of v3, v1, LX/0EMV;

    if-eqz v3, :cond_a

    const v3, 0xbb1607c

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    iget-object v10, v1, LX/0HgR;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0HgR;->A03:LX/0CUU;

    sget-object v15, LX/023t;->A02:LX/0334;

    move-object v3, v1

    check-cast v3, LX/0EMV;

    iget-object v4, v3, LX/0EMV;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    iget-object v3, v7, LX/0CUU;->A00:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v10

    :cond_7
    const/16 v22, 0x30

    const/16 v23, 0x70

    move-object v14, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v14 .. v23}, LX/09iS;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_7
    invoke-static {v5, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x51406691

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_8
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p6, 0x11

    new-instance v0, LX/0Kyd;

    move-object/from16 v34, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move-object/from16 p3, p7

    move/from16 p4, v6

    move/from16 p7, v8

    invoke-direct/range {v34 .. v42}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const/16 v19, 0x0

    const v3, 0xbb6859f

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    if-eqz v10, :cond_b

    move-object v3, v1

    check-cast v3, LX/0EMT;

    if-eqz v3, :cond_b

    iget-object v10, v3, LX/0EMT;->A00:LX/0F1p;

    if-nez v10, :cond_c

    :cond_b
    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    iget-object v3, v1, LX/0HgR;->A05:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v1, LX/0HgR;->A06:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v1, LX/0HgR;->A03:LX/0CUU;

    move-object/from16 v16, v3

    iget-object v3, v1, LX/0HgR;->A04:LX/0CUU;

    move-object/from16 v17, v3

    instance-of v3, v1, LX/0EMY;

    if-eqz v3, :cond_d

    iget-boolean v4, v1, LX/0HgR;->A0C:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :cond_d
    if-nez v8, :cond_e

    iget-boolean v4, v1, LX/0HgR;->A0A:Z

    const/16 p1, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/16 p1, 0x0

    if-nez v8, :cond_10

    :cond_f
    iget-boolean v4, v1, LX/0HgR;->A0A:Z

    const/16 p2, 0x1

    if-nez v4, :cond_11

    :cond_10
    const/16 p2, 0x0

    :cond_11
    iget-boolean v15, v1, LX/0HgR;->A09:Z

    iget-boolean v14, v1, LX/0HgR;->A0B:Z

    iget-object v12, v1, LX/0HgR;->A07:Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v3, :cond_16

    move-object v3, v1

    check-cast v3, LX/0EMY;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/0EMY;->A00:LX/0496;

    if-eqz v3, :cond_16

    iget v11, v3, LX/0496;->A00:F

    :goto_9
    and-int/lit8 v4, v7, 0xe

    const/4 v3, 0x4

    if-eq v4, v3, :cond_12

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_15

    invoke-interface {v2, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_12
    const/4 v4, 0x1

    :goto_a
    invoke-static {v7}, LX/012D;->A1I(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_13

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_14

    :cond_13
    const/16 v3, 0x75

    invoke-static {v2, v1, v13, v3}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v7, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v7, v4}, LX/0124;->A0D(II)I

    move-result v32

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move/from16 v31, v11

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 p0, v0

    move/from16 p3, v15

    move/from16 p4, v14

    move-object/from16 v20, p7

    move-object/from16 v23, v18

    move-object/from16 v24, v12

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v39}, LX/0IcW;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CUU;LX/0BLW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;FIIIIZZZZ)V

    goto/16 :goto_7

    :cond_15
    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    const/high16 v11, 0x41400000    # 12.0f

    goto :goto_9

    :cond_17
    const v3, 0xb8c3606

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_18
    instance-of v3, v1, LX/0EMY;

    if-eqz v3, :cond_19

    const v3, 0xb9d3d29

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v30, LX/0KHu;->A00:LX/07xo;

    goto/16 :goto_6

    :cond_19
    instance-of v3, v1, LX/0O7L;

    if-eqz v3, :cond_1a

    const v3, 0xba8036f

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x3

    new-instance v12, LX/0ken;

    invoke-direct {v12, v3, v1, v8}, LX/0ken;-><init>(ILjava/lang/Object;Z)V

    const v3, 0x4430d4b7

    goto/16 :goto_5

    :cond_1a
    const v3, 0xbb030e6

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v30, 0x0

    goto/16 :goto_6

    :cond_1b
    const v11, -0x733dae7b

    invoke-interface {v2, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v11, v1, LX/0HgR;->A01:LX/06if;

    goto/16 :goto_4

    :cond_1c
    const v5, 0xb8598a6

    invoke-static {v2, v5, v0}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_1d
    iget-wide v3, v9, LX/0BLW;->A00:J

    goto/16 :goto_2

    :cond_1e
    iget-wide v3, v9, LX/0BLW;->A03:J

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_20
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    invoke-static {v2, v8}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_1

    :cond_21
    move v7, v6

    goto/16 :goto_0
.end method
