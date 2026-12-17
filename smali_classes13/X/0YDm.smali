.class public abstract LX/0YDm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 8

    const v0, -0x4908112d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x479f5d64

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3c03f392

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x17

    new-instance v0, LX/0QhD;

    invoke-direct {v0, p1, v1}, LX/0QhD;-><init>(II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void
.end method

.method public static final A01(LX/14az;IZ)V
    .locals 4

    const v0, 0x7bc448b5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p1

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1da25e63

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p2, :cond_3

    const v0, -0x21357a0e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v1}, LX/0YDm;->A00(LX/14az;I)V

    :goto_1
    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58733604

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0QdS;

    invoke-direct {v0, p1, p2, v1}, LX/0QdS;-><init>(IZI)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    const v0, -0x213514b3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    move v2, p1

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;III)V
    .locals 9

    move-object v4, p1

    const v0, 0x7065f34f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v7, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x63485008

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit8 v0, v3, 0x7e

    invoke-static {p0, v4, p2, v0, v8}, LX/0IzZ;->A00(LX/14az;LX/0R3s;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c1d5e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0QiO;

    invoke-direct/range {v3 .. v8}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0HUu;LX/0jsO;LX/0mBx;LX/0H0B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIIIZZZZZZZZZZ)V
    .locals 56

    move-object/from16 v30, p1

    move-object/from16 v31, p2

    move/from16 v21, p9

    move/from16 v20, p10

    move/from16 v17, p23

    move/from16 v29, p17

    move/from16 v28, p18

    move/from16 v27, p19

    move/from16 v26, p20

    move/from16 v25, p21

    move/from16 v16, p22

    const v0, 0x3a7ddab1

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v18, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p19, p8

    if-nez v0, :cond_3e

    move-object/from16 v0, p19

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p21, p6

    if-nez v0, :cond_0

    move-object/from16 v0, p21

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p20, p7

    if-nez v0, :cond_1

    move-object/from16 v0, p20

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p23, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p23

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 v22, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v6, p13

    and-int/lit8 v33, p13, 0x20

    const/high16 v12, 0x30000

    if-eqz v33, :cond_3d

    or-int/2addr v10, v12

    :cond_4
    :goto_1
    and-int/lit8 v32, p13, 0x40

    const/high16 v11, 0x180000

    if-eqz v32, :cond_3c

    or-int/2addr v10, v11

    :cond_5
    :goto_2
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 p22, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p22

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move/from16 p0, p14

    if-nez v0, :cond_7

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    const/high16 v2, 0x20000

    move/from16 p1, p15

    if-nez v0, :cond_8

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    move/from16 v19, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 p18, p16

    if-nez v0, :cond_3b

    move/from16 v0, p18

    invoke-static {v7, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v1, p12, v0

    :goto_3
    and-int/lit16 v8, v6, 0x800

    if-eqz v8, :cond_3a

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_4
    and-int/lit16 v5, v6, 0x1000

    if-eqz v5, :cond_39

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_5
    and-int/lit16 v4, v6, 0x2000

    if-eqz v4, :cond_38

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_6
    and-int/lit16 v3, v6, 0x4000

    or-int/lit16 v9, v1, 0x6000

    if-nez v3, :cond_c

    move v9, v1

    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int v9, v1, v0

    :cond_c
    const v0, 0x8000

    and-int v1, p13, v0

    if-nez v1, :cond_d

    and-int v0, p12, v12

    if-nez v0, :cond_e

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v12

    :cond_d
    or-int/2addr v9, v12

    :cond_e
    const/high16 v0, 0x10000

    and-int v24, p13, v0

    if-nez v24, :cond_f

    and-int v0, p12, v11

    if-nez v0, :cond_10

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v11

    :cond_f
    or-int/2addr v9, v11

    :cond_10
    and-int v15, p13, v2

    const/high16 v0, 0xc00000

    if-nez v15, :cond_11

    and-int v0, p12, v0

    if-nez v0, :cond_12

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_11
    or-int/2addr v9, v0

    :cond_12
    const/high16 v0, 0x40000

    and-int v11, p13, v0

    const/high16 v0, 0x6000000

    if-nez v11, :cond_13

    and-int v0, p12, v0

    if-nez v0, :cond_14

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_13
    or-int/2addr v9, v0

    :cond_14
    const/high16 v0, 0x80000

    and-int v12, p13, v0

    const/high16 v0, 0x30000000

    if-nez v12, :cond_15

    and-int v0, p12, v0

    if-nez v0, :cond_16

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_15
    or-int/2addr v9, v0

    :cond_16
    const v14, 0x12492493

    and-int v0, v10, v14

    const v13, 0x12492492

    const/16 v23, 0x1

    if-ne v0, v13, :cond_17

    and-int/2addr v14, v9

    const/4 v0, 0x0

    if-eq v14, v13, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_68

    if-eqz v33, :cond_19

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    if-eqz v32, :cond_1a

    const/16 v31, 0x0

    :cond_1a
    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v29

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v27

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0221;->A1W(IZ)Z

    move-result v26

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    if-eqz v24, :cond_1b

    const/16 v21, 0x0

    :cond_1b
    if-eqz v15, :cond_1c

    const/16 v20, 0x0

    :cond_1c
    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x7da75d9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    sget-object v33, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v0, v33

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    invoke-static/range {v24 .. v24}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x830cc000000558L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    invoke-static/range {v24 .. v24}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8205b000520d40L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    invoke-static/range {v24 .. v24}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8205b000510d3fL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v7, v4}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v7, v0}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_25

    :cond_24
    const/4 v11, 0x0

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, LX/0J8e;

    if-eqz v11, :cond_36

    const v0, -0x44139208

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/4 v8, 0x0

    sget-object v0, LX/0J9T;->A00:LX/0JPD;

    const/4 v12, 0x1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x6add510a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x3

    new-instance v3, LX/0C8v;

    invoke-direct {v3, v0}, LX/0C8v;-><init>(I)V

    const/4 v0, 0x7

    new-instance v4, LX/0635;

    invoke-direct {v4, v11, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    new-instance v3, LX/0noF;

    invoke-direct {v3, v4, v1, v8}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v8}, LX/0247;->A1K(LX/14az;I)Z

    move-result v4

    invoke-static {v7, v8}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v12, 0x0

    :cond_27
    or-int/2addr v4, v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    new-instance v1, LX/062R;

    move/from16 v0, v23

    invoke-direct {v1, v11, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v1, v5, v8}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x7061c80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2a
    :goto_7
    move-object/from16 v32, v7

    check-cast v32, LX/0P43;

    invoke-static/range {v32 .. v32}, LX/0P43;->A0L(LX/0P43;)V

    const/high16 v0, 0x70000

    invoke-static {v0, v9, v2}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    :cond_2b
    invoke-static/range {v25 .. v25}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    and-int/lit8 v34, v10, 0xe

    invoke-static/range {v34 .. v34}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v7, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2d
    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v0, p19

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface/range {p19 .. p19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2e
    const/4 v0, 0x0

    :goto_8
    invoke-static {v7, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2f
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static/range {v34 .. v34}, LX/0245;->A13(I)Z

    move-result v3

    invoke-interface {v7, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v3, v0

    const/high16 v0, 0x380000

    and-int v41, v9, v0

    invoke-static/range {v41 .. v41}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v3, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v9

    invoke-static {v0}, LX/0245;->A19(I)Z

    move-result v0

    invoke-static {v7, v3, v0, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_30

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5d

    :cond_30
    if-eqz v1, :cond_5c

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p19 .. p19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TFO;

    instance-of v0, v12, LX/0KP9;

    if-nez v0, :cond_31

    instance-of v0, v12, LX/0KS7;

    if-eqz v0, :cond_32

    check-cast v12, LX/0KS7;

    iget-object v11, v12, LX/0KS7;->A02:Ljava/lang/String;

    iget-object v8, v12, LX/0KS7;->A03:Ljava/lang/String;

    iget-object v4, v12, LX/0KS7;->A04:Ljava/lang/String;

    iget-object v3, v12, LX/0KS7;->A01:LX/08H2;

    iget v1, v12, LX/0KS7;->A00:I

    iget-object v0, v12, LX/0KS7;->A05:Ljava/lang/String;

    new-instance v12, LX/0KS7;

    move-object/from16 v42, v12

    move-object/from16 v43, v3

    move-object/from16 v44, v11

    move-object/from16 v45, v8

    move-object/from16 v46, v4

    move-object/from16 v47, v0

    move/from16 v48, v1

    move/from16 v49, v23

    invoke-direct/range {v42 .. v49}, LX/0KS7;-><init>(LX/08H2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_a
    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_32
    if-eqz v12, :cond_31

    goto :goto_a

    :cond_33
    invoke-interface/range {p19 .. p19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KP9;

    if-eqz v0, :cond_34

    :cond_35
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_36
    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_37

    const v0, -0x4411abb8

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    goto/16 :goto_7

    :cond_37
    const v0, -0x4410dc2a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    new-instance v1, LX/0CUR;

    invoke-direct {v1, v5, v5}, LX/0CUR;-><init>(FF)V

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/0J9T;->A00(LX/0J6h;LX/14az;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    goto/16 :goto_7

    :cond_38
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_39
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_3a
    and-int/lit8 v0, p12, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_3b
    move/from16 v1, v19

    goto/16 :goto_3

    :cond_3c
    and-int v0, p11, v11

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_3d
    and-int v0, p11, v12

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_3e
    move/from16 v10, v18

    goto/16 :goto_0

    :cond_3f
    invoke-static/range {p19 .. p19}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0KS7;

    if-eqz v0, :cond_40

    if-eqz v5, :cond_4b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p19 .. p19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {v0, v1}, LX/0429;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_41
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KW2;

    iget-boolean v0, v0, LX/0KW2;->A0a:Z

    if-nez v0, :cond_42

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_43
    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {v1, v0}, LX/0KW2;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_44
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface/range {p19 .. p19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0KP9;

    if-eqz v0, :cond_45

    :goto_e
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    invoke-interface/range {p19 .. p19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_46
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFO;

    instance-of v0, v1, LX/0KN9;

    if-nez v0, :cond_46

    instance-of v0, v1, LX/0KS7;

    if-nez v0, :cond_46

    instance-of v0, v1, LX/0KP9;

    if-nez v0, :cond_46

    instance-of v0, v1, LX/0KT9;

    if-nez v0, :cond_46

    instance-of v0, v1, LX/0KS3;

    if-nez v0, :cond_46

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_49

    move-object v11, v1

    check-cast v11, LX/0KW2;

    iget-boolean v0, v11, LX/0KW2;->A0a:Z

    if-nez v0, :cond_48

    iget-object v0, v11, LX/0KW2;->A0O:Ljava/lang/String;

    :goto_10
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_46

    :cond_47
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_48
    iget-object v0, v11, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_11

    :cond_49
    instance-of v0, v1, LX/0KS4;

    if-eqz v0, :cond_47

    move-object v0, v1

    check-cast v0, LX/0KS4;

    iget-object v0, v0, LX/0KS4;->A05:Ljava/lang/String;

    goto :goto_10

    :cond_4a
    const/4 v4, 0x0

    goto :goto_e

    :cond_4b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p19 .. p19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {v1, v0}, LX/0429;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_4c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KW2;

    iget-boolean v0, v0, LX/0KW2;->A0a:Z

    if-nez v0, :cond_4d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4e
    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {v1, v0}, LX/0KW2;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_4f
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface/range {p19 .. p19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_50
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFO;

    instance-of v0, v1, LX/0KGU;

    if-nez v0, :cond_50

    if-eqz v12, :cond_52

    if-eqz v16, :cond_51

    instance-of v0, v1, LX/0KT9;

    :goto_16
    if-nez v0, :cond_50

    :cond_51
    :goto_17
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_52
    instance-of v0, v1, LX/0KP9;

    if-eqz v0, :cond_53

    check-cast v1, LX/0KP9;

    iget-object v13, v1, LX/0KP9;->A03:Lcom/instagram/feed/media/Media;

    iget v12, v1, LX/0KP9;->A02:I

    iget v11, v1, LX/0KP9;->A01:I

    const-string v1, "collapsed_comments_row"

    new-instance v0, LX/0KP9;

    invoke-direct {v0, v1}, LX/0TFO;-><init>(Ljava/lang/String;)V

    iput-object v13, v0, LX/0KP9;->A03:Lcom/instagram/feed/media/Media;

    iput v4, v0, LX/0KP9;->A00:I

    iput v12, v0, LX/0KP9;->A02:I

    iput v11, v0, LX/0KP9;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_18
    const/4 v12, 0x1

    goto :goto_15

    :cond_53
    instance-of v0, v1, LX/0KU8;

    if-eqz v0, :cond_54

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_54
    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_56

    move-object v11, v1

    check-cast v11, LX/0KW2;

    iget-boolean v0, v11, LX/0KW2;->A0a:Z

    if-nez v0, :cond_55

    iget-object v0, v11, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_17

    :cond_55
    iget-object v0, v11, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_56
    instance-of v0, v1, LX/0KS4;

    if-eqz v0, :cond_57

    move-object v11, v1

    check-cast v11, LX/0KS4;

    iget-object v0, v11, LX/0KS4;->A05:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget v0, v11, LX/0KS4;->A00:I

    add-int/2addr v4, v0

    goto :goto_17

    :cond_57
    instance-of v0, v1, LX/0KR9;

    if-nez v0, :cond_58

    instance-of v0, v1, LX/0KRO;

    if-nez v0, :cond_58

    instance-of v0, v1, LX/0KR1;

    if-nez v0, :cond_50

    instance-of v0, v1, LX/0KRr;

    goto :goto_16

    :cond_58
    if-lez v20, :cond_50

    move/from16 v0, v20

    if-ge v3, v0, :cond_50

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_59
    if-eqz v4, :cond_5a

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    :cond_5b
    invoke-static {v5}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    goto :goto_19

    :cond_5c
    move-object/from16 v8, p19

    :goto_19
    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v8, LX/05on;

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v43, 0x70000000

    and-int v42, v9, v43

    invoke-static/range {v42 .. v42}, LX/0245;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6b

    :cond_5e
    if-eqz v17, :cond_69

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_5f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5f
    check-cast v1, LX/0TFO;

    instance-of v12, v1, LX/0KW2;

    const/4 v11, 0x0

    if-eqz v12, :cond_67

    move-object v4, v1

    check-cast v4, LX/0KW2;

    iget-boolean v0, v4, LX/0KW2;->A0a:Z

    if-eqz v0, :cond_60

    iget-object v11, v4, LX/0KW2;->A0R:Ljava/lang/String;

    :cond_60
    :goto_1b
    invoke-static {v8, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TFO;

    if-eqz v13, :cond_66

    instance-of v0, v13, LX/0KW2;

    const/4 v4, 0x0

    if-eqz v0, :cond_65

    check-cast v13, LX/0KW2;

    iget-boolean v0, v13, LX/0KW2;->A0a:Z

    if-eqz v0, :cond_61

    iget-object v4, v13, LX/0KW2;->A0R:Ljava/lang/String;

    :cond_61
    :goto_1c
    if-eqz v11, :cond_64

    iget-object v1, v1, LX/0TFO;->A00:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v0, LX/0P5l;->A03:LX/0P5l;

    :goto_1d
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    move v4, v3

    goto :goto_1a

    :cond_63
    sget-object v0, LX/0P5l;->A02:LX/0P5l;

    goto :goto_1d

    :cond_64
    if-eqz v12, :cond_62

    move-object v0, v1

    check-cast v0, LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v1, v1, LX/0TFO;->A00:Ljava/lang/String;

    sget-object v0, LX/0P5l;->A05:LX/0P5l;

    goto :goto_1d

    :cond_65
    instance-of v0, v13, LX/0KS4;

    if-eqz v0, :cond_61

    check-cast v13, LX/0KS4;

    iget-object v4, v13, LX/0KS4;->A05:Ljava/lang/String;

    goto :goto_1c

    :cond_66
    const/4 v4, 0x0

    goto :goto_1c

    :cond_67
    instance-of v0, v1, LX/0KS4;

    if-eqz v0, :cond_60

    move-object v0, v1

    check-cast v0, LX/0KS4;

    iget-object v11, v0, LX/0KS4;->A05:Ljava/lang/String;

    goto :goto_1b

    :cond_68
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_25

    :cond_69
    sget-object v5, LX/06cw;->A00:LX/06cw;

    :cond_6a
    invoke-interface {v7, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6b
    check-cast v5, Ljava/util/Map;

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0IFX;

    const v40, 0xe000

    if-eqz v0, :cond_90

    const v0, -0x43feed9f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v22

    check-cast v0, LX/0IFX;

    iget-object v2, v0, LX/0IFX;->A03:Ljava/util/UUID;

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v40

    invoke-static {v10, v0}, LX/0248;->A1D(II)Z

    move-result v0

    invoke-static {v7, v15, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6d

    :cond_6c
    const/16 v49, 0x0

    const/16 v50, 0x3

    new-instance v0, LX/0gkk;

    move-object/from16 v44, v0

    move-object/from16 v45, v15

    move-object/from16 v46, v22

    move-object/from16 v47, p23

    move-object/from16 v48, v8

    invoke-direct/range {v44 .. v50}, LX/0gkk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    invoke-static {v7, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v39, 0x0

    invoke-static/range {v32 .. v32}, LX/0P43;->A0L(LX/0P43;)V

    :goto_1e
    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6f

    :cond_6e
    const/16 v2, 0xd2

    new-instance v1, LX/0ooU;

    move-object/from16 v0, p21

    invoke-direct {v1, v2, v0}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x3

    const/16 v32, 0x30

    move-object/from16 v44, v15

    move-object/from16 v45, v7

    move-object/from16 v46, v1

    move/from16 v47, v38

    move/from16 v48, v32

    move/from16 v49, v39

    invoke-static/range {v44 .. v49}, LX/0KYM;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;III)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_70

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_71

    :cond_70
    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/00G6;

    move-object/from16 v0, p20

    invoke-direct {v1, v0, v15, v3, v2}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_71
    invoke-static {v7, v1, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v33

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_72

    const v0, 0x2c08a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MxU;

    invoke-interface {v7, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_72
    check-cast v4, LX/0MxU;

    const/16 v37, 0x4

    move/from16 v1, v34

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_73

    if-ne v3, v11, :cond_75

    :cond_73
    invoke-static/range {p19 .. p19}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_74
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0KS7;

    if-eqz v0, :cond_74

    :goto_1f
    instance-of v0, v3, LX/0KS7;

    if-eqz v0, :cond_8e

    check-cast v3, LX/0KS7;

    :goto_20
    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_75
    check-cast v3, LX/0KS7;

    if-eqz v3, :cond_8d

    iget-object v0, v3, LX/0KS7;->A02:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0KS7;->A01:LX/08H2;

    iget-object v1, v3, LX/0KS7;->A05:Ljava/lang/String;

    :goto_21
    move-object/from16 v2, v36

    invoke-static {v7, v2, v1, v12}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_76

    if-ne v14, v11, :cond_77

    :cond_76
    invoke-static {}, LX/023r;->A0S()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-interface {v7, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_77
    check-cast v14, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v36

    invoke-static {v7, v2, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v12, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v7, v0, v1, v14, v2}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_78

    if-ne v2, v11, :cond_79

    :cond_78
    const/16 v51, 0x2

    new-instance v2, LX/0pAq;

    move-object/from16 v44, v2

    move-object/from16 v45, v14

    move-object/from16 v46, v12

    move-object/from16 v47, v4

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-object/from16 v50, v36

    invoke-direct/range {v44 .. v51}, LX/0pAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_79
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v36

    invoke-static {v7, v0, v1, v12, v2}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v0, v1}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    if-nez v0, :cond_7a

    move-object/from16 v0, v35

    if-ne v0, v11, :cond_7b

    :cond_7a
    invoke-static/range {v39 .. v39}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7b
    check-cast v35, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v34

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7c

    if-ne v2, v11, :cond_7e

    :cond_7c
    invoke-static/range {p19 .. p19}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_7d
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0KO2;

    if-eqz v0, :cond_7d

    :goto_22
    instance-of v0, v2, LX/0KO2;

    if-eqz v0, :cond_8b

    check-cast v2, LX/0KO2;

    :goto_23
    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7e
    check-cast v2, LX/0KO2;

    if-eqz v2, :cond_8a

    iget-object v1, v2, LX/0KO2;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0KO2;->A02:Ljava/lang/String;

    if-nez v0, :cond_7f

    :goto_24
    const-string v0, ""

    :cond_7f
    invoke-static {v7, v1, v0}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    if-nez v0, :cond_80

    move-object/from16 v0, v34

    if-ne v0, v11, :cond_81

    :cond_80
    invoke-static/range {v39 .. v39}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_81
    check-cast v34, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_82

    new-instance v13, LX/0449;

    invoke-direct {v13}, LX/0449;-><init>()V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_82
    check-cast v13, LX/0449;

    const v1, 0x1680012

    move/from16 v0, v32

    invoke-static {v15, v7, v1, v0}, LX/0LNC;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)LX/11xp;

    move-result-object v2

    const/16 v33, 0x0

    move-object/from16 v1, v30

    move-object/from16 v0, v33

    invoke-static {v1, v2, v0}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v0

    new-instance v1, LX/0BXE;

    invoke-direct {v1, v13}, LX/0BXE;-><init>(LX/0449;)V

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p8

    sget-object p9, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-static {v7, v8, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v0, :cond_83

    move-object/from16 v0, v32

    if-ne v0, v11, :cond_84

    :cond_83
    new-instance v32, LX/0pHl;

    move-object/from16 v2, v32

    move/from16 v1, v38

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v8, v0}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_84
    check-cast v32, LX/10AB;

    invoke-static {v10}, LX/024T;->A1N(I)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v7, v8, v0, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0249;->A10(I)Z

    move-result v0

    invoke-static {v7, v5, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    and-int v43, v43, v10

    invoke-static/range {v43 .. v43}, LX/0245;->A10(I)Z

    move-result v1

    or-int/2addr v1, v0

    move/from16 v0, v37

    invoke-static {v9, v0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static/range {v42 .. v42}, LX/0245;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v40

    invoke-static {v9, v0}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static/range {v41 .. v41}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7, v3, v13, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v4, v14, v1, v0}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v0, v36

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v7, v1, v0, v9, v2}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    const/high16 v0, 0xe000000

    and-int/2addr v10, v0

    const/high16 v0, 0x4000000

    if-eq v10, v0, :cond_85

    const/16 v23, 0x0

    :cond_85
    or-int v1, v1, v23

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_86

    if-ne v0, v11, :cond_87

    :cond_86
    new-instance v0, LX/0iPl;

    move-object/from16 v40, v0

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v3

    move-object/from16 v44, v31

    move-object/from16 v45, p23

    move-object/from16 v46, p22

    move-object/from16 v47, v24

    move-object/from16 v48, v12

    move-object/from16 v49, v4

    move-object/from16 v50, v36

    move-object/from16 v51, v5

    move-object/from16 v52, v34

    move-object/from16 v53, v35

    move-object/from16 v54, v8

    move/from16 v55, v21

    move/from16 p2, p18

    move/from16 p3, v29

    move/from16 p4, v28

    move/from16 p5, v17

    move/from16 p6, v27

    move/from16 p7, v26

    invoke-direct/range {v40 .. v63}, LX/0iPl;-><init>(Landroidx/compose/runtime/MutableState;LX/0449;LX/0KS7;LX/0HUu;LX/0mBx;LX/0H0B;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/0MxU;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05on;IZZZZZZZZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_87
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p15, 0x1f8

    const-string p10, "comments"

    const p13, 0x30000006

    move-object/from16 p2, v33

    move-object/from16 p3, v33

    move-object/from16 p4, v33

    move-object/from16 p5, v15

    move-object/from16 p6, v7

    move-object/from16 p7, v33

    move-object/from16 p11, v0

    move-object/from16 p12, v32

    move/from16 p14, v39

    move/from16 p16, v39

    move/from16 p17, v39

    invoke-static/range {p2 .. p17}, LX/0MOE;->A00(LX/0R9S;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_88

    const v0, -0x3a8cb914

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_88
    :goto_25
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_89

    new-instance v0, LX/0iq0;

    move-object/from16 v32, v0

    move-object/from16 v33, v30

    move-object/from16 v34, v31

    move-object/from16 v35, v22

    move-object/from16 v36, p23

    move-object/from16 v37, p22

    move-object/from16 v38, p21

    move-object/from16 v39, p20

    move-object/from16 v40, p19

    move/from16 v41, v21

    move/from16 v42, v20

    move/from16 v43, v18

    move/from16 v44, v19

    move/from16 v45, v6

    move/from16 v46, p0

    move/from16 v47, p1

    move/from16 v48, p18

    move/from16 v49, v29

    move/from16 v50, v28

    move/from16 v51, v27

    move/from16 v52, v26

    move/from16 v53, v25

    move/from16 v54, v16

    move/from16 v55, v17

    invoke-direct/range {v32 .. v55}, LX/0iq0;-><init>(LX/0R3s;LX/0HUu;LX/0jsO;LX/0mBx;LX/0H0B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIIIZZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_89
    return-void

    :cond_8a
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_8b
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_8c
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_8d
    const/16 v36, 0x0

    const/4 v0, 0x0

    const-string v1, ""

    goto/16 :goto_21

    :cond_8e
    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_8f
    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_90
    move-object/from16 v0, v22

    instance-of v0, v0, LX/0IFY;

    if-eqz v0, :cond_93

    const v0, -0x43f29b40

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v22

    check-cast v0, LX/0IFY;

    iget-object v11, v0, LX/0IFY;->A00:Ljava/util/UUID;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v40

    invoke-static {v10, v0}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_91

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_92

    :cond_91
    const/16 v4, 0xe

    new-instance v3, LX/0oyo;

    move-object/from16 v1, v22

    move-object/from16 v0, p23

    invoke-direct {v3, v4, v1, v2, v0}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_92
    invoke-static {v7, v3, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    const/16 v39, 0x0

    move-object/from16 v1, v32

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1e

    :cond_93
    move-object/from16 v0, v22

    instance-of v0, v0, LX/0aiv;

    if-eqz v0, :cond_94

    const v0, -0x6d8bc30b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_26

    :cond_94
    const v0, -0x6d8c6206

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v32 .. v32}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0mBx;LX/0juN;II)V
    .locals 36

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v4, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x72668330

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-static {v7, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_13

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x307fff2e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    instance-of v0, v4, LX/0ILG;

    if-eqz v0, :cond_b

    const v0, 0x18873449

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object v0, v4

    check-cast v0, LX/0ILG;

    iget-object v1, v0, LX/0ILG;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v20

    and-int/lit8 v10, v8, 0x70

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_5

    :cond_4
    const/16 v1, 0x10

    invoke-static {v7, v5, v1}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v11

    :cond_5
    check-cast v11, LX/1Lzp;

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7

    :cond_6
    const/16 v1, 0xd

    invoke-static {v5, v1}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v10

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/1Lzp;

    iget-object v1, v0, LX/0ILG;->A02:LX/0HUu;

    move-object/from16 p2, v1

    iget-object v1, v0, LX/0ILG;->A04:LX/0jsO;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/0ILG;->A05:LX/0H0B;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0ILG;->A03:LX/0H06;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v26

    iget-boolean v1, v0, LX/0ILG;->A0H:Z

    move/from16 v21, v1

    const/16 v31, 0x1

    iget-boolean v1, v0, LX/0ILG;->A0J:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0ILG;->A0P:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0ILG;->A0N:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0ILG;->A07:Ljava/lang/String;

    if-nez v1, :cond_8

    const/16 v31, 0x0

    :cond_8
    iget-boolean v15, v0, LX/0ILG;->A0E:Z

    iget-boolean v14, v0, LX/0ILG;->A0L:Z

    iget v13, v0, LX/0ILG;->A00:I

    iget v12, v0, LX/0ILG;->A01:I

    iget-boolean v9, v0, LX/0ILG;->A0O:Z

    iget-boolean v1, v0, LX/0ILG;->A0U:Z

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    shl-int/lit8 v16, v8, 0x9

    const/high16 v8, 0x70000

    and-int v16, v16, v8

    or-int v0, v0, v16

    move/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v27, v21

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v17

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v9

    move/from16 v35, v1

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, v5

    move-object/from16 v17, v22

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v21, v13

    move/from16 v22, v12

    move-object v12, v7

    move-object v13, v6

    invoke-static/range {v12 .. v35}, LX/0YDm;->A03(LX/14az;LX/0R3s;LX/0HUu;LX/0jsO;LX/0mBx;LX/0H0B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIIIZZZZZZZZZZ)V

    :goto_2
    invoke-static {v7, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4678a710

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x3b

    new-instance v0, LX/0QjN;

    move-object/from16 v35, v0

    move/from16 p1, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v4

    invoke-direct/range {v35 .. v41}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    instance-of v0, v4, LX/0ILF;

    if-eqz v0, :cond_15

    const v0, 0x189fa20d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    move-object v0, v4

    check-cast v0, LX/0ILF;

    iget-boolean v0, v0, LX/0ILF;->A02:Z

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81049a002114a6L    # 3.0293000790742784E-306

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v17, 0x0

    :cond_d
    and-int/lit8 v10, v8, 0x70

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x11

    invoke-static {v7, v5, v0}, LX/0429;->A0y(LX/14az;Ljava/lang/Object;I)LX/0CUB;

    move-result-object v1

    :cond_f
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    const/16 v0, 0x12

    new-instance v9, LX/0CUB;

    invoke-direct {v9, v5, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0x10

    const/4 v12, 0x0

    move-object v10, v7

    move-object v11, v6

    move-object v13, v1

    move-object v14, v9

    invoke-static/range {v10 .. v17}, LX/0RYP;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v3

    goto/16 :goto_0

    :cond_15
    const v0, -0x72d25da0

    invoke-static {v7, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/14az;LX/0H0B;IZ)V
    .locals 5

    const v0, 0x14bbd9ef

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1eb92bf4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p3, :cond_5

    const v0, -0x2f875d29

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const v0, -0x2f866e1f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget v0, p1, LX/0H0B;->A00:I

    invoke-static {p0, v1, v0, v2, v3}, LX/0YDm;->A02(LX/14az;LX/0R3s;III)V

    :goto_1
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x295e0863

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0xa

    new-instance v0, LX/0QjQ;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0QjQ;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v0, -0x2f851f4c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v2}, LX/0YDm;->A00(LX/14az;I)V

    goto :goto_1

    :cond_5
    const v0, -0x2f849b6d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    move v4, p2

    goto :goto_0
.end method
