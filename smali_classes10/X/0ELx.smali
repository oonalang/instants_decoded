.class public abstract LX/0ELx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;IIIJJJ)V
    .locals 27

    move-object/from16 v26, p1

    move-object/from16 v25, p2

    move-wide/from16 v23, p6

    move-wide/from16 v3, p8

    move-wide/from16 v1, p10

    const v0, -0x34b11f46

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v12, p5, 0x1

    move/from16 v8, p4

    if-eqz v12, :cond_13

    or-int/lit8 v10, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p3

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_12

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v5, v23

    invoke-interface {v9, v5, v6}, LX/14az;->AZf(J)Z

    move-result v5

    const/16 v0, 0x800

    if-nez v5, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_5

    invoke-interface {v9, v3, v4}, LX/14az;->AZf(J)Z

    move-result v5

    const/16 v0, 0x4000

    if-nez v5, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    if-nez v0, :cond_a

    and-int/lit8 v0, p5, 0x20

    if-nez v0, :cond_8

    invoke-interface {v9, v1, v2}, LX/14az;->AZf(J)Z

    move-result v5

    const/high16 v0, 0x20000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    const v6, -0xe001

    const v5, -0x70001

    if-eqz v0, :cond_d

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9, v7, v10}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v7, v0}, LX/0221;->A0C(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0221;->A0D(II)I

    move-result v10

    :cond_b
    :goto_2
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1c7568f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v9, v6}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v14

    const/16 v22, 0x0

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v12, :cond_e

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v11, :cond_f

    const/16 v25, 0x0

    :cond_f
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v23

    and-int/lit16 v10, v10, -0x1c01

    :cond_10
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v3

    and-int/2addr v10, v6

    :cond_11
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v1

    and-int/2addr v10, v5

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    goto/16 :goto_0

    :cond_14
    move v10, v8

    goto/16 :goto_0

    :cond_15
    invoke-static {v9, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v11, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0458;->A00:LX/0458;

    invoke-static {v9}, LX/0MIq;->A07(LX/14az;)V

    sget-object v12, LX/0KQJ;->A03:LX/0Q31;

    move-object/from16 v0, v26

    invoke-virtual {v11, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0411;->A00:LX/0CS5;

    invoke-static {v0, v11, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v18

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v9, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v18

    move-object/from16 v0, v21

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v20

    move/from16 v0, v17

    invoke-static {v9, v13, v14, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v12, v11, v3, v4}, LX/035Q;->A0S(LX/0R3s;LX/0CS5;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/0127;->A02(I)F

    move-result v0

    invoke-static {v6, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    move/from16 v0, v22

    invoke-static {v9, v6, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v25, :cond_16

    const v0, -0x54845b6c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_3
    move/from16 v0, v22

    invoke-static {v5, v0, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x16db495d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_16
    const v0, -0x54845b6b

    invoke-static {v9, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v11

    shr-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v10, v9

    move-object/from16 v12, v25

    move v13, v0

    move-wide/from16 v14, v23

    invoke-static/range {v10 .. v15}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_17
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_18
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v9, LX/0OnO;

    move-object/from16 v11, v25

    move/from16 v12, p0

    move v13, v8

    move v14, v7

    move-wide/from16 v15, v23

    move-wide/from16 v17, v3

    move-wide/from16 v19, v1

    move-object/from16 v10, v26

    invoke-direct/range {v9 .. v20}, LX/0OnO;-><init>(LX/0R3s;Ljava/lang/String;IIIJJJ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
