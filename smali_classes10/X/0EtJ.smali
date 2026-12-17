.class public abstract LX/0EtJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;FIII)V
    .locals 29

    move-object/from16 v23, p1

    move-object/from16 v22, p4

    move/from16 v15, p5

    move/from16 v21, p6

    const/4 v12, 0x0

    move-object/from16 p6, p3

    move-object/from16 v0, p6

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    const v0, 0x571a8036

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p5, p8

    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_18

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_17

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_16

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-eqz v1, :cond_15

    or-int/2addr v3, v0

    const/16 v8, 0x20

    :cond_4
    :goto_4
    invoke-static {v3}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_5

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    const/4 v9, 0x0

    if-eqz v5, :cond_6

    move-object/from16 v22, v9

    :cond_6
    if-eqz v4, :cond_7

    const/high16 v15, 0x42c80000    # 100.0f

    :cond_7
    if-eqz v1, :cond_8

    const v21, 0x7fffffff

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xdb2f2fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v2}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v7}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oac;

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v4

    const/16 v16, 0x0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_a

    if-ne v11, v7, :cond_b

    :cond_a
    const-wide v4, 0xff858789L

    invoke-static {v4, v5}, LX/0222;->A0f(J)LX/0575;

    move-result-object v5

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    const-wide v0, 0xff797878L

    shl-long/2addr v0, v8

    invoke-static {v5, v4, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v11

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Ljava/util/List;

    invoke-static {v2}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v14

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x3e8

    invoke-static {v1, v0, v12}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v13

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v18, 0x0

    new-instance v4, LX/0L26;

    move-wide/from16 v0, v18

    invoke-direct {v4, v13, v5, v0, v1}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    invoke-static {v4, v14, v2}, LX/035T;->A01(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v5

    invoke-static {v5}, LX/023r;->A00(LX/0M67;)F

    move-result v0

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v4

    invoke-static {v2, v11, v0}, LX/023r;->A1L(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_c

    if-ne v13, v7, :cond_d

    :cond_c
    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v15, v0}, LX/0221;->A01(FF)F

    move-result v4

    neg-float v1, v15

    invoke-static {v5}, LX/023r;->A00(LX/0M67;)F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    add-float v13, v1, v15

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v4

    invoke-static/range {v16 .. v16}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v4, v8

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    or-long/2addr v4, v0

    invoke-static {v13, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v0

    invoke-static {v11, v4, v5, v0, v1}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v13

    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/026S;

    if-nez v22, :cond_11

    const v0, 0x55058689

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v1, 0x1fffffe

    move-object/from16 v0, p7

    invoke-static {v13, v0, v9, v9, v1}, LX/0C3w;->A00(LX/026S;LX/0C3w;LX/0C5P;LX/035R;I)LX/0C3w;

    move-result-object v26

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    const/16 v0, 0x1f

    invoke-static {v2, v6, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v0

    :cond_e
    invoke-static {v1, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v25

    and-int/lit8 p0, v3, 0xe

    shr-int/lit8 v0, v3, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const p2, 0xabfc

    move-object/from16 v24, v2

    move-object/from16 v27, p6

    move/from16 v28, v21

    move/from16 p1, v0

    move-wide/from16 p3, v18

    invoke-static/range {v24 .. v33}, LX/0MRo;->A0v(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x701288d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0OnY;

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, p7

    move-object/from16 p0, p6

    move-object/from16 p1, v22

    move/from16 p2, v15

    move/from16 p3, v21

    move/from16 p4, v10

    invoke-direct/range {v26 .. v34}, LX/0OnY;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, 0x550ab59a

    invoke-static {v2, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v17

    move-object/from16 v1, v23

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v2, v1, v11, v5, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x1fffffe

    move-object/from16 v1, p7

    invoke-static {v13, v1, v9, v9, v4}, LX/0C3w;->A00(LX/026S;LX/0C3w;LX/0C5P;LX/035R;I)LX/0C3w;

    move-result-object v26

    invoke-static/range {v17 .. v17}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_13

    invoke-static {v2, v6, v8}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v1

    :cond_13
    invoke-static {v4, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v25

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 p0, v1, 0x30

    shr-int/lit8 v1, v3, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const p2, 0xabfc

    move-object/from16 v24, v2

    move-object/from16 v27, p6

    move/from16 v28, v21

    move/from16 p1, v1

    move-wide/from16 p3, v18

    invoke-static/range {v24 .. v33}, LX/0MRo;->A0v(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v2}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v2}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v7

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v6, v1, 0x30

    move-object/from16 v3, v17

    move-object/from16 v5, v22

    invoke-static/range {v2 .. v8}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_14
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_15
    and-int/2addr v0, v10

    const/16 v8, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v15}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_19
    move v3, v10

    goto/16 :goto_0
.end method
