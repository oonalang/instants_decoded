.class public abstract LX/0ESo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/0WMr;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 36

    move-object/from16 v27, p1

    move-object/from16 v26, p4

    move/from16 v15, p8

    const/4 v5, 0x0

    move-object/from16 p4, p2

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v5, v0, v1}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const v0, -0x4feb1d48

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v28, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p2, p7

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_6

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v3, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    move-object/from16 v26, v0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xab7d6a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v4

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    invoke-static/range {v27 .. v27}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, p4

    move/from16 v0, p2

    invoke-static {v7, v2, v1, v4, v0}, LX/0KVj;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0HyG;Z)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v1, v0, LX/0DPA;->A00:F

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v2, v1, v0, v9, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v0, v3, v8}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v11

    if-eqz v26, :cond_9

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v26

    invoke-static {v1, v0, v5}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_9
    invoke-static {v7}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v24, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v15}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v6

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_e
    invoke-static {v7, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v2, v11, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v0, LX/0458;->A00:LX/0458;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1, v9, v0, v8, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v7, v0, v5}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v0

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v7, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v3, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    invoke-static {v7, v10, v1, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v21

    invoke-static {v7, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0WMr;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v30

    const/16 v34, 0x186

    const v35, 0xabfe

    const-wide/16 p0, 0x0

    move-object/from16 v29, v7

    move-object/from16 v31, v0

    move/from16 v32, v25

    move/from16 v33, v25

    invoke-static/range {v29 .. v37}, LX/0MRo;->A2G(LX/14az;LX/0C3w;Ljava/lang/String;IIIIJ)V

    const v0, 0x7f1308f6

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v18

    const-wide v0, 0x4032333333333333L    # 18.2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v16

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v14, v2, v3, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0WMr;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v13, v8, v8, v9, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    if-eqz v15, :cond_12

    const v0, -0x71dae76e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v1

    const/high16 v0, 0xa000000

    if-eqz v1, :cond_f

    const v0, 0xfffffff

    :cond_f
    int-to-long v0, v0

    shl-long v0, v0, v24

    sget-object v8, LX/0575;->A0E:LX/040o;

    :goto_3
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v0, v1}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v7, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v3, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v7, v10, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f08184d

    move/from16 v0, v25

    invoke-static {v7, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static {v7}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-static {v13, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v7, v3, v5, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x67d6dd08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v29, 0x1

    new-instance v0, LX/0QgD;

    move-object/from16 v22, v0

    move-object/from16 v23, p4

    move-object/from16 v24, p3

    move-object/from16 v25, v27

    move/from16 v27, v6

    move/from16 v30, v15

    move/from16 v31, p2

    invoke-direct/range {v22 .. v31}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, -0x71dadb36

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    goto :goto_3
.end method
