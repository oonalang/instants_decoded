.class public abstract LX/0JrT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 36

    move-object/from16 v34, p2

    invoke-static/range {v34 .. v34}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v35, p1

    invoke-static/range {v35 .. v35}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x6d7e9d61

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v33, p4

    if-nez v0, :cond_17

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const/16 v1, 0x4000

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6d1a8cee

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v0, 0xe000

    invoke-static {v0, v5, v1}, LX/0128;->A1I(III)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v1, 0x3ad

    move-object/from16 v0, v35

    invoke-static {v4, v0, v1}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v7

    :cond_6
    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x525f5c18

    invoke-static {v4, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4a2c0c88

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz p5, :cond_f

    const v0, -0x38df3b29

    invoke-static {v4, v0}, LX/0128;->A0Q(LX/0Xwn;I)LX/0CUW;

    move-result-object v1

    const v0, 0x7f131a7b

    if-eqz p6, :cond_8

    const v0, 0x7f131a7c

    :cond_8
    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v11

    move-object v1, v4

    check-cast v1, LX/0376;

    invoke-static {v1, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6f497439

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v0, 0x0

    if-eqz p5, :cond_a

    move/from16 v0, v33

    :cond_a
    new-instance v7, LX/0BxK;

    invoke-direct {v7, v0, v8, v6}, LX/0BxK;-><init>(ZZZ)V

    const v15, 0x7f1312b5

    const v8, 0x7f0824b2

    invoke-static {v5}, LX/0128;->A17(I)Z

    move-result v6

    invoke-static {v5}, LX/0128;->A1D(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v5, 0x40

    new-instance v1, LX/0kbz;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v5, v2}, LX/0kbz;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v12, v7

    move-object v14, v1

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/0NZh;->A04(LX/0Xwn;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6c90e913

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v14, 0x1

    new-instance v0, LX/0TEz;

    move-object v10, v0

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move v13, v3

    move/from16 v15, v33

    move/from16 v16, v9

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0TEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const v0, -0x38dabab6

    invoke-static {v4, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v1

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f131a78

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f131a79

    if-eqz p6, :cond_10

    const v0, 0x7f131a7a

    :cond_10
    invoke-static {v4, v13, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const-string v12, "CHANGE_TEXT"

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x513d0103

    invoke-static {v4, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_11

    const v0, 0x3c18524d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-static {v14}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v14, v13, v6, v6}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ne v0, v10, :cond_13

    invoke-virtual {v11}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x740fff25

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2c75938

    goto/16 :goto_1

    :cond_13
    invoke-static {v13, v0}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v4}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v25

    sget-object v18, LX/0490;->A04:LX/0490;

    const v24, 0xfffa

    const-wide/16 v27, 0x0

    new-instance v14, LX/0CW3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v14}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v15

    invoke-static {v4, v7}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_14

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_15

    :cond_14
    const/16 v13, 0xa

    new-instance v14, LX/0OId;

    invoke-direct {v14, v7, v13}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, LX/0eAC;

    invoke-static {v14, v15, v12}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v7

    invoke-virtual {v11, v7, v0, v10}, LX/0CUW;->A0A(LX/0GYi;II)V

    invoke-virtual {v11}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x606dfdd9

    goto :goto_3

    :cond_16
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_17
    move v5, v3

    goto/16 :goto_0
.end method
