.class public abstract LX/0Jq1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09F7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 36

    move-object/from16 v27, p1

    move-object/from16 v5, p3

    const v0, 0x632f1f72

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_b

    invoke-static {v3, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v26, p7

    if-nez v0, :cond_0

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v25, p8

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p8, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v34, p6

    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v3, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x12493

    and-int v7, v2, v0

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_6

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v8, :cond_8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    const/16 v0, 0x421

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x33f31f9a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v24, 0x0

    invoke-static {v3, v0, v7, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f13049b

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v10

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v8, v27

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v3, v0, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v9, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0455;->A00:LX/0455;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v9, v8}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    if-eqz p7, :cond_1f

    iget-object v8, v4, LX/09F7;->A05:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v4, LX/09F7;->A01:LX/0DBr;

    if-eqz v8, :cond_1f

    :cond_e
    const/4 v10, 0x1

    :goto_2
    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_f

    if-ne v11, v7, :cond_10

    :cond_f
    const/16 v11, 0xd9

    move-object/from16 v8, v23

    invoke-static {v3, v8, v5, v11}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v11

    :cond_10
    move-object/from16 v8, v24

    invoke-static {v15, v9, v11, v8, v10}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/0378;->A04:LX/0323;

    const/high16 v16, 0x70000

    invoke-static {v3, v9}, LX/0229;->A0h(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v0, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v3, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v3, v12, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v19

    invoke-static {v3, v9, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v9

    const/4 v15, 0x2

    move-object/from16 v8, v17

    invoke-virtual {v9, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v0, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v21

    invoke-static {v3, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v3, v12, v8, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v19

    invoke-static {v3, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v4, LX/09F7;->A03:Ljava/lang/String;

    sget-object v12, LX/0LJe;->A05:LX/0P54;

    invoke-static {v3, v12}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v11

    sget-object v10, LX/0LJe;->A01:LX/0P54;

    invoke-static {v3, v10}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v8

    const-wide/16 v32, 0x0

    invoke-static {v3, v11, v13, v8, v9}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v11, v4, LX/09F7;->A04:Ljava/lang/String;

    if-nez v11, :cond_1e

    const v8, 0x71cc4c50

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v25, :cond_1b

    const v8, -0x726e4da

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v17 .. v17}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v8, v22

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_11

    if-ne v8, v7, :cond_12

    :cond_11
    const/16 v9, 0xa7

    move-object/from16 v8, v22

    invoke-static {v3, v8, v9}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v8

    :cond_12
    invoke-static {v10, v8, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v29

    move-object/from16 v28, v3

    move/from16 v30, v1

    move/from16 v31, v15

    invoke-static/range {v28 .. v33}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v9, v18

    move-object/from16 v8, v17

    invoke-static {v9, v8}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v23 .. v23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_13

    const/16 v20, 0x1

    if-nez v26, :cond_14

    :cond_13
    const/16 v20, 0x0

    :cond_14
    iget-object v9, v4, LX/09F7;->A05:LX/06af;

    iget-object v8, v4, LX/09F7;->A01:LX/0DBr;

    if-eqz v8, :cond_1a

    const v8, 0x51c2d180

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_15

    if-ne v8, v7, :cond_16

    :cond_15
    const/16 v10, 0x141

    move-object/from16 v8, p8

    invoke-static {v3, v8, v10}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    :cond_16
    invoke-static {v0, v8, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    :goto_5
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_17

    const/16 v8, 0x1e2

    move-object/from16 v7, v23

    invoke-static {v3, v7, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v2, 0x6

    and-int v2, v2, v16

    or-int/lit16 v2, v2, 0x6000

    move-object v12, v3

    move-object v15, v8

    move-object/from16 v16, p8

    move-object/from16 v17, v9

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v12 .. v20}, LX/0MDC;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {v0, v11}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6d394060

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v35, 0x15

    new-instance v0, LX/0QgD;

    move-object/from16 v28, v0

    move-object/from16 v29, p8

    move-object/from16 v30, v4

    move-object/from16 v31, v27

    move-object/from16 v32, v5

    move/from16 v33, v6

    move/from16 p0, v26

    move/from16 p1, v25

    invoke-direct/range {v28 .. v37}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const v8, 0x51c3b3f1

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    goto :goto_5

    :cond_1b
    const v8, -0x722e048

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    iget-object v8, v4, LX/09F7;->A00:LX/0DBr;

    invoke-static {v3, v8}, LX/0MDC;->A00(LX/14az;LX/0DBr;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v12}, LX/0BGA;->A04(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v12

    invoke-static {v3, v10}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v8

    invoke-static {v3, v12, v13, v8, v9}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v8, v4, LX/09F7;->A05:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1c

    iget-object v8, v4, LX/09F7;->A01:LX/0DBr;

    if-nez v8, :cond_1c

    const v8, -0x7182ce6

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_1c
    const v8, -0x71e4a47

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v8

    iget-object v8, v8, LX/08F9;->A01:LX/0BFf;

    iget-object v12, v8, LX/0BFf;->A08:LX/0BFX;

    iget-object v8, v12, LX/0BFX;->A0B:Ljava/lang/Integer;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_8
    invoke-static {v3, v9, v1, v15, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object p1

    iget v8, v12, LX/0BFX;->A03:F

    invoke-static {v3, v10}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide p6

    const/16 p4, 0x38

    const/16 p5, 0x4

    move-object/from16 v35, v3

    move-object/from16 p0, v24

    move-object/from16 p2, v24

    move/from16 p3, v8

    invoke-static/range {v35 .. v43}, LX/0MDC;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    goto :goto_7

    :cond_1d
    const v9, 0x7f08047c

    goto :goto_8

    :cond_1e
    const v8, 0x71cc4c51

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v3, v12}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v13

    invoke-static {v3, v10}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v8

    invoke-static {v3, v13, v11, v8, v9}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v11, p1

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object/from16 v14, p5

    invoke-static {v3, v2, v8, v14}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    const v0, -0x7e48244f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {v10, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3503b78b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v10, v3}, LX/0MHE;->A00(LX/14az;Ljava/lang/String;)Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A03:LX/07qh;

    invoke-static {v10, v0, v7}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v9

    invoke-static {v10}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    const v4, 0x7f136186

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10, v0, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BEX;

    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x45

    invoke-static {v10, v6, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v4

    :cond_7
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0DHP;->A0M:LX/0DHP;

    new-instance v0, LX/0ReL;

    move-object/from16 v16, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move/from16 p3, p5

    invoke-direct/range {v16 .. v21}, LX/0ReL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v6, 0x4a1d9d9c    # 2582375.0f

    invoke-static {v10, v0, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    shr-int/lit8 v0, v5, 0x9

    invoke-static {v0}, LX/0222;->A0B(I)I

    move-result v0

    const/16 v6, 0x200

    or-int/2addr v0, v6

    shl-int/lit8 v5, v5, 0x3

    invoke-static {v5, v0}, LX/0221;->A0N(II)I

    move-result p0

    move/from16 p1, v7

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v19}, LX/0MHE;->A02(LX/14az;LX/0R3s;LX/0DHP;LX/0BEX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7bbce5d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v15, LX/0OrH;

    move-object/from16 v16, v11

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    move/from16 p3, v1

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v23}, LX/0OrH;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v1

    goto/16 :goto_0
.end method
