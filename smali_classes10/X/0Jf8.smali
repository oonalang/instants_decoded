.class public abstract LX/0Jf8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V
    .locals 22

    move-object/from16 v5, p1

    const v0, 0x66a0f4fc

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_13

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p3, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v8, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p5, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-wide/from16 v0, p9

    if-nez v2, :cond_3

    invoke-static {v8, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    move/from16 v16, p6

    and-int/lit8 v4, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v2, v6

    if-nez v2, :cond_5

    invoke-static {v8, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v9, v2

    :cond_5
    const v2, 0x12493

    and-int v3, v9, v2

    const v2, 0x12492

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v8, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v4, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7649310d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    invoke-static {v8}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v2

    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v8, v10, v3}, LX/0245;->A0e(LX/14az;LX/0R89;F)Ljava/lang/Float;

    move-result-object v4

    :cond_9
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v3, v13}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0J5G;

    invoke-interface {v8, v4}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_a

    if-ne v11, v13, :cond_b

    :cond_a
    invoke-static {v8, v4}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v11

    :cond_b
    check-cast v11, LX/0J5G;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    and-int/lit8 v3, v9, 0x70

    invoke-static {v3}, LX/0245;->A15(I)Z

    move-result v3

    invoke-static {v9, v14}, LX/0243;->A1S(IZ)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-static {v8, v2, v12, v11, v3}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_c

    if-ne v3, v13, :cond_d

    :cond_c
    const/16 v21, 0x0

    new-instance v3, LX/0AHd;

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move/from16 p0, v15

    move-wide/from16 p1, p3

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0AHd;-><init>(LX/0J5G;LX/0J5G;LX/0ziO;LX/07nn;IJ)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/10AB;

    and-int/lit8 v2, v9, 0xe

    invoke-static {v8, v7, v10, v4, v3}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v12, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    if-ne v3, v13, :cond_f

    :cond_e
    const/16 v4, 0x36

    new-instance v3, LX/0ObO;

    invoke-direct {v3, v12, v11, v4}, LX/0ObO;-><init>(LX/0J5G;LX/0J5G;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v5, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    invoke-static {v9, v2}, LX/0220;->A06(II)I

    move-result v21

    invoke-static {v9}, LX/0221;->A08(I)I

    move-result p0

    move-object/from16 v17, v8

    move-object/from16 v19, p5

    move-object/from16 v20, v7

    move-wide/from16 p1, v0

    invoke-static/range {v17 .. v24}, LX/0MRo;->A15(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x4e3d65bb    # 7.943902E8f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v2, LX/0OoS;

    move-wide/from16 v19, v0

    move v14, v15

    move v15, v6

    move-wide/from16 v17, p3

    move-object v10, v2

    move-object v11, v5

    move-object/from16 v12, p5

    move-object v13, v7

    invoke-direct/range {v10 .. v20}, LX/0OoS;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_13
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 46

    move-object/from16 v29, p1

    move-object/from16 v28, p2

    move-object/from16 v27, p4

    move-wide/from16 v16, p8

    const/4 v2, 0x0

    const/16 v26, 0x1

    const v0, -0x6f3471f6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p9, p3

    if-nez v0, :cond_30

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p8, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_2f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_2a

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v5, v11, v6}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v11, v0}, LX/0221;->A0C(II)I

    move-result v6

    :cond_a
    :goto_2
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3c585f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    and-int/lit8 v25, v6, 0xe

    invoke-static/range {v25 .. v25}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const-string v7, " "

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    move-object/from16 v0, p9

    invoke-static {v0, v7, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_e
    if-eqz v27, :cond_f

    move-object/from16 v0, v27

    invoke-static {v0, v7, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Ljava/util/List;

    sget-object v24, LX/0I86;->A0D:LX/0P54;

    move-object/from16 v0, v24

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x246a6b31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    move-object/from16 v0, v24

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v0, v8, :cond_29

    const v0, -0x1dc88b13

    invoke-static {v5, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    const/16 v0, 0x7c

    invoke-static {v5, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_13
    invoke-static {v5, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x626f2cd9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    if-eqz v1, :cond_28

    const v0, -0x810003d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v25 .. v25}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_17

    :cond_15
    sget-object v9, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v0, p9

    invoke-interface {v9, v0, v2, v1}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v8, LX/0C4Z;->A02:LX/0C4Z;

    :cond_16
    move-object/from16 v23, v8

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    :goto_4
    invoke-static {v7, v3}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v26

    if-gt v1, v0, :cond_27

    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v5, v0, v1}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v1

    :cond_19
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v21

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0a:J

    move-wide/from16 v40, v0

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0X:J

    move-wide/from16 v33, v0

    invoke-static {v5}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v19

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0Y:J

    move-wide/from16 v31, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_1a

    invoke-static/range {v40 .. v41}, LX/0375;->A00(J)LX/0J5G;

    move-result-object v10

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, LX/0J5G;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1b

    invoke-static/range {v33 .. v34}, LX/0375;->A00(J)LX/0J5G;

    move-result-object v9

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, LX/0J5G;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1c

    invoke-static/range {v19 .. v20}, LX/0375;->A00(J)LX/0J5G;

    move-result-object v8

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, LX/0J5G;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1d

    invoke-static/range {v31 .. v32}, LX/0375;->A00(J)LX/0J5G;

    move-result-object v7

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, LX/0J5G;

    invoke-static {v5, v2}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0J5G;

    move-wide/from16 v0, v21

    long-to-float v14, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v14, v0

    float-to-int v0, v14

    move/from16 v30, v0

    const/16 v18, 0x4

    invoke-virtual {v10}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0575;

    invoke-virtual {v9}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0575;

    invoke-virtual {v8}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    invoke-virtual {v7}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    filled-new-array {v15, v14, v1, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object p2

    move/from16 v1, v25

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_1e

    move-object/from16 v0, v18

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/16 v14, 0x2c

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static {v5, v0, v1, v14}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v18

    :cond_1f
    invoke-interface {v5, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    move-wide/from16 v0, v40

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v5, v9, v14, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    move-wide/from16 v0, v33

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v5, v8, v14, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1, v14}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    move-wide/from16 v0, v31

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v5, v13, v14, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    and-int/lit16 v0, v6, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v14, 0x800

    if-le v0, v14, :cond_20

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit16 v0, v6, 0xc00

    const/4 v1, 0x0

    if-ne v0, v14, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    move/from16 v0, v30

    invoke-static {v5, v0, v15, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    if-ne v0, v2, :cond_24

    :cond_23
    const/16 v36, 0x0

    new-instance v0, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;

    move/from16 v37, v30

    move-wide/from16 v38, v40

    move-wide/from16 v40, v33

    move-wide/from16 v42, v19

    move-wide/from16 v44, v31

    move-wide/from16 p0, v16

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v13

    invoke-direct/range {v30 .. v47}, Lcom/instagram/youralgo/ui/YourAlgoAnimatedInterestSummaryTextKt$YourAlgoAnimatedInterestSummaryText$1$1;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J5G;LX/0J5G;LX/07nn;IJJJJJ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v5, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/10ZA;

    move-object/from16 v44, v13

    move-object/from16 v45, v18

    move-object/from16 p0, v28

    move-object/from16 p1, v3

    move-object/from16 p3, v29

    move-object/from16 p4, v4

    move/from16 p5, v26

    move-wide/from16 p6, v21

    move-object/from16 v43, v1

    invoke-direct/range {v43 .. v53}, LX/10ZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    const v0, -0x5df1cd36

    invoke-static {v5, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x731f5c05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0OwI;

    move-object v2, v0

    move-object/from16 v3, p8

    move-object/from16 v4, v29

    move-object/from16 v5, v28

    move-object/from16 v6, v27

    move-object/from16 v7, p9

    move v8, v12

    move v9, v11

    move/from16 v10, v26

    move-wide/from16 v11, v16

    invoke-direct/range {v2 .. v12}, LX/0OwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    invoke-static {v3, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-long v7, v0

    const-wide/16 v0, 0x514

    div-long/2addr v0, v7

    goto/16 :goto_5

    :cond_28
    const v0, -0x80c4c70

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_29
    const v0, 0x64b72d88

    invoke-static {v5, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2a
    if-eqz v4, :cond_2b

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_2b
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2c

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    and-int/lit16 v6, v6, -0x1c01

    :cond_2c
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2d

    invoke-static {v5}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v28

    and-int/2addr v6, v1

    :cond_2d
    if-eqz v3, :cond_a

    const/16 v27, 0x0

    goto/16 :goto_2

    :cond_2e
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_2f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_30
    move v6, v12

    goto/16 :goto_0
.end method
