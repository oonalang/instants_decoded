.class public abstract LX/0FqV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0C3w;Lkotlin/jvm/functions/Function0;IIIJJZZ)V
    .locals 39

    move-object/from16 v21, p1

    move-wide/from16 v19, p6

    move-wide/from16 v17, p8

    move/from16 v15, p10

    invoke-static/range {p2 .. p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x532d725f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p1, p3

    if-nez v0, :cond_17

    move/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_3

    move-wide/from16 v0, v19

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_8

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_6

    move-wide/from16 v0, v17

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_7

    :cond_6
    const/16 v0, 0x400

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_16

    or-int/lit16 v5, v5, 0x6000

    :cond_9
    :goto_1
    and-int/lit8 v1, p5, 0x20

    const/high16 v0, 0x30000

    move/from16 v6, p11

    if-nez v1, :cond_a

    and-int v0, p4, v0

    if-nez v0, :cond_b

    invoke-static {v4, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    const/high16 v0, 0x180000

    and-int v0, p4, v0

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_c
    invoke-static {v5}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4, v2, v5}, LX/023r;->A0A(LX/14az;II)I

    move-result v1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_d

    and-int/lit16 v1, v1, -0x381

    :cond_d
    invoke-static {v2, v1}, LX/0221;->A0B(II)I

    move-result v5

    :goto_2
    move/from16 v29, v6

    :cond_e
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x511f1d90

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/4 v6, 0x0

    if-eqz v29, :cond_10

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-static {v9, v6, v6, v0, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v16, v9

    :goto_3
    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v8, LX/0378;->A04:LX/0323;

    invoke-static {v4, v8}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    const/4 v6, 0x0

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move-object v1, v9

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-static {v9, v6, v6, v0, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v16

    goto :goto_3

    :cond_11
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v21

    and-int/lit8 v5, v5, -0x71

    :cond_12
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v19

    and-int/lit16 v5, v5, -0x381

    :cond_13
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v17

    and-int/lit16 v5, v5, -0x1c01

    :cond_14
    if-eqz v7, :cond_15

    const/4 v15, 0x0

    :cond_15
    const/16 v29, 0x0

    if-nez v1, :cond_e

    goto :goto_2

    :cond_16
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_9

    invoke-static {v4, v15}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_17
    move v5, v3

    goto/16 :goto_0

    :cond_18
    invoke-interface {v4}, LX/14az;->GXy()V

    move/from16 v29, v6

    goto :goto_5

    :cond_19
    invoke-static {v4, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0458;->A00:LX/0458;

    invoke-static/range {v16 .. v16}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const-string v11, "activity_feed_see_all_row"

    invoke-static {v12, v11}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v31

    move/from16 v11, p1

    invoke-static {v4, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    const/16 v34, 0x2

    and-int/lit16 v12, v5, 0x380

    invoke-static {v5}, LX/0221;->A09(I)I

    move-result v11

    or-int/lit16 v11, v11, 0x186

    const v37, 0xabf8

    move-object/from16 v30, v4

    move-object/from16 v32, v21

    move/from16 v35, v12

    move/from16 v36, v11

    move-wide/from16 v38, v19

    invoke-static/range {v30 .. v39}, LX/0MRo;->A0t(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    if-eqz v15, :cond_1c

    const v11, 0x2f9cc08

    invoke-static {v10, v4, v9, v11}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    const v10, 0x7f080c26

    invoke-static {v4, v10, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v9, v10, v10, v0, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    new-instance v9, LX/0BXG;

    invoke-direct {v9, v8}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v9, v0, v8}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    and-int/lit16 v0, v5, 0x1c00

    or-int/lit8 v12, v0, 0x8

    move-object v9, v4

    move-wide/from16 v13, v17

    invoke-static/range {v9 .. v14}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    :goto_4
    invoke-static {v1, v6, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5bb1af86    # 1.0002812E17f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0OtH;

    move/from16 v22, v3

    move/from16 v23, v2

    move-wide/from16 v24, v19

    move-wide/from16 v26, v17

    move/from16 v28, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v21

    move-object/from16 v20, p2

    move/from16 v21, p1

    invoke-direct/range {v18 .. v29}, LX/0OtH;-><init>(LX/0C3w;Lkotlin/jvm/functions/Function0;IIIJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v0, 0x2ffe1e7

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
