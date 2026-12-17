.class public abstract LX/0EuT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0BF7;Lkotlin/jvm/functions/Function1;I)V
    .locals 36

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x29d8fbf0

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    invoke-static {v0, v1, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int v4, p3, v2

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v14, p2

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0xaf8ab66

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v22, 0x0

    const/4 v7, 0x0

    invoke-static {v13}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    const/16 v20, 0x20

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v10

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v4, v8

    goto :goto_0

    :cond_3
    invoke-static {v0, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0HIK;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9C;

    iget-wide v2, v2, LX/0B9C;->A04:J

    move-wide/from16 v34, v2

    const/16 v16, 0x6

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v23

    iget-wide v2, v1, LX/0BF7;->A00:J

    move-wide/from16 p2, v2

    const v31, 0xb7f2

    const-string v25, "Font Sizes:"

    move-object/from16 v24, v22

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v16

    move/from16 v30, v9

    move-wide/from16 v32, v34

    move-wide/from16 v34, v2

    move-wide/from16 p0, v2

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v37}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "large: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9C;

    iget-wide v2, v2, LX/0B9C;->A04:J

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v29

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move-wide/from16 v32, v2

    invoke-static/range {v27 .. v37}, LX/0MRo;->A1K(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJJ)V

    iget-wide v2, v1, LX/0BF7;->A01:J

    move-wide/from16 v25, v2

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "medium: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9C;

    iget-wide v2, v2, LX/0B9C;->A04:J

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v29

    move-wide/from16 v32, v2

    move-wide/from16 v34, v25

    move-wide/from16 p0, v25

    invoke-static/range {v27 .. v37}, LX/0MRo;->A1K(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJJ)V

    iget-wide v2, v1, LX/0BF7;->A02:J

    move-wide/from16 v25, v2

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "small: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9C;

    iget-wide v2, v2, LX/0B9C;->A04:J

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v29

    move-wide/from16 v32, v2

    move-wide/from16 v34, v25

    move-wide/from16 p0, v25

    invoke-static/range {v27 .. v37}, LX/0MRo;->A1K(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJJ)V

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v15}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v5, LX/0378;->A04:LX/0323;

    sget-object v2, LX/045P;->A04:LX/0TeJ;

    invoke-static {v2, v0, v5}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v18

    invoke-static {v0, v10, v2, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v13, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v5, LX/045P;->A00:LX/0R99;

    move/from16 v2, v16

    invoke-static {v5, v0, v2}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v18

    invoke-static {v0, v10, v2, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v11

    invoke-virtual {v11, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v2, v7, v7, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v22

    and-int/lit8 v9, v4, 0x70

    move/from16 v2, v20

    invoke-static {v9, v2}, LX/0029;->A1P(II)Z

    move-result v15

    and-int/lit8 v5, v4, 0xe

    const/4 v3, 0x4

    if-eq v5, v3, :cond_4

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_b

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_4
    const/4 v12, 0x1

    :goto_1
    or-int/2addr v12, v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_5

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_6

    :cond_5
    const/16 v2, 0x55

    invoke-static {v0, v1, v14, v2}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v23, "A+"

    const-wide/16 v27, 0x0

    move-object/from16 v24, v2

    move/from16 v25, v16

    move/from16 v26, v3

    invoke-static/range {v21 .. v28}, LX/0EuK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-virtual {v11, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v10, v7, v7}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v22

    move/from16 v2, v20

    invoke-static {v9, v2}, LX/0029;->A1P(II)Z

    move-result v7

    if-eq v5, v3, :cond_7

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_a

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_7
    const/4 v2, 0x1

    :goto_2
    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    :cond_8
    const/16 v2, 0x56

    invoke-static {v0, v1, v14, v2}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v23, "A-"

    move-object/from16 v24, v4

    invoke-static/range {v21 .. v28}, LX/0EuK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x218cf231

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v12, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v0, 0x18

    invoke-static {v2, v1, v14, v8, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_e
    return-void
.end method
