.class public abstract LX/0Jo4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06N3;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 28

    move-object/from16 v19, p1

    const v0, 0x685c90c3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {v2, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_8

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v9, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xd2d1472

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v3, v8, LX/06N3;->A02:Ljava/lang/String;

    const-string v0, "hatch-idea-item-"

    invoke-static {v4, v0, v3}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    invoke-static {v9}, LX/0245;->A1A(I)Z

    move-result v4

    invoke-static {v9}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v4, 0xf

    new-instance v3, LX/0Taw;

    move-object/from16 v0, p6

    invoke-direct {v3, v0, v4, v5}, LX/0Taw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    move/from16 v0, p7

    invoke-static {v7, v6, v3, v5, v0}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/023r;->A0f(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v6, v12, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v6, LX/0458;->A00:LX/0458;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/4 v3, 0x0

    move-object/from16 v4, v16

    invoke-virtual {v6, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v11, v14, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v7, v8, LX/06N3;->A06:Ljava/lang/String;

    sget-object v9, LX/0LJe;->A05:LX/0P54;

    invoke-static {v2, v9}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v4

    iget-object v6, v4, LX/0BGA;->A04:LX/0C3w;

    sget-object v4, LX/0LJe;->A01:LX/0P54;

    invoke-static {v2, v4}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide p0

    const/16 v27, 0x32

    move-object/from16 v23, v7

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v29}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    iget-object v7, v8, LX/06N3;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_d

    const v6, 0x63fbac87

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v9}, LX/0BGA;->A04(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v24

    invoke-static {v2, v4}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide p2

    invoke-static/range {v16 .. v16}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v23

    const/16 p0, 0x30

    move-object/from16 v22, v2

    move-object/from16 v25, v7

    move/from16 v27, v3

    move/from16 p1, p0

    invoke-static/range {v22 .. v31}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    move/from16 v6, v18

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x7f0808ae

    if-eqz v5, :cond_b

    const v6, 0x7f0808ad

    :cond_b
    invoke-static {v2, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v24

    const/high16 v9, 0x41c00000    # 24.0f

    if-eqz v5, :cond_c

    const v6, 0xb5b26cd

    invoke-static {v2, v4, v6}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BGJ;

    iget-wide v6, v4, LX/0BGJ;->A00:J

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move-object/from16 v4, v16

    invoke-static {v4, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v23

    const/16 v27, 0x61b8

    move-object/from16 v22, v2

    move-object/from16 v25, v21

    move/from16 v26, v9

    move/from16 p0, v3

    move-wide/from16 p1, v6

    invoke-static/range {v22 .. v30}, LX/0MCs;->A04(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5906aa43

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v6, 0xb5b2cf4

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v6

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_d
    const v6, 0x63ff8505

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_e
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p5, 0x1f

    new-instance v0, LX/0QiU;

    move-object/from16 v27, v0

    move-object/from16 p0, v19

    move-object/from16 p1, p6

    move-object/from16 p2, v8

    move/from16 p3, v1

    move/from16 p6, v5

    invoke-direct/range {v27 .. v35}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;LX/17yy;IIZZ)V
    .locals 43

    move-object/from16 v27, p1

    const/4 v3, 0x0

    move-object/from16 v41, p5

    move-object/from16 v40, p6

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    move-object/from16 v42, p4

    invoke-static/range {v42 .. v42}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, 0x329f6233

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_a

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v26, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v38, p9

    if-nez v2, :cond_3

    move/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v25, p10

    if-nez v2, :cond_5

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v39, p8

    move/from16 v2, v39

    and-int/lit16 v6, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x492493

    and-int v5, v1, v2

    const v2, 0x492492

    const/4 v8, 0x1

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v6, :cond_8

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x4167f0da

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v23, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v23

    move-object/from16 v2, v27

    invoke-interface {v2, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v22, 0x0

    const/4 v14, 0x0

    invoke-static {v2}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v1, v4

    goto/16 :goto_0

    :cond_b
    move-object/from16 v5, v21

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v5, v20

    invoke-static {v0, v10, v6, v5}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v18, LX/0H6B;->A03:LX/10AB;

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0LJe;->A05:LX/0P54;

    invoke-static {v0, v13}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v28

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v30

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide v34

    sget-object v29, LX/035R;->A04:LX/035R;

    const-wide v5, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v32

    invoke-static/range {v28 .. v35}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v30

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v0, v7}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v36

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v6, v5, v14, v5, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v16, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v10, v16

    if-ne v11, v10, :cond_c

    const/16 v10, 0x10b

    invoke-static {v0, v10}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v11

    :cond_c
    invoke-static {v12, v11, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v29

    and-int/lit8 v34, v1, 0xe

    const/16 v35, 0x30

    move-object/from16 v28, v0

    move-object/from16 v31, p0

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v28 .. v37}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    if-eqz p3, :cond_10

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_10

    const v10, 0x37dce1a

    invoke-static {v0, v13, v10}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BGA;

    iget-object v10, v10, LX/0BGA;->A00:LX/0C3w;

    invoke-static {v0, v7}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v36

    invoke-static {v6, v5, v14, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v29

    invoke-static {v1}, LX/0211;->A04(I)I

    move-result v34

    move-object/from16 v30, v10

    move-object/from16 v31, v26

    invoke-static/range {v28 .. v37}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_1
    move-object/from16 v10, v41

    invoke-static {v2, v10, v3}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v10

    if-eqz v10, :cond_f

    if-nez p10, :cond_f

    const v10, 0x38281e5

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_13

    const v10, 0x3838319

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move-object/from16 v10, v23

    invoke-static {v10, v5, v5, v5, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/023r;->A0f(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v5, v21

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v20

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v19

    invoke-static {v0, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v0, v15, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v9, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v5

    const v9, 0x7f1333ca

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0, v13}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v9

    invoke-static {v9}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v30

    invoke-static {v0, v7}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v36

    invoke-virtual {v5, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v29

    move/from16 v34, v3

    invoke-static/range {v28 .. v37}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    const v9, 0x7f0807ec

    move/from16 v5, v24

    invoke-static {v0, v9, v3, v5, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v30

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v0, v7}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v5

    iget-wide v9, v5, LX/0BGJ;->A0S:J

    invoke-static {v6, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v29

    const/16 v33, 0x61b8

    move-object/from16 v31, v22

    move/from16 v32, v11

    move-wide/from16 v35, v9

    invoke-static/range {v28 .. v36}, LX/0MCs;->A04(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06N3;

    iget-object v6, v7, LX/06N3;->A02:Ljava/lang/String;

    move-object/from16 v5, v40

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v34

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v5

    invoke-static {v0, v7, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    move-object/from16 v5, v16

    if-ne v6, v5, :cond_e

    :cond_d
    const/16 v6, 0x8d

    move-object/from16 v5, v42

    invoke-static {v0, v5, v7, v6}, LX/0ObP;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v1, 0x6

    and-int/lit16 v5, v5, 0x380

    const/16 v33, 0x10

    move-object/from16 v29, v22

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move/from16 v32, v5

    move/from16 v35, v38

    invoke-static/range {v28 .. v35}, LX/0Jo4;->A00(LX/14az;LX/0R3s;LX/06N3;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_3

    :cond_f
    const v10, 0x3821c8a

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move-object/from16 v10, v22

    invoke-static {v0, v10, v3, v8}, LX/0MCs;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_10
    const v10, 0x3815785

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_6

    :cond_13
    const v1, 0x39494a5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    if-eqz p10, :cond_16

    const v1, 0x395191f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v23 .. v23}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v0, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    invoke-static {v0, v6, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v0, v15, v1, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v5, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    invoke-static {v0, v1, v3, v8}, LX/0MCs;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2, v3, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x539ead53

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v14, 0x7

    new-instance v5, LX/0PdH;

    move-object/from16 v6, v40

    move-object/from16 v7, v42

    move-object/from16 v8, v41

    move-object/from16 v9, v27

    move-object/from16 v10, p0

    move-object/from16 v11, v26

    move v12, v4

    move/from16 v13, v39

    move/from16 v15, v38

    move/from16 v16, v25

    invoke-direct/range {v5 .. v16}, LX/0PdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v1, 0x3978845

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5
.end method
