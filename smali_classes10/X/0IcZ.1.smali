.class public abstract LX/0IcZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0BLW;LX/0O7N;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 38

    move/from16 v3, p8

    move/from16 v2, p9

    const/4 v12, 0x0

    move-object/from16 v6, p1

    move-object/from16 v23, p3

    move-object/from16 v15, p4

    move-object/from16 v0, v23

    invoke-static {v0, v6, v15}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xa05420f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_18

    invoke-static {v7, v5, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v14, p7

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v9, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v10, 0x92493

    and-int/2addr v10, v8

    const v0, 0x92492

    const/16 v17, 0x0

    invoke-static {v10, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    invoke-static {v9, v2}, LX/0117;->A1U(IZ)Z

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4af649de

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-boolean v0, v5, LX/0HgR;->A09:Z

    move/from16 v16, v0

    if-eqz v0, :cond_15

    iget-wide v0, v6, LX/0BLW;->A02:J

    :goto_1
    iget-boolean v10, v5, LX/0O7N;->A01:Z

    const/4 v9, 0x0

    if-eqz v10, :cond_9

    const/high16 v9, 0x42b40000    # 90.0f

    :cond_9
    const/16 v18, 0x0

    const/16 v34, 0x0

    invoke-static {v7, v9}, LX/028X;->A09(LX/0Xwn;F)LX/06kh;

    move-result-object v13

    iget-object v9, v5, LX/0HgR;->A02:LX/06if;

    if-nez v9, :cond_14

    const v9, 0x19ee872e

    invoke-static {v7, v9, v12}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object/from16 v32, v18

    :goto_2
    const/4 v9, 0x4

    new-instance v11, LX/032T;

    invoke-direct {v11, v13, v0, v1, v9}, LX/032T;-><init>(Ljava/lang/Object;JI)V

    const v0, -0x5e15269e

    invoke-static {v7, v11, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v33

    iget-object v0, v5, LX/0HgR;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v13, v5, LX/0HgR;->A06:Ljava/lang/String;

    if-eqz v10, :cond_a

    if-nez v3, :cond_a

    move-object/from16 v13, v18

    :cond_a
    iget-boolean v0, v5, LX/0HgR;->A0A:Z

    if-eqz v0, :cond_b

    const/16 p1, 0x1

    if-eqz p7, :cond_c

    :cond_b
    const/16 p1, 0x0

    :cond_c
    iget-boolean v11, v5, LX/0HgR;->A0B:Z

    iget-object v10, v5, LX/0HgR;->A07:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object/from16 v10, v18

    :cond_d
    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v1

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v9, :cond_e

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v7, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v17, 0x1

    :cond_f
    or-int v1, v1, v17

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v0, 0x76

    invoke-static {v7, v5, v15, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x180000

    invoke-static {v8, v1}, LX/00s6;->A07(II)I

    move-result v1

    invoke-static {v8, v1}, LX/0124;->A0D(II)I

    move-result v35

    const p0, 0x170501

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v21

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v0

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 p2, v12

    move/from16 p3, v16

    move/from16 p4, v11

    move-object/from16 v21, v6

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v42}, LX/0IcW;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CUU;LX/0BLW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;FIIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x749bf99b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p6, 0x5

    new-instance v0, LX/0Kvg;

    move/from16 p4, v4

    move/from16 p7, v3

    move/from16 p8, v2

    move/from16 p9, v14

    move-object/from16 v37, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v23

    move-object/from16 p3, v5

    invoke-direct/range {v37 .. v47}, LX/0Kvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v9, 0x19ee872f

    invoke-interface {v7, v9}, LX/0Xwn;->GnK(I)V

    const/4 v9, 0x5

    new-instance v11, LX/032T;

    invoke-direct {v11, v5, v0, v1, v9}, LX/032T;-><init>(Ljava/lang/Object;JI)V

    const v9, -0x2a09c6d0

    invoke-static {v7, v11, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v32

    invoke-static {v7, v12}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_15
    if-nez p7, :cond_16

    iget-boolean v0, v5, LX/0HgR;->A0A:Z

    if-eqz v0, :cond_16

    iget-wide v0, v6, LX/0BLW;->A00:J

    goto/16 :goto_1

    :cond_16
    iget-wide v0, v6, LX/0BLW;->A03:J

    goto/16 :goto_1

    :cond_17
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_18
    move v8, v4

    goto/16 :goto_0
.end method
