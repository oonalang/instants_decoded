.class public abstract LX/0GoD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 20

    move-object/from16 v16, p1

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x5bda9b02

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v19, p5

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v14, p9

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    const v4, 0x92493

    and-int/2addr v4, v5

    const v0, 0x92492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_7

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7bb90a18

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v4, LX/04uf;->A00:LX/04uf;

    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide p8

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v7, LX/0378;->A04:LX/0323;

    invoke-static {v3, v7}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v5, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0458;->A00:LX/0458;

    move/from16 v4, v19

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v3}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object p4

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    invoke-static {v6, v5, v4, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p3

    move-object/from16 p2, v3

    invoke-static/range {p2 .. p7}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v15, :cond_e

    const v4, -0x217e1a7b

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f080eae

    invoke-static {v3, v4, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v6}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, v17

    invoke-static {v11, v10, v9}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v9, v12, v4, v5}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_1
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v14, :cond_d

    const v4, -0x217641a8

    invoke-static {v13, v3, v6, v4}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    if-nez v8, :cond_c

    const v4, -0x2175249b

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const-string p7, ""

    :cond_b
    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p6

    invoke-static {v3}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v6, v5, v4}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v7, v4, v1}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object p5

    move-object/from16 p4, v3

    invoke-static/range {p4 .. p9}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7a116071

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v4, -0x2175249a

    invoke-static {v3, v0, v8, v4}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p7

    if-nez p7, :cond_b

    goto :goto_2

    :cond_d
    const v4, -0x216c39fc

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    const v4, -0x2176fd1c

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x3

    new-instance v0, LX/0OzZ;

    move/from16 p3, v15

    move/from16 p4, v14

    move/from16 p0, v2

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v24}, LX/0OzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
