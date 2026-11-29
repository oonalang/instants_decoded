.class public abstract LX/0JsH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Bqx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 45

    move-object/from16 v19, p1

    move/from16 v8, p6

    const/4 v0, 0x0

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 p3, p5

    move-object/from16 v1, p3

    invoke-static {v2, v1, v9}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    invoke-static/range {p4 .. p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v3, 0x12ae35f6

    move-object/from16 v1, p0

    invoke-interface {v1, v3}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p7

    and-int/lit8 v4, p7, 0x6

    if-nez v4, :cond_1e

    invoke-static {v1, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p3

    invoke-static {v1, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p4

    invoke-static {v1, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 p1, p8

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_1d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v6, :cond_4

    and-int v4, v4, p7

    if-nez v4, :cond_5

    invoke-static {v1, v8}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v4

    :cond_4
    or-int/2addr v5, v4

    :cond_5
    invoke-static {v5}, LX/012O;->A1C(I)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v7, :cond_6

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {v8, v6}, LX/0211;->A06(II)I

    move-result v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x448796b7

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v18, 0x0

    invoke-static {v1, v6, v4, v0}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, LX/012V;->A1B(I)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_8

    if-ne v10, v4, :cond_9

    :cond_8
    const/16 v11, 0x15

    new-instance v10, LX/0RBg;

    move-object/from16 v7, v18

    invoke-direct {v10, v6, v7, v8, v11}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v10, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v13, v2, LX/0Bqx;->A03:Z

    if-nez v13, :cond_12

    iget-boolean v7, v2, LX/0Bqx;->A01:Z

    if-nez v7, :cond_12

    const v7, -0x20d89daa

    invoke-static {v1, v7, v0}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v12

    move-object/from16 v24, v18

    :goto_2
    iget-boolean v11, v2, LX/0Bqx;->A04:Z

    if-eqz v11, :cond_11

    iget-object v10, v2, LX/0Bqx;->A00:Ljava/lang/String;

    const-string v7, "early_access"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "series"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_a
    move-object/from16 v32, p4

    :goto_3
    xor-int/lit8 v7, v11, 0x1

    new-instance v10, LX/0BxK;

    invoke-direct {v10, v13, v7, v11}, LX/0BxK;-><init>(ZZZ)V

    const v13, 0x7f082925

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, 0x1ff97812

    invoke-static {v1, v6}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    const/16 v7, 0xfc

    new-instance v6, LX/0356;

    invoke-direct {v6, v7}, LX/0356;-><init>(I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6, v0}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v7

    invoke-static {v12, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    move-object/from16 v6, v19

    invoke-interface {v6, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v21

    invoke-interface {v1, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0128;->A18(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_c

    if-ne v5, v4, :cond_d

    :cond_c
    const/16 v6, 0x25

    new-instance v5, LX/0jag;

    move-object/from16 v4, p3

    invoke-direct {v5, v6, v2, v4}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v41, 0x167f84

    const/high16 v39, 0x30180000

    const v37, 0x7f131720

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v10

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v33, v5

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move/from16 v38, v0

    move/from16 v40, v0

    move/from16 v42, v0

    move/from16 v44, v43

    move/from16 p0, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    invoke-static/range {v20 .. v45}, LX/0NZh;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;LX/0CUU;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xe464b17

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x4

    new-instance v0, LX/0JaW;

    move-object/from16 v38, v0

    move-object/from16 v39, p4

    move-object/from16 v40, v19

    move-object/from16 v41, v9

    move-object/from16 v42, p3

    move-object/from16 v43, v2

    move/from16 v44, v8

    move/from16 p0, v3

    invoke-direct/range {v38 .. v47}, LX/0JaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const v6, 0x1ff97c3e

    invoke-static {v1, v12, v6, v0}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v7

    goto/16 :goto_4

    :cond_11
    move-object/from16 v32, v18

    goto/16 :goto_3

    :cond_12
    const v7, -0x20db26ba

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    iget-boolean v10, v2, LX/0Bqx;->A02:Z

    shr-int/lit8 v7, v5, 0x3

    and-int/lit8 v17, v7, 0x70

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_13

    const v7, -0x4ab78c75

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_13
    const v7, 0x7f13171d

    const/16 v16, 0x0

    invoke-static {v1, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const v7, 0x7f13171e

    if-eqz v10, :cond_14

    const v7, 0x7f13171f

    :cond_14
    invoke-static {v1, v11, v7}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v7, -0x2cdfffd3

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v15

    invoke-static {v10, v11, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_1b

    const v10, 0x52041b4f

    invoke-interface {v1, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v7}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v1}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v31

    const v30, 0xfffe

    const-wide/16 v33, 0x0

    new-instance v20, LX/0CW3;

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    invoke-direct/range {v20 .. v38}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v20 .. v20}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v12

    and-int/lit8 v10, v17, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/16 v11, 0x20

    if-le v10, v11, :cond_15

    invoke-interface {v1, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    :cond_15
    and-int/lit8 v10, v17, 0x30

    if-ne v10, v11, :cond_17

    :cond_16
    const/16 v16, 0x1

    :cond_17
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_18

    if-ne v11, v4, :cond_19

    :cond_18
    const/16 v10, 0xc

    new-instance v11, LX/0OId;

    invoke-direct {v11, v9, v10}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, LX/0eAC;

    const-string v10, "settings"

    invoke-static {v11, v12, v10}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v10

    invoke-virtual {v15, v10, v7, v14}, LX/0CUW;->A0A(LX/0GYi;II)V

    :goto_6
    invoke-static {v1, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v12

    invoke-virtual {v15}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v24

    invoke-static {v12, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x63823d21

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_1a
    invoke-static {v12, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_1b
    const v7, 0x5208df54

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_1c
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v19

    invoke-static {v1, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_1e
    move v5, v3

    goto/16 :goto_0
.end method
