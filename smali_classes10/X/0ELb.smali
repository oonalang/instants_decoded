.class public abstract LX/0ELb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ME9;LX/0MvQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v21, p1

    const v0, -0x553144e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v30, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v22, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x558115c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x59853489

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v1, LX/0ME9;->A09:LX/0ME9;

    move-object/from16 v0, p2

    if-ne v0, v1, :cond_c

    const v0, -0x370736c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f060098

    invoke-static {v5, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v2

    const v0, 0x7f060073

    invoke-static {v5, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    const v4, 0x7f060083

    invoke-static {v5, v4}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v10

    const v4, 0x7f06001a

    invoke-static {v5, v4}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v16

    :goto_2
    const/16 v23, 0x0

    move-object v4, v5

    check-cast v4, LX/0P43;

    move/from16 v7, v20

    invoke-static {v4, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x4e385d2b    # 7.732784E8f

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v12}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v13, v2, v3}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v13, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v25

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Rr8;

    const v1, 0x7f133004

    const v19, 0x7f133004

    invoke-static {v5, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v20 .. v20}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v26

    invoke-static {v6}, LX/0243;->A1K(I)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v2, 0x4b

    move-object/from16 v1, p0

    invoke-static {v5, v1, v2}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1

    move-object/from16 v28, v1

    move/from16 v29, v18

    invoke-static/range {v23 .. v29}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v23

    const/16 v1, 0x8a6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v1, 0x4c

    move-object/from16 v0, v30

    invoke-static {v5, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-wide/16 v27, 0x0

    move-object/from16 v24, p1

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v28}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v12, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x36c73d1

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v2, v4, LX/0BUA;->A0w:J

    iget-wide v0, v4, LX/0BUA;->A05:J

    iget-wide v10, v4, LX/0BUA;->A10:J

    iget-wide v7, v4, LX/0BUA;->A0j:J

    move-wide/from16 v16, v7

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v9

    goto/16 :goto_0

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_10
    invoke-static {v5, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v2, v13, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    sget-object v0, LX/0458;->A00:LX/0458;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    move/from16 v1, v20

    invoke-static {v5, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v3

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v8, v12, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f133006

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v0, v1, v10, v11}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f133005

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v0, v1, v10, v11}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v5, v2, v0, v1}, LX/0MRg;->A0X(LX/14az;Ljava/lang/String;J)V

    move/from16 v0, v18

    invoke-static {v5, v4, v6, v0}, LX/023r;->A15(LX/14az;LX/0P43;LX/0R3s;Z)V

    const v0, 0x7f0809d0

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {v6}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A04:LX/044Q;

    invoke-static {v5, v1, v2, v0}, LX/02M2;->A0K(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4a7811b7    # 4064365.8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v23, 0xd

    new-instance v15, LX/0342;

    move-object/from16 v16, v30

    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, v21

    move/from16 v21, v9

    invoke-direct/range {v15 .. v23}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
