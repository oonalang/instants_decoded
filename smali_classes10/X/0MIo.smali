.class public abstract LX/0MIo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZFm;FFF)LX/026S;
    .locals 9

    sget-object v6, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    sget-wide v2, LX/0575;->A0A:J

    invoke-static {v0, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v4, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v7

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, p2

    invoke-static {v4, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    invoke-static {v5, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v8, v7, v1, v0}, [LX/0pge;

    move-result-object v2

    invoke-static {p0, p3}, LX/0R47;->A01(LX/0R89;F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, LX/0338;->A0D([LX/0pge;FF)LX/0BTG;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0C3w;Ljava/lang/Character;Ljava/lang/Character;Ljava/lang/String;IIIJ)V
    .locals 15

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x717a8df7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_15

    invoke-static {p0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move-wide/from16 v13, p8

    if-nez v1, :cond_1

    invoke-static {p0, v13, v14}, LX/0247;->A0T(LX/14az;J)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    move/from16 v10, p5

    if-nez v1, :cond_3

    invoke-static {p0, v10}, LX/0247;->A0L(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move/from16 v9, p6

    if-nez v1, :cond_4

    invoke-static {p0, v9}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p7

    move-object/from16 v8, p4

    if-nez v1, :cond_5

    invoke-static {p0, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v0

    const v1, 0x92492

    const/4 v12, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x69cbedb5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-ne v1, v12, :cond_d

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_8
    const v1, 0x5b3690e7

    invoke-interface {p0, v1}, LX/14az;->GZe(I)V

    const/16 p3, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A00(C)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A00(C)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_9
    const v1, 0x3fff80

    and-int/2addr v0, v1

    move/from16 p7, v0

    invoke-static/range {p0 .. p9}, LX/0MIo;->A02(LX/14az;LX/0C3w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V

    :goto_2
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x33a2c414    # -5.7995184E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v4, LX/0OvT;

    invoke-direct/range {v4 .. v14}, LX/0OvT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    move-object/from16 p2, p3

    goto :goto_1

    :cond_d
    const v1, 0x5b39fddd

    invoke-interface {p0, v1}, LX/14az;->GZe(I)V

    const v1, 0xe000

    if-eqz p2, :cond_10

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz p3, :cond_12

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_11

    const v3, 0x5b3f0992

    :cond_f
    invoke-interface {p0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p3

    shl-int/lit8 p4, v0, 0x3

    and-int p4, p4, v1

    const p5, 0xbffe

    const/16 p1, 0x0

    const-wide/16 p6, 0x0

    move-object/from16 p2, v5

    invoke-static/range {p0 .. p7}, LX/0MRo;->A17(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    :goto_4
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_10
    if-eqz p3, :cond_11

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-ne v2, v12, :cond_e

    const v2, 0x5b3b512b

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0CRW;->A00(C)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    and-int/lit16 v2, v0, 0x380

    or-int/lit8 v3, v2, 0x6

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v3, v2

    and-int/2addr v1, v0

    or-int/2addr v1, v3

    invoke-static {v0, v1}, LX/0248;->A03(II)I

    move-result p7

    const/16 p2, 0x0

    invoke-static/range {p0 .. p9}, LX/0MIo;->A02(LX/14az;LX/0C3w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V

    goto :goto_4

    :cond_11
    if-eqz p2, :cond_13

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    const v3, 0x5b40cb31

    if-eqz v2, :cond_f

    :cond_13
    const v0, 0x5b41d979

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_14
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_15
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0C3w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V
    .locals 35

    const/16 v33, 0x3

    const v0, 0x7cea83ca

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v5, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_14

    invoke-static {v1, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    const/16 v11, 0x20

    move-object/from16 v10, p3

    if-nez v2, :cond_0

    invoke-static {v1, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-wide/from16 v34, p8

    if-nez v2, :cond_1

    move-wide/from16 v2, v34

    invoke-static {v1, v2, v3}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v31, p5

    if-nez v2, :cond_3

    move/from16 v2, v31

    invoke-static {v1, v2}, LX/0247;->A0L(LX/14az;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move/from16 v32, p6

    if-nez v2, :cond_4

    move/from16 v2, v32

    invoke-static {v1, v2}, LX/0247;->A0M(LX/14az;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p7, v2

    move-object/from16 v9, p4

    if-nez v2, :cond_5

    invoke-static {v1, v9}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    const v2, 0x92493

    and-int v3, v0, v2

    const v2, 0x92492

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    const v2, -0x4871a39a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    and-int/lit8 v3, v0, 0xe

    invoke-static {v3, v5}, LX/0029;->A1P(II)Z

    move-result v13

    and-int/lit8 v7, v0, 0x70

    invoke-static {v7, v11}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v13, v2

    const/high16 v2, 0x380000

    and-int v12, v0, v2

    invoke-static {v12}, LX/0247;->A1I(I)Z

    move-result v11

    or-int/2addr v11, v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_7

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_8

    :cond_7
    if-eqz p2, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    :goto_1
    const/high16 v11, 0x41100000    # 9.0f

    sub-float/2addr v11, v2

    invoke-static/range {v34 .. v35}, LX/0032;->A02(J)F

    move-result v2

    neg-float v2, v2

    mul-float/2addr v2, v11

    invoke-static {v2}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v2

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0J5G;

    invoke-static {v3}, LX/0245;->A13(I)Z

    move-result v11

    invoke-static {v7}, LX/0245;->A15(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v12}, LX/0247;->A1I(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_a

    :cond_9
    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    const/16 v11, 0x9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v11, 0x8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v11, 0x7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v26, 0x6

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    filled-new-array/range {v16 .. v25}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v11

    or-int v17, v17, v11

    invoke-static {v7}, LX/0245;->A15(I)Z

    move-result v11

    or-int v17, v17, v11

    const v16, 0xe000

    and-int v14, v0, v16

    invoke-static {v14}, LX/0245;->A17(I)Z

    move-result v11

    or-int v17, v17, v11

    const/high16 v13, 0x70000

    and-int/2addr v13, v0

    invoke-static {v13}, LX/0245;->A11(I)Z

    move-result v12

    or-int v12, v12, v17

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_b

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_c

    :cond_b
    const/16 v20, 0x0

    new-instance v11, LX/0fsm;

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move/from16 v21, v31

    move/from16 v22, v32

    move-wide/from16 v23, v34

    invoke-direct/range {v17 .. v24}, LX/0fsm;-><init>(LX/0J5G;Ljava/lang/Integer;LX/07nn;IIJ)V

    move-object v12, v1

    check-cast v12, LX/0P43;

    invoke-virtual {v12, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, v11, v6, v10, v9}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0245;->A15(I)Z

    move-result v7

    invoke-static {v1, v3, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v14}, LX/0245;->A17(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static {v13}, LX/0245;->A11(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_e

    :cond_d
    const/16 v30, 0x0

    new-instance v7, LX/0gg0;

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    invoke-direct/range {v27 .. v33}, LX/0gg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1, v7, v6, v10, v9}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0378;->A03:LX/0323;

    invoke-static {v7, v11, v8}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_10

    :cond_f
    const/16 v7, 0x2b

    invoke-static {v1, v3, v7}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v11

    :cond_10
    invoke-static {v12, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_12

    :cond_11
    const/16 v3, 0x1c

    invoke-static {v1, v2, v3}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v7

    :cond_12
    invoke-static {v11, v7}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const/high16 v2, -0x40800000    # -1.0f

    goto/16 :goto_1

    :cond_14
    move v0, v4

    goto/16 :goto_0

    :cond_15
    invoke-static {v1, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x148befae

    invoke-static {v1, v5, v3}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v7

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v7, :cond_16

    invoke-static {v5, v3}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    shl-int/lit8 v21, v0, 0x3

    and-int v21, v21, v16

    const v22, 0xbffe

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, p1

    invoke-static/range {v17 .. v24}, LX/0MRo;->A17(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_16
    invoke-static {v2, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    shl-int/lit8 v27, v0, 0x3

    and-int v27, v27, v16

    const v28, 0xbffe

    const-string v24, " "

    const/16 v22, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v21, v1

    move-object/from16 v23, p1

    move/from16 v25, v15

    invoke-static/range {v21 .. v30}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3c375d01

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_17
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_18
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0OvT;

    move-object/from16 v16, v0

    move-object/from16 v17, p1

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v21, v32

    move/from16 v22, v31

    move/from16 v23, v4

    move/from16 v24, v15

    move-wide/from16 v25, v34

    invoke-direct/range {v16 .. v26}, LX/0OvT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A03(LX/14az;LX/0DxW;Ljava/lang/String;FFFII)V
    .locals 25

    move-object/from16 v22, p2

    const/16 v24, 0x0

    const v0, -0x2df6939a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v11, 0x4

    move-object/from16 v9, p1

    if-nez v0, :cond_d

    invoke-static {v10, v9, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v3, 0x100

    move/from16 p2, p4

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p1, p5

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v23, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_4

    const/16 v22, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x55fc2809

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v1

    and-int/lit16 v4, v7, 0x380

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    invoke-static/range {p3 .. p3}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    sget-object v1, LX/0N33;->A01:LX/0Sb7;

    const/4 v0, 0x0

    new-instance v6, LX/0J5G;

    invoke-direct {v6, v1, v2, v0}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0J5G;

    invoke-static/range {p3 .. p3}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v3, v0

    and-int/lit8 v5, v7, 0xe

    if-eq v5, v11, :cond_8

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v3, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_a

    :cond_9
    const/4 v15, 0x0

    const/16 v17, 0x3

    new-instance v0, LX/0NkN;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v9

    move/from16 v16, p2

    invoke-direct/range {v12 .. v17}, LX/0NkN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/10AB;

    shr-int/lit8 v13, v7, 0x3

    and-int/lit8 v21, v13, 0x70

    invoke-static {v10, v2, v1, v0}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0378;->A01:LX/0469;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/4 v15, 0x1

    invoke-static {v0, v15}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v1}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v3

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v2

    move-object v12, v10

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    move v7, v8

    goto/16 :goto_0

    :cond_e
    invoke-static {v10, v12, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v1, v3, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v14, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/045P;->A01:LX/0R99;

    sget-object v1, LX/0411;->A00:LX/0CS5;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-virtual {v6}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v0, v7, 0x1c00

    move/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0247;->A1H(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v1, LX/0RYz;

    move/from16 v0, p1

    invoke-direct {v1, v6, v0, v11}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    const/16 v0, 0x29

    invoke-static {v10, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_11
    invoke-static {v6, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    if-eq v5, v11, :cond_12

    and-int/lit8 v6, v7, 0x8

    if-eqz v6, :cond_15

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_12
    const/4 v7, 0x1

    :goto_3
    invoke-static/range {p0 .. p0}, LX/0247;->A1H(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_13

    if-ne v6, v1, :cond_14

    :cond_13
    const/4 v7, 0x6

    new-instance v6, LX/0OLz;

    move/from16 v1, p1

    invoke-direct {v6, v9, v1, v7}, LX/0OLz;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v6}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v12, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v10, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v10, v2, v0, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    or-int v5, v5, v21

    invoke-static {v13, v5}, LX/0232;->A05(II)I

    move-result v5

    move-object v0, v10

    move-object v1, v9

    move-object/from16 v2, v22

    move/from16 v3, p2

    move/from16 v4, p1

    move/from16 v6, v24

    invoke-static/range {v0 .. v6}, LX/0MIo;->A05(LX/14az;LX/0DxW;Ljava/lang/String;FFII)V

    invoke-static {v12, v15}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7565e0aa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_15
    const/4 v7, 0x0

    goto :goto_3

    :cond_16
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_17
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0OqL;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v22

    move/from16 v19, p3

    move/from16 v20, p2

    move/from16 v21, p1

    move/from16 v22, v8

    invoke-direct/range {v16 .. v24}, LX/0OqL;-><init>(LX/0DxW;Ljava/lang/String;FFFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A04(LX/14az;LX/0DxW;Ljava/lang/String;FFFII)V
    .locals 31

    move-object/from16 v24, p2

    const/16 p2, 0x0

    const v0, -0x7b740013

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_e

    invoke-static {v9, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v2, 0x20

    move/from16 v23, p3

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v4, 0x100

    move/from16 v22, p4

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p3, p5

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v25, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_4

    const/16 v24, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4b63542d    # 1.4898221E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    and-int/lit8 v3, v10, 0x70

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v1

    and-int/lit16 v5, v10, 0x380

    invoke-static {v5, v4}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    move/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    sget-object v1, LX/0N33;->A01:LX/0Sb7;

    const/4 v0, 0x0

    new-instance v6, LX/0J5G;

    invoke-direct {v6, v1, v4, v0}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    invoke-static/range {v23 .. v23}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-static {v5}, LX/0245;->A18(I)Z

    move-result v2

    or-int/2addr v3, v2

    and-int/lit8 v5, v10, 0xe

    const/4 v15, 0x4

    if-eq v5, v15, :cond_8

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_b

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v3, v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_a

    :cond_9
    const/16 v29, 0x0

    const/16 p1, 0x1

    new-instance v2, LX/0NkR;

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move/from16 v30, v23

    move/from16 p0, v22

    invoke-direct/range {v26 .. v32}, LX/0NkR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FFI)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/10AB;

    shr-int/lit8 v12, v10, 0x3

    and-int/lit8 v21, v12, 0x70

    invoke-static {v9, v1, v0, v2}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0378;->A02:LX/0469;

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v1}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v3

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v11, v9

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    sub-float v0, v23, p4

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    move v10, v7

    goto/16 :goto_0

    :cond_f
    invoke-static {v9, v11, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v3, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/045P;->A00:LX/0R99;

    sget-object v1, LX/0411;->A00:LX/0CS5;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    and-int/lit16 v0, v10, 0x1c00

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0247;->A1H(I)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_10

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_11

    :cond_10
    const/16 v13, 0x10

    move/from16 v0, p3

    invoke-static {v0, v13}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v0

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x1e

    invoke-static {v9, v6, v0}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v1

    :cond_13
    invoke-static {v13, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    if-eq v5, v15, :cond_14

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    const/4 v10, 0x1

    :goto_4
    invoke-static/range {v20 .. v20}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_16

    :cond_15
    const/4 v10, 0x7

    new-instance v6, LX/0OLz;

    move/from16 v0, p3

    invoke-direct {v6, v8, v0, v10}, LX/0OLz;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v9, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v1, v6}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v11, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v9, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    or-int v5, v5, v21

    invoke-static {v12, v5}, LX/0232;->A05(II)I

    move-result p1

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v24

    move/from16 v30, v22

    move/from16 p0, p3

    invoke-static/range {v27 .. v33}, LX/0MIo;->A05(LX/14az;LX/0DxW;Ljava/lang/String;FFII)V

    invoke-static {v11, v14}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x66dc5272

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_17
    const/4 v10, 0x0

    goto :goto_4

    :cond_18
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_19
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v26, 0x1

    new-instance v0, LX/0OqL;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v24

    move/from16 v21, v23

    move/from16 v23, p3

    move/from16 v24, v7

    invoke-direct/range {v18 .. v26}, LX/0OqL;-><init>(LX/0DxW;Ljava/lang/String;FFFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A05(LX/14az;LX/0DxW;Ljava/lang/String;FFII)V
    .locals 23

    move-object/from16 v5, p2

    const v0, -0x28cad226

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_9

    invoke-static {v9, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v9, v13}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f63bdb8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v12, v8, LX/0DxW;->A07:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v11, v8, LX/0DxW;->A06:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    move-object v2, v11

    if-le v1, v0, :cond_4

    move-object v2, v12

    :cond_4
    invoke-static {v0, v1}, LX/0114;->A1V(II)Z

    move-result v17

    invoke-static {v1, v0}, LX/0221;->A0P(II)I

    move-result v16

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v10, v0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v10, :cond_b

    const v0, -0x308d46f7

    invoke-static {v9, v4, v0}, LX/0222;->A16(LX/14az;II)V

    sub-int v3, v4, v16

    move v2, v4

    if-eqz v17, :cond_5

    move v3, v4

    sub-int v2, v4, v16

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    if-ltz v3, :cond_7

    array-length v0, v1

    if-ge v3, v0, :cond_7

    aget-char v0, v1, v3

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    :goto_3
    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    if-ltz v2, :cond_6

    array-length v0, v1

    if-ge v2, v0, :cond_6

    aget-char v0, v1, v2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v21

    :goto_4
    invoke-static {v14}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v15, 0x20

    int-to-long v0, v0

    shl-long/2addr v2, v15

    invoke-static {v0, v1, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide p3

    iget-object v2, v8, LX/0DxW;->A04:LX/0C3w;

    iget v1, v8, LX/0DxW;->A03:I

    iget v0, v8, LX/0DxW;->A02:I

    shl-int/lit8 p2, v6, 0x9

    const/high16 v3, 0x380000

    and-int p2, p2, v3

    move-object/from16 v22, v5

    move/from16 p0, v1

    move/from16 p1, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v27}, LX/0MIo;->A01(LX/14az;LX/0C3w;Ljava/lang/Character;Ljava/lang/Character;Ljava/lang/String;IIIJ)V

    invoke-static {v9}, LX/0211;->A1V(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/16 v21, 0x0

    goto :goto_4

    :cond_7
    const/16 v20, 0x0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x44ab27f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x0

    new-instance v0, LX/0OmM;

    move-object/from16 v22, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move/from16 p2, v14

    move/from16 p3, v13

    move/from16 p4, v7

    invoke-direct/range {v22 .. v29}, LX/0OmM;-><init>(Ljava/lang/Object;Ljava/lang/String;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A06(LX/14az;LX/0DxW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 9

    move-object v6, p2

    move-object v4, p3

    const v0, -0x5c0f21c2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v8, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v4

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6ad26a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x6b325e85

    invoke-interface {p0, v0, v6}, LX/14az;->GZP(ILjava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v1, LX/0OcZ;

    invoke-direct {v1, p1, v2}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0xa09a342

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const/4 v0, 0x4

    new-instance v1, LX/0OcZ;

    invoke-direct {v1, v5, v0}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v0, -0xfd41f5f

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    new-instance v1, LX/0OcG;

    invoke-direct {v1, v5, v2}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x29b1e200

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    const/4 v0, 0x0

    new-instance v1, LX/0RqN;

    invoke-direct {v1, v5, v4, v6, v0}, LX/0RqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x721d900b

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const/16 p5, 0xdb6

    invoke-static/range {p0 .. p5}, LX/0MIo;->A07(LX/14az;LX/10AB;LX/10AB;LX/10AB;LX/0pbx;I)V

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3de0a7da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x1a

    new-instance v3, LX/0QkG;

    invoke-direct/range {v3 .. v9}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/10AB;LX/10AB;LX/10AB;LX/0pbx;I)V
    .locals 12

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, 0x69b61147

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object v8, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v11, p4

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6bc6be4c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5, v1}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    :cond_4
    const/4 p1, 0x5

    new-instance p0, LX/0pIe;

    move-object p2, p3

    move-object p3, v8

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p5}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, LX/10AB;

    const/4 v0, 0x0

    invoke-static {v2, v0, p0, v4, v3}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27f7df5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v7, 0x12

    new-instance v5, LX/0QhU;

    invoke-direct/range {v5 .. v11}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v5, v6

    goto/16 :goto_0
.end method
