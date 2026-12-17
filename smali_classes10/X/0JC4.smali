.class public abstract LX/0JC4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFF)LX/0BVa;
    .locals 6

    sub-float v5, p2, p0

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v5, p0

    invoke-virtual {v4, v5, p1}, LX/0BVa;->EOr(FF)V

    sub-float v3, p2, p4

    invoke-virtual {v4, v3, p1}, LX/0BVa;->EBD(FF)V

    add-float v2, p1, p4

    iget-object v1, v4, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v1, p2, p1, p2, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v0, p3, p4

    invoke-virtual {v4, p2, v0}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v1, p2, p3, v3, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float/2addr p4, p0

    invoke-virtual {v4, p4, p3}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v1, p0, p3, p0, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v4, p0, v2}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v1, p0, p1, p4, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v4, v5, p1}, LX/0BVa;->EBD(FF)V

    return-object v4
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FFFFFFIIJ)V
    .locals 41

    move/from16 v30, p6

    move/from16 v29, p7

    move/from16 v28, p8

    move-object/from16 v25, p1

    const/16 v26, 0x0

    const v0, 0x1b0184b1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v33, p3

    if-nez v0, :cond_0

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v32, p4

    if-nez v0, :cond_1

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v31, p5

    if-nez v0, :cond_2

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 p7, p11

    if-nez v0, :cond_3

    move-wide/from16 v0, p7

    invoke-static {v5, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v27, p10

    and-int/lit8 v7, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v6, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    move/from16 v0, v27

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    move/from16 v0, v27

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const v0, 0x2492493

    and-int v1, v8, v0

    const v0, 0x2492492

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v7, :cond_c

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v6, :cond_d

    const/high16 v30, 0x41000000    # 8.0f

    :cond_d
    if-eqz v2, :cond_e

    const/high16 v29, 0x41400000    # 12.0f

    :cond_e
    if-eqz v3, :cond_f

    const/high16 v28, 0x41900000    # 18.0f

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2c353f41

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v5}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v23

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v6, v0, LX/0BUA;->A0Y:J

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A0X:J

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0a:J

    invoke-static {v5, v6, v7, v2, v3}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v9

    invoke-static {v5, v0, v1, v9}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_12

    :cond_11
    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v6, v2, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v9

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Ljava/util/List;

    add-float v7, p5, v28

    add-float v0, v30, v29

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v0, v0, v22

    add-float v21, p4, v0

    add-float v20, p3, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_13

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    new-instance v3, LX/0Rr4;

    invoke-direct {v3, v0}, LX/0Rr4;-><init>(Landroid/graphics/PathMeasure;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/046O;

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_14

    move-object/from16 v0, v19

    if-ne v0, v6, :cond_15

    :cond_14
    invoke-static {v9}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v19, LX/026S;

    sget-object v2, LX/0I86;->A06:LX/0P54;

    move/from16 v0, v30

    invoke-static {v5, v2, v0}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v12

    move/from16 v0, v29

    invoke-static {v5, v2, v0}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v1

    move/from16 v0, v31

    invoke-static {v5, v2, v0}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v18

    invoke-static {v5, v2, v7}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v17

    move/from16 v0, v21

    invoke-static {v5, v2, v0}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v11

    move/from16 v0, v20

    invoke-static {v5, v2, v0}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v10

    invoke-interface {v5, v1}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_16

    if-ne v9, v6, :cond_17

    :cond_16
    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v9

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/0BX3;

    invoke-interface {v5, v12}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_18

    if-ne v7, v6, :cond_19

    :cond_18
    move/from16 v0, v26

    invoke-static {v12, v0}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v7

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/0BX3;

    invoke-interface {v5, v12}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v6, :cond_1b

    :cond_1a
    const/4 v13, 0x0

    move/from16 v0, v26

    invoke-static {v13, v12, v14, v0}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v2

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0BX3;

    invoke-interface {v5, v11}, LX/14az;->AZd(F)Z

    move-result v13

    invoke-interface {v5, v10}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v5, v12, v1, v13, v0}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v13

    move/from16 v0, v18

    invoke-static {v5, v0, v13}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1c

    if-ne v14, v6, :cond_1d

    :cond_1c
    div-float v1, v1, v22

    add-float v13, v12, v1

    sub-float v16, v11, v12

    sub-float v16, v16, v1

    sub-float v0, v10, v12

    sub-float/2addr v0, v1

    move v15, v13

    move/from16 v13, v18

    move/from16 v1, v16

    invoke-static {v15, v15, v1, v0, v13}, LX/0JC4;->A00(FFFFF)LX/0BVa;

    move-result-object v14

    invoke-interface {v5, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, LX/0389;

    invoke-interface {v5, v11}, LX/14az;->AZd(F)Z

    move-result v13

    invoke-interface {v5, v10}, LX/14az;->AZd(F)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v5, v12, v0, v13, v1}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1e

    if-ne v13, v6, :cond_1f

    :cond_1e
    div-float v12, v12, v22

    sub-float/2addr v11, v12

    sub-float/2addr v10, v12

    move/from16 v0, v17

    invoke-static {v12, v12, v11, v10, v0}, LX/0JC4;->A00(FFFFF)LX/0BVa;

    move-result-object v13

    invoke-interface {v5, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, LX/0389;

    invoke-static {v5, v6}, LX/0249;->A0i(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0389;

    move-object/from16 v11, v25

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v11, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-interface {v5, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/024T;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v9, v13, v1, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move-wide/from16 v0, v23

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v5, v7, v3, v12, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v8}, LX/0243;->A1F(I)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v5, v10, v0, v12, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v6, :cond_21

    :cond_20
    new-instance v1, LX/0ODa;

    move-object/from16 v35, v19

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v10

    move-object/from16 v39, v3

    move-object/from16 v40, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-wide/from16 p3, p7

    move-wide/from16 p5, v23

    move-object/from16 v34, v1

    invoke-direct/range {v34 .. v47}, LX/0ODa;-><init>(LX/026S;LX/0389;LX/0389;LX/0389;LX/046O;LX/0BX3;LX/0BX3;LX/0BX3;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    move/from16 v0, v26

    invoke-static {v5, v11, v1, v0}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x6e295169

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v5, LX/0PWz;

    move-object/from16 v6, v25

    move-object/from16 v7, p2

    move/from16 v8, v33

    move/from16 v9, v32

    move/from16 v10, v31

    move/from16 v11, v30

    move/from16 v12, v29

    move/from16 v13, v28

    move v14, v4

    move/from16 v15, v27

    move-wide/from16 v16, p7

    invoke-direct/range {v5 .. v17}, LX/0PWz;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;FFFFFFIIJ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_25
    move v8, v4

    goto/16 :goto_0
.end method
