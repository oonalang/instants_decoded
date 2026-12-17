.class public abstract LX/0FMv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V
    .locals 19

    move-object/from16 v18, p1

    move-object/from16 v2, p2

    move-wide/from16 v16, p7

    move-wide/from16 v11, p9

    const/4 v9, 0x1

    move-object/from16 v10, p4

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5a7dfd2f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p8, p3

    if-nez v0, :cond_11

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v4, p6

    and-int/lit8 v13, p6, 0x4

    if-eqz v13, :cond_10

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_5

    invoke-interface {v6, v11, v12}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_8

    and-int v0, v0, p5

    if-nez v0, :cond_9

    invoke-static {v6, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    invoke-static {v7}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    const/4 v8, 0x0

    const v1, -0xe001

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6, v4, v7}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0221;->A0C(II)I

    move-result v7

    :cond_a
    move-object v8, v2

    :goto_2
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x71ce6b5c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v6}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v13, :cond_d

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    and-int/lit16 v7, v7, -0x1c01

    :cond_e
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    and-int/2addr v7, v1

    :cond_f
    if-eqz v3, :cond_a

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v5

    goto/16 :goto_0

    :cond_12
    invoke-static {v6, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080ee5

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    shr-int/lit8 v2, v7, 0x3

    and-int/lit16 v0, v2, 0x1c00

    or-int/lit8 p4, v0, 0x8

    const/16 p5, 0x36

    const/16 p1, 0x0

    move-object/from16 p3, p1

    move-wide/from16 p6, v11

    invoke-static/range {p0 .. p7}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    if-eqz v8, :cond_16

    const v0, 0x10bceb15

    invoke-static {v6, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v13

    iget-wide v0, v8, Landroidx/compose/ui/unit/TextUnit;->A00:J

    invoke-static {v13, v0, v1}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object p2

    :goto_3
    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/0MVZ;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x135

    invoke-static {v6, v10, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_14
    invoke-static {v13, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    and-int/lit8 p4, v7, 0xe

    and-int/lit16 v0, v2, 0x380

    or-int p4, p4, v0

    move-object/from16 p3, p8

    move-wide/from16 p5, v16

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1B(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v3, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x50393c74

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    move-object v2, v8

    goto :goto_4

    :cond_16
    const v0, 0x10be5bef

    invoke-static {v6, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object p2

    goto :goto_3

    :cond_17
    invoke-interface {v6}, LX/14az;->GXy()V

    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v6, LX/0OoL;

    move-wide/from16 v13, v16

    move-wide v15, v11

    move-object/from16 v7, v18

    move-object v8, v2

    move-object/from16 v9, p8

    move v11, v5

    move v12, v4

    invoke-direct/range {v6 .. v16}, LX/0OoL;-><init>(LX/0R3s;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
