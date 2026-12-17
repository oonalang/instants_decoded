.class public abstract LX/0MGC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;III)Ljava/lang/String;
    .locals 10

    const v6, 0x3b9aca00

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33d853f9    # -4.3954204E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v1, p3, 0xe

    const/4 v9, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x383a4642

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_2

    invoke-interface {p0, p1}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, v1, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4b84e932    # 1.74209E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, LX/02K3;->A02(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2f920efb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 9

    move-object v4, p1

    const v0, -0x5407c16f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6536067d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f130a06

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v7, v0, 0x70

    const v8, 0xebf8

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, LX/0MRo;->A14(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x245515dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd

    invoke-static {v1, v4, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;IIIZ)V
    .locals 9

    move-object v3, p1

    const v0, -0x1cc706b9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v8, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3127d2b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-lez p2, :cond_6

    if-eqz p5, :cond_6

    const v0, 0x231bd6a0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f11001e

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, p2, v1, v0}, LX/0MGC;->A00(LX/14az;III)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 p3, v0, 0x70

    move-object p1, v3

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1r(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x63f2fb79

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    new-instance v2, LX/0QeQ;

    invoke-direct/range {v2 .. v8}, LX/0QeQ;-><init>(LX/0R3s;IIIIZ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x231f0cbb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0bGe;LX/0yun;LX/090v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIIZZZZZZZ)V
    .locals 54

    move-object/from16 v36, p3

    move-object/from16 v29, p1

    move/from16 v28, p11

    move/from16 v27, p21

    const/4 v9, 0x1

    move-object/from16 p1, p6

    move-object/from16 v53, p7

    move-object/from16 v52, p8

    move-object/from16 v2, p1

    move-object/from16 v1, v53

    move-object/from16 v0, v52

    invoke-static {v2, v1, v0, v9}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v31

    move-object/from16 p3, p2

    move-object/from16 v51, p9

    move-object/from16 v1, v51

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0237;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v30

    const v0, 0x12444a31

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v38, p5

    if-nez v0, :cond_1e

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p12, v0

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v53

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    const/high16 v13, 0x20000

    const/high16 v12, 0x10000

    const/high16 v11, 0x30000

    if-nez v0, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v8, 0x180000

    and-int v0, p12, v8

    move-object/from16 p2, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v10, 0xc00000

    and-int v0, p12, v10

    move/from16 v50, p10

    if-nez v0, :cond_6

    move/from16 v0, v50

    invoke-static {v5, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 p0, p15

    if-nez v0, :cond_7

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 v35, p16

    if-nez v0, :cond_8

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 v34, p17

    if-nez v0, :cond_1d

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v6, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    move/from16 v33, p18

    if-nez v0, :cond_9

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v0, v7, 0x180

    move/from16 v32, p19

    if-nez v0, :cond_a

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    move/from16 p5, p20

    if-nez v0, :cond_b

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_b
    move/from16 v37, p14

    move/from16 v0, v37

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1c

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    :goto_2
    const v0, 0x8000

    and-int v2, p14, v0

    if-nez v2, :cond_d

    and-int v0, p13, v11

    if-nez v0, :cond_e

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v11

    :cond_d
    or-int/2addr v6, v11

    :cond_e
    and-int v12, p14, v12

    if-eqz v12, :cond_1b

    or-int/2addr v6, v8

    :cond_f
    :goto_3
    and-int v8, p14, v13

    if-nez v8, :cond_10

    and-int v0, p13, v10

    if-nez v0, :cond_11

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v10

    :cond_10
    or-int/2addr v6, v10

    :cond_11
    const v0, 0x12492493

    and-int v10, v3, v0

    const v0, 0x12492492

    const/16 v48, 0x1

    if-ne v10, v0, :cond_12

    const v11, 0x492493

    and-int/2addr v11, v6

    const v10, 0x492492

    const/4 v0, 0x0

    if-eq v11, v10, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_14

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    move/from16 v0, v28

    invoke-static {v0, v2}, LX/0221;->A0H(II)I

    move-result v28

    if-eqz v12, :cond_15

    const/16 v36, 0x0

    :cond_15
    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6b6e6391

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    const/4 v2, 0x0

    invoke-static {v5}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v8

    move-object/from16 v0, p2

    iget-boolean v11, v0, LX/090v;->A02:Z

    if-eqz v11, :cond_1a

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_4
    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v26, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v29

    invoke-static {v0, v1, v11}, LX/0EdE;->A00(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/090v;->A03:Z

    move/from16 v25, v0

    invoke-static {v5, v11, v8, v10, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, p2

    iget-object v0, v0, LX/090v;->A01:LX/0C1I;

    invoke-static {v0, v8}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, p2

    iget v0, v0, LX/090v;->A00:F

    invoke-static {v8, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    if-eqz v38, :cond_19

    const v0, -0x46f3cbdb

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    sget-object v13, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_18

    :cond_17
    const/16 v10, 0x67

    move-object/from16 v0, v38

    invoke-static {v5, v0, v10}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v10

    :cond_18
    invoke-static {v13, v8, v11, v10}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v5, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_5
    invoke-interface {v14, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v24, LX/0378;->A04:LX/0323;

    sget-object v23, LX/045P;->A01:LX/0R99;

    move-object/from16 v13, v23

    move-object/from16 v11, v24

    invoke-static {v13, v5, v11}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const v0, -0x6da4a107

    invoke-static {v5, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object v8, v10

    goto :goto_5

    :cond_1a
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1b
    and-int v0, p13, v8

    if-nez v0, :cond_f

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1d
    move v6, v7

    goto/16 :goto_1

    :cond_1e
    move v3, v4

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_c

    :cond_20
    move-object/from16 v10, v22

    invoke-static {v5, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v10, v20

    invoke-static {v5, v11, v10, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v16

    invoke-static {v5, v10, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v16, LX/0458;->A00:LX/0458;

    invoke-interface {v5, v12}, LX/14az;->AZh(Z)Z

    move-result v13

    const v17, 0xe000

    move/from16 v10, v17

    invoke-static {v3, v10}, LX/0248;->A1D(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_21

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_23

    :cond_21
    move-object/from16 v11, v51

    if-eqz v12, :cond_22

    move/from16 v11, v31

    move-object/from16 v10, v51

    invoke-static {v10, v11}, LX/0226;->A1N(Ljava/lang/Iterable;I)LX/06af;

    move-result-object v11

    :cond_22
    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, LX/06af;

    if-eqz v25, :cond_2d

    if-nez v12, :cond_2e

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v10, 0x3

    new-instance v14, LX/040U;

    move-object/from16 v13, v26

    invoke-direct {v14, v10, v12, v13}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v14}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v10

    invoke-interface {v8, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v40

    :goto_6
    if-eqz p19, :cond_2c

    const v10, -0x42a3fd69

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    shr-int/lit8 v10, v6, 0x6

    and-int/lit8 v44, v10, 0x70

    const/16 v45, 0x38

    move-object/from16 v39, v5

    move-object/from16 v41, v11

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v46, p5

    move/from16 v47, v2

    invoke-static/range {v39 .. v47}, LX/0ItZ;->A00(LX/14az;LX/0R3s;LX/06af;FFIIZZ)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move-object/from16 v10, v16

    invoke-virtual {v10, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v23

    move-object/from16 v10, v24

    invoke-static {v11, v5, v10}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v16

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v22

    invoke-static {v5, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    move-object/from16 v10, v16

    invoke-static {v5, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    invoke-static {v5, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v19

    invoke-static {v5, v15, v12, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v18

    invoke-static {v5, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-lez v28, :cond_2b

    if-eqz p16, :cond_2b

    :goto_8
    if-eqz v27, :cond_2a

    const v10, -0x561506db

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    if-eqz v48, :cond_29

    const v10, -0x5614af4e

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    const v43, 0x7f11001e

    shr-int/lit8 v10, v6, 0xf

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x180

    const/16 v46, 0x18

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move/from16 v42, v28

    move/from16 v44, v2

    move/from16 v45, v10

    invoke-static/range {v39 .. v46}, LX/0EdB;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIII)V

    :goto_9
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v10, v3, 0x15

    and-int/lit8 v11, v10, 0xe

    shr-int/lit8 v10, v3, 0x12

    and-int/lit16 v10, v10, 0x380

    invoke-static {v11, v10, v3}, LX/0232;->A0B(III)I

    move-result v42

    move-object/from16 v40, p1

    move/from16 v41, v50

    move/from16 v43, v48

    move/from16 v44, p0

    invoke-static/range {v39 .. v44}, LX/0MGC;->A05(LX/14az;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_a
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p17, :cond_26

    if-nez p18, :cond_26

    const v1, -0x4286d113

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v0, v2, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7aef1c83

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_c
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0PxP;

    move-object/from16 v39, v0

    move-object/from16 v40, v29

    move-object/from16 v41, p3

    move-object/from16 v42, v36

    move-object/from16 v43, p2

    move-object/from16 v44, v38

    move-object/from16 v45, p1

    move-object/from16 v46, v53

    move-object/from16 v47, v52

    move-object/from16 v48, v51

    move/from16 v49, v50

    move/from16 v50, v28

    move/from16 v51, v4

    move/from16 v52, v7

    move/from16 v53, v37

    move/from16 p1, v35

    move/from16 p2, v34

    move/from16 p3, v33

    move/from16 p4, v32

    move/from16 p6, v27

    invoke-direct/range {v39 .. v60}, LX/0PxP;-><init>(LX/0R3s;LX/0bGe;LX/0yun;LX/090v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIIZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    const v10, -0x428e578e

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v8, v10, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    move-object/from16 v1, v24

    invoke-static {v5, v1, v10}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v1, v22

    invoke-static {v5, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    invoke-static {v5, v10, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    invoke-static {v5, v15, v1, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v5, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p17, :cond_28

    const v1, -0x511e0444

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v6, 0x12

    and-int/lit8 v1, v1, 0xe

    invoke-static {v3, v1}, LX/0211;->A0C(II)I

    move-result v14

    move-object v10, v5

    move-object/from16 v11, v26

    move-object/from16 v12, v36

    move-object/from16 v13, v53

    move/from16 v15, v30

    invoke-static/range {v10 .. v15}, LX/0EYx;->A00(LX/14az;LX/0R3s;LX/0yun;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    if-eqz p18, :cond_27

    const v1, -0x511b3308

    invoke-static {v5, v1, v3}, LX/0222;->A0M(LX/14az;II)I

    move-result v8

    move/from16 v6, v31

    move-object/from16 v3, v26

    move-object/from16 v1, v52

    invoke-static {v5, v3, v1, v8, v6}, LX/0EYt;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_e
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_27
    const v1, -0x511a4689

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_28
    const v1, -0x511bbe69

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_d

    :cond_29
    const v10, -0x56120057

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_2a
    const v10, -0x560e1ec4

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    shr-int/lit8 v10, v6, 0xf

    and-int/lit8 v42, v10, 0xe

    shr-int/lit8 v10, v3, 0x18

    and-int/lit8 v10, v10, 0x70

    or-int v42, v42, v10

    move-object/from16 v40, v26

    move/from16 v41, v28

    move/from16 v43, v30

    move/from16 v44, v35

    invoke-static/range {v39 .. v44}, LX/0MGC;->A02(LX/14az;LX/0R3s;IIIZ)V

    shr-int/lit8 v10, v3, 0x15

    and-int/lit8 v11, v10, 0xe

    shr-int/lit8 v10, v3, 0x12

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v11, v10

    invoke-static {v6, v11}, LX/0220;->A0E(II)I

    move-result v11

    move/from16 v10, v17

    invoke-static {v3, v10, v11}, LX/0220;->A0K(III)I

    move-result v46

    move-object/from16 v42, v5

    move-object/from16 v43, v29

    move-object/from16 v44, p1

    move/from16 v45, v50

    move/from16 v47, v2

    move/from16 v49, p0

    invoke-static/range {v42 .. v49}, LX/0MGC;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_a

    :cond_2b
    const/16 v48, 0x0

    goto/16 :goto_8

    :cond_2c
    const v10, -0x42a12fb0

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    move-object/from16 v39, v5

    move-object/from16 v41, v11

    move/from16 v42, v2

    move/from16 v43, v30

    move/from16 v44, v2

    invoke-static/range {v39 .. v44}, LX/0ItZ;->A01(LX/14az;LX/0R3s;LX/06af;IIZ)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_2d
    sget-object v10, LX/0HDr;->A00:LX/0DPA;

    iget v10, v10, LX/0DPA;->A00:F

    invoke-static {v8, v10, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    goto :goto_f

    :cond_2e
    sget-object v10, LX/0HDr;->A00:LX/0DPA;

    iget v13, v10, LX/0DPA;->A00:F

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/high16 v10, 0x41200000    # 10.0f

    if-eqz v12, :cond_2f

    const/4 v10, 0x0

    :cond_2f
    invoke-static {v8, v13, v1, v10, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    :goto_f
    invoke-static {v10, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v40

    goto/16 :goto_6
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 20

    move-object/from16 v7, p1

    const v0, 0x53a036b9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v6, p3

    if-nez v0, :cond_a

    invoke-static {v8, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v16, p6

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p7, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    and-int/lit16 v1, v14, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x554fc5c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-lez p3, :cond_e

    const v0, -0x5ebc73c5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    if-eqz p6, :cond_8

    const v0, -0x5ebc56b5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v2, v3, v4}, LX/0ESx;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v8, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_2
    sget-object v11, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static {v14}, LX/0248;->A17(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v9, 0x69

    move-object/from16 v0, p7

    invoke-static {v8, v0, v9}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_7
    invoke-static {v11, v7, v10, v9}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x5ebbe617

    invoke-static {v8, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_a
    move v14, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v15, :cond_c

    const v0, 0x4a8a260

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v2, v3, v4}, LX/0MGC;->A01(LX/14az;LX/0R3s;II)V

    :goto_3
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_c
    const v0, 0x4a96d92

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v9, 0x7f110024

    and-int/lit8 v0, v14, 0xe

    invoke-static {v8, v6, v9, v0}, LX/0MGC;->A00(LX/14az;III)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    const/16 p2, 0x2

    const/16 p3, 0x186

    const p4, 0xebfa

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move/from16 p1, v4

    invoke-static/range {v18 .. v26}, LX/0MRo;->A2G(LX/14az;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_3

    :cond_d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    const v0, -0x5eb2dcb7

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v8, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x78b69323

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0QfM;

    move/from16 v18, v3

    move/from16 v19, v16

    move/from16 p0, v15

    move-object/from16 v14, p7

    move v15, v6

    move/from16 v16, v5

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v12 .. v20}, LX/0QfM;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A05(LX/14az;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 8

    const v0, -0xc8561e8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move v3, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move v7, p5

    if-nez v0, :cond_1

    invoke-static {p0, p5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move-object v2, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4e34a87d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit16 p3, v1, 0x1ffe

    invoke-static/range {p0 .. p5}, LX/0MGC;->A06(LX/14az;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x18d62ac6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    new-instance v1, LX/0QeR;

    invoke-direct/range {v1 .. v7}, LX/0QeR;-><init>(Ljava/lang/Object;IIIZZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/14az;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 12

    const v0, -0x36f7a5d5

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move p0, p2

    if-nez v0, :cond_c

    invoke-static {v9, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v1, p5

    if-nez v0, :cond_1

    invoke-static {v9, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move-object v11, p1

    if-nez v0, :cond_2

    invoke-static {v9, p1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v6, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 p2, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2443e82f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-lez p0, :cond_a

    const v0, 0x62f7eb86

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/4 v10, 0x0

    if-eqz p4, :cond_9

    const v0, 0x62f80ff9

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v10, p2, v4}, LX/0ESx;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v9, p2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_1
    const/4 v6, 0x3

    if-eqz p5, :cond_8

    const v0, 0x62f91c51

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0CQO;->A02:LX/0CQO;

    invoke-static {p2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    invoke-static {v5}, LX/0226;->A1R(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x68

    invoke-static {v9, p1, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_5
    invoke-static {v7, v8, v6, v5}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, p2, p2}, LX/0MGC;->A01(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v4, p2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v9, p2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe0ba175

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v8, 0x2

    new-instance v4, LX/0QeR;

    move-object v5, v11

    move v6, p0

    move v7, v3

    move v9, v2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0QeR;-><init>(Ljava/lang/Object;IIIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x62fe0fed

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const p1, 0x7f110024

    and-int/lit8 p3, v5, 0xe

    shr-int/2addr v5, v6

    and-int/lit16 v0, v5, 0x380

    or-int/2addr p3, v0

    const/16 p4, 0x18

    invoke-static/range {v9 .. v16}, LX/0EdB;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIII)V

    goto :goto_2

    :cond_9
    const v0, 0x62f88097

    invoke-static {v9, v0, p2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    goto :goto_1

    :cond_a
    const v0, 0x63009d97

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    move v5, p3

    goto/16 :goto_0
.end method
