.class public abstract LX/0Jz4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0T2N;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v6, p1

    const/4 v12, 0x0

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0xb57df6c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_14

    invoke-static {v9, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_13

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5805e254

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const/high16 v10, 0x42b00000    # 88.0f

    invoke-static {v1, v10}, LX/0220;->A01(LX/0CuC;F)F

    move-result v16

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    and-int/lit8 v0, v11, 0xe

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    const/16 v24, 0x0

    if-nez v3, :cond_4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    :cond_4
    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v5

    invoke-interface {v9, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_7

    :cond_6
    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/0128;->A12(I)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    iget-wide v2, v8, LX/0T2N;->A00:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v9, v2}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v3

    :cond_9
    invoke-static {v0}, LX/0128;->A12(I)Z

    move-result v13

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_a

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_b

    :cond_a
    iget-wide v13, v8, LX/0T2N;->A00:J

    invoke-static {v13, v14}, LX/001Y;->A00(J)F

    move-result v2

    invoke-static {v9, v2}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v2

    :cond_b
    invoke-static {v9, v5, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9, v1}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v9, v4, v3, v13, v0}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11}, LX/0128;->A17(I)Z

    move-result v11

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_d

    :cond_c
    const/16 p0, 0x3

    new-instance v0, LX/0RCi;

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move/from16 v25, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v18, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0RCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v0, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0824f6

    invoke-static {v9, v0, v12, v12}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v11

    invoke-static {v9}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0Z:J

    invoke-static {v6, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-interface {v9, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v10, v16

    invoke-static {v9, v10, v13}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v10

    invoke-static {v9, v2, v5, v4, v10}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_e

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_f

    :cond_e
    const/16 v23, 0x5

    new-instance v10, LX/0SQm;

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v16

    invoke-direct/range {v17 .. v23}, LX/0SQm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v9, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v10}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v9, v2, v11, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4a6cab1c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x27

    new-instance v0, LX/0Kws;

    move-object/from16 v25, v0

    move/from16 p0, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v6

    invoke-direct/range {v25 .. v31}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v7

    goto/16 :goto_0
.end method
